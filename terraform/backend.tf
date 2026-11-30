terraform {
  backend "s3" {
    bucket         = "your-actual-s3-bucket-name"
    key            = "terraform.tfstate"
    region          = "us-east-1"
    use_lockfile    = true
  }
}
