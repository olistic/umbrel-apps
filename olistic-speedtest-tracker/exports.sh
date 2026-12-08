# Laravel encrypts stored data with APP_KEY, so it's derived per device instead of living in this public repo.
export APP_SPEEDTEST_TRACKER_APP_KEY="$(derive_entropy "${app_entropy_identifier}-app-key" | head -c32)"
