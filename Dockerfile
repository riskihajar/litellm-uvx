FROM ghcr.io/berriai/litellm-database:main-stable

# Install uv (includes uvx) via the official installer
# This persists across container restarts because it's baked into the image layer
COPY --from=ghcr.io/astral-sh/uv:latest /uv /uvx /usr/local/bin/
