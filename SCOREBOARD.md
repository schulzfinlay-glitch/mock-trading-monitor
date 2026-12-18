# News bot scoreboard

**Mock account. Pretend money. Not advice.** An experiment against real prices. Nothing here is a recommendation to buy or sell anything.

Generated: 2026-12-23 01:00:17 UTC

## Progress
- Trades so far: 7 of 100 (93 to go). A trade here is an entry (buy) order placed by the bot.
- Of those: 7 filled, 0 queued, 0 cancelled, 0 rejected. Open now: 5. Closed: 2 (2 won, 0 lost).
- Stories with an idea: 42, fully resolved: 29. n = 29: too few to mean anything (fewer than 30). A story is one news item; the same headline scored by two models counts once.
- Ideas recorded across the models: 59 (41 resolved).
- News items read: 7566 (plus 1373 repeats).

## Account against the benchmark
- Account value: AUD 49,960.07 (-0.08%; AUD -39.93 on AUD 50,000.00 of pretend money, after every simulated cost).
- Benchmark: VAS.AX bought once and held: AUD 51,042.07 (+2.08%).
- Ahead of the benchmark by: -2.16% (AUD -1,082.00). Negative means behind.
- The benchmark is 100% invested; the bot at most 40% (8 x A$2,500 of A$50,000). The scaled figure is a rough like-for-like, not a result. Scaled to the bot's average 2.6% invested, the benchmark's return would be +0.05%.
- Cash AUD 52,496.83, positions AUD -2,536.75. Last priced: 2026-12-23 00:56 UTC.

## Models (three: one places pretend orders, two are scored beside it)
- **rules-v2** (places pretend orders): ideas 29 (11 open, 18 resolved); hit rate 16.7% and Brier 0.181 [early: 11 still open] (no-news baseline 0.178; lower is better, 0.250 is always saying 50%); net profit after costs AUD -39.93 (realised +20.14 on 2 closed, unrealised -60.07; costs paid 49.20). n = 18: too few to mean anything (fewer than 30).
  Journal: 7 order, 22 idea-only, 7531 skipped, 6 waiting.
- **rules-v1** (predictions only, for comparison): ideas 29 (7 open, 22 resolved); hit rate 22.7% and Brier 0.177 [early: 7 still open] (no-news baseline 0.173; lower is better, 0.250 is always saying 50%); net profit after costs AUD +0.00 (realised +0.00 on 0 closed, unrealised +0.00; costs paid 0.00). n = 22: too few to mean anything (fewer than 30).
  Journal: 0 order, 29 idea-only, 7537 skipped, 0 waiting.
- **claude-judgement-v1** (judgement lane): ideas 1 (0 open, 1 resolved); hit rate 0.0% and Brier 0.203 [every idea resolved] (no-news baseline 0.184; lower is better, 0.250 is always saying 50%); net profit after costs AUD +0.00 (realised +0.00 on 0 closed, unrealised +0.00; costs paid 0.00). n = 1: too few to mean anything (fewer than 30).
  Journal: 0 order, 1 idea-only, 386 skipped, 0 waiting.

## Open positions
- ALX.AX (rules-v2): entry 4.0210 AUD, last 4.0550, unrealised AUD -24.13 (-0.97%)
- AZJ.AX (rules-v2): entry 3.8939 AUD, last 3.9200, unrealised AUD +13.74 (+0.55%)
- COL.AX (rules-v2): entry 24.2657 AUD, last 24.2500, unrealised AUD -1.40 (-0.06%)
- DTL.AX (rules-v2): entry 17.9780 AUD, last 17.7100, unrealised AUD -39.98 (-1.61%)
- LLC.AX (rules-v2): entry 1.7832 AUD, last 1.7870, unrealised AUD -8.30 (-0.33%)

## Trades (7 in all, newest first)
- #9 COL.AX (rules-v2), 2026-12-22 23:53 UTC: entry 24.2657, open. "Coles withdraws guidance amid $360M sales lift"
- #8 LLC.AX (rules-v2), 2026-12-22 23:53 UTC: entry 1.7832, open. "LLC: Agreement reached to settle class action proceedings"
- #7 RIO.AX (rules-v2), 2026-12-22 04:09 UTC: entry 147.8777, closed, AUD +3.34 (win; idea target). "Mandrake Signs Agreement With Rio Tinto Subsidiary to Acquire Parilla Project; US$150,000…"
- #6 AZJ.AX (rules-v2), 2026-12-22 02:43 UTC: entry 3.8939, open. "Aurizon (ASX:AZJ): ASX 100 Rail Freight Group Moves Ahead After Regulatory Approval"
- #4 DTL.AX (rules-v2), 2026-12-21 03:06 UTC: entry 17.9780, open. "Data#3 (ASX:DTL) Shares Edge Higher as Record Earnings Frame Dividend Performance"
- #3 DOW.AX (rules-v2), 2026-12-21 01:31 UTC: entry 8.0681, closed, AUD +16.80 (win; idea expired). "Downer EDI (ASX:DOW) Builds Its New Zealand Work Pipeline With Two Major Road Contracts"
- #2 ALX.AX (rules-v2), 2026-12-21 00:35 UTC: entry 4.0210, open. "Atlas Arteria slashes distribution guidance by 25% as French taxes bite"

