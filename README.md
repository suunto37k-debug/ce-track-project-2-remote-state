# CE Track Project 2 — Terraform Remote State Backend (S3 + DynamoDB)

This project builds a production-style Terraform remote state backend using:
- **S3** for remote state storage (encryption, versioning, public access blocked)
- **DynamoDB** for state locking (prevents concurrent applies)

## Structure
- `bootstrap/` — Creates the S3 bucket + DynamoDB table (runs with local state first)
- `envs/dev/` — Example environment configured to use the remote backend

## Project Steps
1. Create new repo ✅
2. Write bootstrap Terraform
3. Apply
4. Add backend block
5. Migrate state
6. Destroy safely