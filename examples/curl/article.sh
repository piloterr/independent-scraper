#!/usr/bin/env bash
# The Independent Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/independent/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.independent.co.uk/news/world/europe/germany-leverkusen-explosion-apartment-flats-b3109029.html
