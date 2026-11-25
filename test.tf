resource "aws_s3_bucket" "no_tags" {
  bucket = "test-bucket-no-tags"
}

resource "aws_s3_bucket" "partial_tags" {
  bucket = "test-bucket-partial-tags"

  tags = {
    owner = "admin"
  }
}

resource "aws_s3_bucket" "complete_tags" {
  bucket = "test-bucket-complete-tags"

  tags = {
    owner       = "admin"
    environment = "production"
  }
}
