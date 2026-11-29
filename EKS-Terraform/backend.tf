terraform {
  backend "s3" {
    bucket       = "poiuytrereq123"
    key          = "terraform.tfstate"
    region       = "us-east-1"
    use_lockfile = true
  }
}
