# 📖 Free and OpenSource Book Libraries

There are many great free and open-source alternatives to closed source and/or paid book libraries. 
This project aims to track and compare the feature set between the many different options with a focus on 'Gratis' (free as in free beer) open source photo libraries. 
'Libre' (free as in free speech) projects are also welcome, but will likely need to be submitted via a pull request since the time in testing each different project is significant.

> [!WARNING]
> This repository displays both objective and subjective measures of feature quality.

## Comparison

```text
⭐ = Full support (10/10 score)
✅ = Feature exists in at least a limited fashion
🚧 = Feature may exist but may not be practical or officially released
💰 = paid feature (even if partial or optional)
❔ = Unknown information (help needed!)
❌ = Feature does not yet exist
💀 = Not planned (no PRs accepted / unlikely to be implemented)
#️⃣ = Subjective measure of feature quality (on scale of 0-10)
```

> [!TIP]
> Hover over emoji for additional information (🔗 link to related issue, 🔑 demo credentials, etc)

{{COMPARISON_TABLE}}

> [!NOTE]
> This list is not exhaustive and is provided on a best-effort basis.
> No guarantees are made about its accuracy or completeness.
> If you find an error or omission, please report it and submit a fix when possible.

## Notes on specific projects

- Calibre unlikely to be implemented fuzzy search: [Bug #2139316](https://bugs.launchpad.net/calibre/+bug/2139316)
- Komga iOS App is a third party app called Komic with paid features.
- Calibre Web and Calibre Web Automated Android/iOS apps are the third party [Calibre Web Companion](https://github.com/doen1el/calibre-web-companion).
- Calibre Web Automated has had no maintainer activity since October 2026: [Issue 1310](https://github.com/crocodilestick/Calibre-Web-Automated/issues/1310).
- Stump mobile app is still in beta and is planned as a one-time purchase: [Mobile FAQ](https://www.stumpapp.dev/docs/apps/mobile/faq).
- BookOrbit server is AGPL and free, but the official iOS/Android apps are closed source and sell a Premium tier: [App Store](https://apps.apple.com/us/app/bookorbit-the-official-app/id6811807346).
- BookOrbit entry was submitted and self-scored by its own developer: [PR 2](https://github.com/webysther/foss_book_libraries/pull/2).

> [!NOTE]
> **How Grimmory was born.** Grimmory is a community fork of BookLore, created after a controversy in March 2026:
>
> - In early 2026 the BookLore solo developer started merging AI-generated pull requests of around 20,000 lines at a time,
>   and downplayed the quality concerns raised by the community. Contributors reported their pull requests being dismissed and
>   the same features then implemented by the developer, critics being banned from Discord and blocked on GitHub, a hint at
>   retroactively changing the license, and plans for a paid client with features removed from the free version:
>   [XDA](https://www.xda-developers.com/single-maintainer-open-source-ticking-time-bomb/),
>   [Reddit PSA](https://www.reddit.com/r/selfhosted/comments/1rs275q/psa_think_hard_before_you_deploy_booklore/).
> - After a viral Reddit post, the developer answered with hostility and took down the GitHub repository, the website and the Discord,
>   without a deprecation notice or migration guide: [DB Tech Reviews](https://dbtechreviews.com/2026/04/13/before-you-trust-another-selfhosted-app-read-this/).
> - Former contributors forked the AGPL code as [Grimmory](https://github.com/grimmory-tools/grimmory) (repository created on March 12, 2026),
>   a drop-in replacement maintained by several contributors with telemetry removed.
> - BookLore came back to GitHub about a month later, but part of the community had already moved on:
>   [Kuzma Fesenko](https://kuzmafesenko.com/post/why-i-moved-from-booklore-to-grimmory/).
>   The same developer later launched BookOrbit (see below).

> [!CAUTION]
> **BookOrbit transparency concerns.** Verified from public sources:
>
> - BookOrbit is developed by the original BookLore developer. This was not disclosed when BookOrbit was launched (May 2026).
>   It was only acknowledged after a community member exposed it, and BookLore was later put in maintenance mode pointing to
>   BookOrbit as its "official successor": [commit](https://github.com/booklore-app/booklore/commit/054e444bff550f86916735e533b09cd827264842).
> - The AGPL server refuses about 45 API routes (notebook, journal, reading statistics, dashboard widgets, annotation colors, smart scopes, etc.)
>   to any client except the closed source, paid official apps, using hard-coded app attestation that is "deliberately not configurable":
>   [policy](https://github.com/bookorbit/bookorbit/blob/48148657b81194c82f5368d5b78a68339d5014cb/server/src/modules/app-attest/app-attest.policy.ts),
>   [route list](https://github.com/bookorbit/bookorbit/blob/48148657b81194c82f5368d5b78a68339d5014cb/server/test/app-attest-enforcement.e2e-spec.ts).
>   An open source third party Android client was discontinued because of it: [deranjer/bookorbit-android](https://github.com/deranjer/bookorbit-android).
> - The BookLore Open Collective still accepts donations while BookLore is in maintenance mode, and in November 2026 it reimbursed
>   an Anthropic subscription: [Open Collective](https://opencollective.com/booklore).
>
> Allegations that could not be independently verified (sock puppet accounts, astroturfing, silencing critics on Reddit, undisclosed
> use of donations) are collected in [B00kOrbit/BookOrbit](https://github.com/B00kOrbit/BookOrbit). Judge for yourself.

## Score Methodology; or how to got ⭐

- Freeness: Only if all features are free without payment or subscription.
- Demo: Only if provide a public demo with no registration required.
- OPDS: Only if support OPDS [stable v1.2](https://specs.opds.io/opds-1.2) and [draft v2](https://drafts.opds.io/opds-2.0).
- Search: Only if support search by title, author, description and tags.
- Full Text Search: Only if support [full text search](https://en.wikipedia.org/wiki/Full-text_search) and 
[fuzzy search](https://en.wikipedia.org/wiki/Approximate_string_matching).
- Docker installation: Only if have an official docker image and is provided in docker hub and ghcr.io for the stable release.
- Duplicate Handling: Only if support duplicate detection and merging.
- Android/iOS/Desktop/Web App: Only if have an official app with support to reading without leaving the app.

> [!IMPORTANT]
> To help reduce [bias](https://en.wikipedia.org/wiki/Bias), subjective scores are only assigned after the scoring methodology for that row has been defined.

### Books certification level 1 test 💎

A simple way to reward apps that focus on the most fundamental user experience: 
reading smoothly, resuming where you left off, and finding content quickly, all within the same app.

All need to happen in same app and be free of charge:

- Be able to open an ebook navegate to any page, close, open again and return to the same page.
- Be able to open a comic cbz in streaming fashion.
- Be able to highlight text inside an ebook and keep synced at user level.
- Be able to search inside an open ebook and pdf.
- Be able to search for a word in all ebooks and pdfs in the library.

### Books certification level 2 test 💎💎

TBA when one application passes level 1.

## References and links

- [Awesome Self-Hosted](https://github.com/awesome-selfhosted/awesome-selfhosted#document-management---e-books)
- [HTML version of this comparison](https://webysther.github.io/foss_book_libraries/)
- [FOSS Photo Libraries Comparison](https://github.com/meichthys/foss_photo_libraries)

## Star History

> [!CAUTION]
> Please review the data carefully. GitHub stars and other popularity signals can be manipulated, so treat rankings and perceived traction as potentially unreliable and prioritize verifiable features and documentation.

<img src="https://raw.githubusercontent.com/webysther/foss_book_libraries/refs/heads/main/assets/stars/20261206.png" alt="Star History December of 2026"/>

> Sources: 
> - [Start history](https://star-history.com)
> - Wired: [The GitHub Black Market That Helps Coders Cheat the Popularity Contest](https://web.archive.org/web/20260130143116/https://www.wired.com/story/github-stars-black-market-coders-cheat/)
> - arxiv.org: [Six Million (Suspected) Fake Stars in GitHub](https://arxiv.org/abs/2412.13459)

## Contributing

Contributions are welcome. Please see [CONTRIBUTE.md](CONTRIBUTE.md) for details.

## Support

Maintaining this list takes time. If you found this comparison useful, consider supporting via [GitHub Sponsors](https://github.com/sponsors/webysther)
