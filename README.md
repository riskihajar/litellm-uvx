# litellm-uvx

Custom [LiteLLM](https://github.com/BerriAI/litellm) Docker image with [uv](https://github.com/astral-sh/uv) and `uvx` pre-installed.

## Usage

```bash
docker pull ghcr.io/riskihajar/litellm-uvx:latest
```

Or in `docker-compose.yml`:

```yaml
services:
  litellm:
    image: ghcr.io/riskihajar/litellm-uvx:latest
```

## What's Included

| Tool | Source |
|------|--------|
| LiteLLM | `ghcr.io/berriai/litellm-database:main-stable` |
| uv / uvx | `ghcr.io/astral-sh/uv:latest` |

## Build Locally

```bash
docker build -t litellm-uvx .
```
