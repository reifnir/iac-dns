data "aws_region" "current" {}

output "debug" {
  value = data.aws_region.current.region
}
