terraform {
  backend "s3" {
    bucket = "my-tf-state-file-bucket-001-007-003"
    key    = "state/terraform.tfstate"
    region = "ap-south-1"
  }
}
