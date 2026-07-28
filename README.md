# Demo-CFandGA
# AWS CloudFront + S3 + Terraform Demo

This project demonstrates how to deploy a secure, globally accelerated static website using:

- Amazon S3 (private bucket)
- CloudFront CDN
- Origin Access Control (OAC)
- Terraform Infrastructure-as-Code

## Architecture

CloudFront sits in front of a private S3 bucket. OAC ensures CloudFront is the only service allowed to read objects. Terraform deploys all resources automatically.

## Files

- `main.tf` — S3 bucket, CloudFront distribution, OAC, bucket policy
- `index.html` — Static website content
- `outputs.tf` — CloudFront + S3 URLs
- `terraform.tfstate` — Terraform state

## Deployment

