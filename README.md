# umbrel-apps

A community app store for umbrelOS, with apps that aren't in the official store.

| App | What it is |
|---|---|
| [Tronbyt](olistic-tronbyt) | Serves apps to a Tidbyt without the Tidbyt cloud |
| [Speedtest Tracker](olistic-speedtest-tracker) | Tracks the internet connection's speed over time |

## Use it

In the Umbrel, open App Store → ⋯ → Community App Stores, and add `https://github.com/olistic/umbrel-apps`.

## Update an app

Bump `version` in its `umbrel-app.yml` and the image tag and digest in its `docker-compose.yml`, then update the app from the Umbrel.
