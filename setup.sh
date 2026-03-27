#!/usr/bin/env bash
set -euo pipefail

echo "Setting up Jellyfin server..."

# Create required directories
mkdir -p config cache
mkdir -p media/movies media/shows media/music

echo "Created directories: config/, cache/, media/movies/, media/shows/, media/music/"
echo ""
echo "Drop your media into the media/ subdirectories, then run:"
echo "  docker compose up -d"
echo ""
echo "Jellyfin will be available at: http://localhost:8096"
echo ""
echo "First-time setup: open the URL in your browser and follow the setup wizard."
