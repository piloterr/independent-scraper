#!/usr/bin/env bash
# The Independent Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/independent/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.independent.co.uk/sport/football/man-city-guilty-verdict-appeal-premier-league-full-decision-b3097547.html
