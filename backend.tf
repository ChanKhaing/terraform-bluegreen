terraform {
  backend "s3" {
    bucket = "terraformbluegreen-880453911229-ap-southeast-2-an"
    key    = "blue-green/terraform.tfstate"
    region = "ap-southeast-2"
  }
}