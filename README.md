# 🔥 Nomify


## Applications

| Application                                                                            | Description                |
| -------------------------------------------------------------------------------------- | -------------------------- |
| [Nomify](apps/nomify/lib/nomify.ex) ([docs](nomify/index.html)) | Business Application Logic |

## Setup

Prerequistes:

- [Docker Desktop](https://www.docker.com/products/docker-desktop/)
- [FlyCTL](https://fly.io/docs/flyctl/install/)
- [Mise-en-place](https://mise.jdx.dev/)

Execute the following:

```sh
cp .env.template .env
# No configuration required
script/setup
```

## Documentation

```sh
mix docs
mix docs.open
```

## Provisioning

See guide: [Provisioning Fly.io](guides/ops/fly_io.md) ([docs](fly_io.html))

## Deployment

Deploy to [Fly.io](https://fly.io/):

```sh
fly auth login # if not authenticated
fly deploy --config apps/nomify_web/fly.toml
```
