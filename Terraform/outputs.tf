output "aws_region" {
  value       = var.aws_region
  description = "AWS Region used by the deployment workflow"
}

output "bucket_name" {
  value       = aws_s3_bucket.site.id
  description = "Private S3 bucket populated by GitHub Actions"
}

output "direct_s3_object_url" {
  value       = "https://${aws_s3_bucket.site.bucket_regional_domain_name}/index.html"
  description = "Direct origin URL that should remain blocked"
}

output "cloudfront_url" {
  value       = "https://${aws_cloudfront_distribution.site.domain_name}"
  description = "Public HTTPS URL for the portfolio"
}

output "github_actions_role_arn" {
  value       = aws_iam_role.github_deploy.arn
  description = "Role ARN used by the GitHub Actions OIDC workflow"
}