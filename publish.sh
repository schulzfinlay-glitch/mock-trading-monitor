#!/bin/bash
# Copies the mock scoreboard to the public "data" branch every five minutes. Pretend money only.
P=/Users/ll/Findustries/trading-monitor-public
L=/Users/ll/Findustries/trading-lab
cd "$P" || exit 1
[ -d data-wt ] || git worktree add -q data-wt data
while true; do
  cp "$L/view/live.json" "$L/SCOREBOARD.md" data-wt/ 2>/dev/null
  if grep -q -E "/Users/|@" data-wt/live.json data-wt/SCOREBOARD.md; then
    echo "$(date '+%H:%M') held back: found a path or address in the data"
  elif [ -n "$(git -C data-wt status --porcelain)" ]; then
    git -C data-wt add -A && git -C data-wt commit -q --amend -m "data" && git -C data-wt push -q -f origin data && echo "$(date '+%H:%M') pushed"
  fi
  sleep 300
done
