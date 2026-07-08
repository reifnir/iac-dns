provider "aws" {
  region = "us-east-1"
}

data "aws_region" "current" {}

output "debug" {
  value = data.aws_region.current.region
}
