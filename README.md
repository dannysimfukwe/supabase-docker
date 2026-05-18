# Supabase Docker

PostgreSQL database with Supabase extensions pre-installed.

## Features

- PostgreSQL 15.6 with Supabase extensions
- pgjwt for JWT authentication
- pgsodium for cryptography
- pg_graphql for GraphQL support

## Quick Start

```bash
docker-compose up -d
```

## Environment Variables

| Variable | Description | Default |
|----------|-------------|---------|
| POSTGRES_PASSWORD | PostgreSQL password | your-super-secret-password |
| SITE_PORT | Host port mapping | 5432 |

## Usage

Connect to the database at `localhost:5432` with:
- Host: localhost
- Port: 5432
- User: postgres
- Password: your-super-secret-password

## License

MIT