## Latest ideas and orders (newest first)
- 2026-12-23 00:57 UTC rules-v2 wait: ORCL long (contract_win, stated chance -, -). "Oracle (NYSE:ORCL) Cloud Surge Wins Back Investors as Huge AI Contracts Await Delivery" https://news.google.com/rss/articles/CBMi2gFBVV95cUxOMEJnbjhOeTNVU0dZNEJCWUpDZGZBTC1qT0JDYmh4ZjU5RWYxSWU4cTZWdDQxZFVkaFN1QTVUVmJVSTd4ZHMyUUpVTUxockpLcWhGSUVXeGt2Um9YX3h3Z1BxT0otREx0Tko0cmtiT2RmQk1tNkg3am94YktTQzBfSHRoOWtzekFkNlRwcjQxWEtubWRCZ0c3cXpmcVpGcjMwUWM4TXlPSkptb3RoUlZRa3VZNjMxTW5IVWhOaURjUDRUMEJXYWFqSXF1SGF4TmsxNU1hMms0ZFUzdw?oc=5
  Why: the market is shut: holding this item so the idea is anchored at the first price after the reopening, not at the last close
- 2026-12-23 00:57 UTC rules-v2 wait: NOW short (regulatory_action, stated chance -, -). "NOW SHAREHOLDER NOTICE: ServiceNow, Inc. Investors with Substantial Losses Have Opportuni…" https://www.prnewswire.com/news-releases/now-shareholder-notice-servicenow-inc-investors-with-substantial-losses-have-opportunity-to-lead-the-servicenow-class-action-lawsuit-302973987.html
  Why: the market is shut: holding this item so the idea is anchored at the first price after the reopening, not at the last close
- 2026-12-23 00:57 UTC rules-v2 wait: NVDA short (regulatory_action, stated chance -, -). "NVDA INVESTOR ALERT: NVIDIA Corporation Investors with Substantial Losses Encouraged to C…" https://www.prnewswire.com/news-releases/nvda-investor-alert-nvidia-corporation-investors-with-substantial-losses-encouraged-to-contact-hagens-berman-before-jan-8th-deadline-in-securities-class-action-302973938.html
  Why: the market is shut: holding this item so the idea is anchored at the first price after the reopening, not at the last close
- 2026-12-23 00:57 UTC rules-v2 wait: INTC short (regulatory_action, stated chance -, -). "INTC INVESTOR ALERT: Intel Corporation Investors with Substantial Losses Encouraged to Co…" https://www.prnewswire.com/news-releases/intc-investor-alert-intel-corporation-investors-with-substantial-losses-encouraged-to-contact-hagens-berman-before-jan-12th-deadline-in-securities-class-action-302973930.html
  Why: the market is shut: holding this item so the idea is anchored at the first price after the reopening, not at the last close
- 2026-12-23 00:57 UTC rules-v2 wait: CAT short (regulatory_action, stated chance -, -). "Caterpillar Inc. (NYSE: CAT) Investors: Class Action" https://news.google.com/rss/articles/CBMitwJBVV95cUxQSHZxOFp3dXpvRGJoLVpzRnVBVGZ5czBkc2V3b2I2RUhWN0VoYUdYNzNjZzdlbVY5ajMxMHBSOHVJV3lBUFE2eGVWd0ZMRDEwNlFLc1VsTm9VUmRnQ0hvYmJ0alJfRU1tcjJqNGE3aElOcUdfbDFIZFJWNVk2aHFOT0lMWHBCUVpxdnV0dm1Fb2oxX29sXzAyWk9pTFVRc01tUnBIY1hwelZrOHQzeV8tZFVSUU5ON0Fyb0twREFoU3hRWmNPT0Vfd1BNNnNoeURXNTlCMDRIc0dlRWpvNDY0Z0lyOGFNaFZDc2Z0M0xYeUlNUlQwNVJEZV8tZDlxQ3UyLXAtQmJtajV5Q0p5WTkzNDRrczRkeHhTcFdNNmhFT1F2XzFTdDFBLXZuSDNSS2M3MEtuVjBjaw?oc=5
  Why: the market is shut: holding this item so the idea is anchored at the first price after the reopening, not at the last close
