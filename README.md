# p1nkun1c0rns/deploy-google-cloud-run-action

Deploy a service revision to Google Cloud Run using gcloud SDK

Hardened by [Chainguard](https://www.chainguard.dev) from the upstream action at [https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action).

## Versions

| Version | Tag | Upstream commit | Hardening report |
|---------|-----|-----------------|------------------|
| v1.21.10 | [`v1.21.10`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.10) | [`01df5b0`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/01df5b0edf8caaa67d90e5fe51a02a856eeacadb) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.10/HARDENING.md) |
| v1.21.11 | [`v1.21.11`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.11) | [`803ec3a`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/803ec3a2cb71dc1bf5e241ff390d17e84428929f) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.11/HARDENING.md) |
| v1.21.12 | [`v1.21.12`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.12) | [`fe64882`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/fe64882669533d21409ff5546c15c7b47870cbd6) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.12/HARDENING.md) |
| v1.21.13 | [`v1.21.13`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.13) | [`cd205dd`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/cd205ddf241c0149249a88e794923fdd017e6610) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.13/HARDENING.md) |
| v1.21.14 | [`v1.21.14`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.14) | [`d37c06a`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/d37c06a9914fbda89480e360e3b3fa931ee12391) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.14/HARDENING.md) |
| v1.21.15 | [`v1.21.15`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.15) | [`cd001db`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/cd001dbf6b05b1ee1ed3d80e1144c14db477e311) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.15/HARDENING.md) |
| v1.21.16 | [`v1.21.16`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.16) | [`2275e32`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/2275e3229c2b7227aff1f0fe085e8369c0595b6b) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.16/HARDENING.md) |
| v1.21.17 | [`v1.21.17`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.21.17) | [`c7d88bd`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/c7d88bda5b9ff2c1f414ce1302278e66d97019dc) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.21.17/HARDENING.md) |
| v1.22.0 | [`v1.22.0`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.22.0) | [`0d06109`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/0d06109a50b65a1d470be5b5b4a8e25e8243349a) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.22.0/HARDENING.md) |
| v1.22.1 | [`v1.22.1`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/tree/v1.22.1) | [`c76e493`](https://github.com/p1nkun1c0rns/deploy-google-cloud-run-action/commit/c76e4936a1d1ae0f2787b42c7c62aeff89e502d6) | [`HARDENING.md`](https://github.com/chainguard-actions/p1nkun1c0rns-deploy-google-cloud-run-action/blob/v1.22.1/HARDENING.md) |

## Privacy

This Action contacts Chainguard's licensing server to verify authorization. Connection metadata (IP address, GitHub repository identifier, timestamp, and any metadata encoded in the auth token) is transmitted to Chainguard, Inc. even if authorization is denied in accordance with our [Privacy Notice](https://www.chainguard.dev/legal/privacy-notice)
