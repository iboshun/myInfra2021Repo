terraform {
  backend "s3" {
    bucket = "my-tr-tf-state-bucket001"
    key = "main"
    region = "us-east-1"
    use_lockfile = true
  }
}