- 2026-12-23 00:57 UTC rules-v2 wait: LMT long (contract_win, stated chance -, -). "Lockheed Martin and its Aeronautics division secure ~$57M in U.S. Navy and Air Force cont…" https://seekingalpha.com/news/4685550-lockheed-martin-and-its-aeronautics-division-secure-57m-in-us-navy-and-air-force-contracts?utm_source=feed_news_all&utm_medium=referral&feed_item_type=news
  Why: the market is shut: holding this item so the idea is anchored at the first price after the reopening, not at the last close
- 2026-12-23 00:12 UTC rules-v1 idea only: ORCL long (contract_win, stated chance 44.4%, open). "Oracle (NYSE:ORCL) Cloud Surge Wins Back Investors as Huge AI Contracts Await Delivery" https://news.google.com/rss/articles/CBMi2gFBVV95cUxOMEJnbjhOeTNVU0dZNEJCWUpDZGZBTC1qT0JDYmh4ZjU5RWYxSWU4cTZWdDQxZFVkaFN1QTVUVmJVSTd4ZHMyUUpVTUxockpLcWhGSUVXeGt2Um9YX3h3Z1BxT0otREx0Tko0cmtiT2RmQk1tNkg3am94YktTQzBfSHRoOWtzekFkNlRwcjQxWEtubWRCZ0c3cXpmcVpGcjMwUWM4TXlPSkptb3RoUlZRa3VZNjMxTW5IVWhOaURjUDRUMEJXYWFqSXF1SGF4TmsxNU1hMms0ZFUzdw?oc=5
  Why: prediction only: a shadow model, scored beside the live one on the same news
- 2026-12-22 23:54 UTC rules-v1 idea only: INTC short (regulatory_action, stated chance 44.9%, open). "INTC INVESTOR ALERT: Intel Corporation Investors with Substantial Losses Encouraged to Co…" https://www.prnewswire.com/news-releases/intc-investor-alert-intel-corporation-investors-with-substantial-losses-encouraged-to-contact-hagens-berman-before-jan-12th-deadline-in-securities-class-action-302973930.html
  Why: prediction only: a shadow model, scored beside the live one on the same news
- 2026-12-22 23:54 UTC rules-v1 idea only: BTC-USD short (institutional_outflow, stated chance 22.1%, open). "Bitcoin faces selling pressure as spot ETFs see $8.5 billion in outflows over 33 trading…" https://news.google.com/rss/articles/CBMijgFBVV95cUxQaExhSlVLTXR1eGJhTS1rRkJfWTdMTUZzYndfN2t0NkgxdzJvdk9IRmpsWUhKa1M2VlM4dTlIR1RkaG1KSTRMUXd4ZlZ3ZjN6OXBHNFFva3hFbzFrVW1uTWZzSVZQeWdQVnB4NDR3b3E4SjNPa2ZhSk9YZ3dZNjIzb1FlZ3FHTEVDakNkQlJB?oc=5
  Why: prediction only: a shadow model, scored beside the live one on the same news
- 2026-12-22 23:54 UTC rules-v1 idea only: COL.AX short (guidance_cut, stated chance 45.9%, open). "Coles withdraws guidance amid $360M sales lift" https://news.google.com/rss/articles/CBMihAFBVV95cUxQOGRybzQ1dXNjS2hvZG04d3puRFlxeWJDNl9heGVtaHoza3pLT3R6eDhUUEFGQzN3dHplbGtfN08tY1phSlFGS2NQVDRtQnJhYW56MWhaZVluV0g0Y25BUURWeTFHVk9NV1h6Qmp0T01YSkplZEt3SlBOb3RmOUtPdlFfYkc?oc=5
  Why: prediction only: a shadow model, scored beside the live one on the same news

## Most common reasons for skipping a headline
- 3406 x rules-v2: stale: older than the age limit
- 3304 x rules-v1: no event type recognised
- 3241 x rules-v1: stale: older than the age limit
- 3183 x rules-v2: no event type recognised
- 650 x rules-v1: commentary or speculation, not an event
- 625 x rules-v2: commentary or speculation, not an event

## Feed health
- 61 of 62 feeds answered at the last ask (2026-12-23 00:56 UTC).
- FAILING apra-news: apra-news: could not be reached ([Errno 8] nodename nor servname provided, or not known) (172 of 179 answered)
- The bot last did something 3 minutes before this file was written.

## Read this before drawing a conclusion
- Fewer than 30 fully resolved stories means no figure above means anything.
- A hit rate marked early is read before the slow losers arrive: ideas that touch nothing only count as misses at their deadline.
- Pretend fills are kinder than real markets: no market impact, no partial fills. Paper results overstate live results.
- ASX prices arrive about 20 minutes late. A negative view may place a pretend short sale (cash cover required, borrowing charged at 3% a year).
- This is a record of an experiment. It is not advice and says nothing about what to buy or sell.
