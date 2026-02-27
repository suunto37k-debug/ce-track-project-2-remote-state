provider "aws" {
  region = "us-east-1"
}
resource "aws_s3_bucket" "lock_test" {
  bucket = "ce-track-lock-test-945fff43"
}