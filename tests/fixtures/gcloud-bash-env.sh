# Sourced by bash via BASH_ENV before the action's entrypoint.sh runs.
# Defines a shell function named "gcloud" which takes precedence over the real
# gcloud binary on PATH (act does not reliably let a step override PATH for a
# Docker action), redirecting every call to the fake gcloud fixture.
if [ -n "${GITHUB_WORKSPACE:-}" ] && [ -f "${GITHUB_WORKSPACE}/tests/fixtures/bin/gcloud" ]; then
  FAKE_GCLOUD_SCRIPT="${GITHUB_WORKSPACE}/tests/fixtures/bin/gcloud"
else
  FAKE_GCLOUD_SCRIPT="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)/bin/gcloud"
fi
gcloud() {
  sh "$FAKE_GCLOUD_SCRIPT" "$@"
}
