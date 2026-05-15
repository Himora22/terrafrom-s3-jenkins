provider "aws" {
  region = "eu-west-2"  # change to your region
}

resource "aws_s3_bucket" "my_bucket" {
  bucket = "cba-terra-bucket1"  # must be globally unique

  tags = {
    Name        = "MyJenkinsBucket"
    Environment = "Dev"
  }
}