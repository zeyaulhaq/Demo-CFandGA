#Terraform to print CF URL and S3 website URL
output "cloudfront_url" {
  value = aws_cloudfront_distribution.cdn.domain_name
}

output "s3_website_url" {
  value = aws_s3_bucket_website_configuration.website.website_endpoint
}