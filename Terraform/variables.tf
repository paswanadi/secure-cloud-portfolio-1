variable "aws_region" {
  description = "AWS Region for the S3 bucket and provider operations"
  type        = string
  default     = "ap-southeast-2"
}

variable "project_name" {
  description = "Stable prefix for project resources"
  type        = string
  default     = "secure-cloud-portfolio"
}


variable "github_owner" {
  description = "GitHub username or organization that owns the repository"
  type        = string
}

variable "github_owner_id" {
  description = "Immutable numeric ID of the GitHub repository owner"
  type        = string
}

variable "github_repository" {
  description = "GitHub repository name"
  type        = string
  default     = "secure-cloud-portfolio-1"
}

variable "github_repository_id" {
  description = "Immutable numeric GitHub repository ID"
  type        = string
}

variable "github_oidc_provider_arn" {
  description = "Existing GitHub OIDC provider ARN, or an empty string to create one"
  type        = string
  default     = ""
}