#!/usr/bin/env bash
# STAT News Article API – cURL example
# Usage: PILOTERR_API_KEY=your-key ./article.sh
set -euo pipefail

curl -sS --fail-with-body -G "https://api.piloterr.com/v2/statnews/article" \
  -H "x-api-key: ${PILOTERR_API_KEY}" \
  --data-urlencode query=https://www.statnews.com/2026/12/04/school-vaccine-exemptions-supreme-court-rejects-vaccine-mandate-challenge/
