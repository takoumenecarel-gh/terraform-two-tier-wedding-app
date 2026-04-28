terraform {
  backend "s3" {
    bucket = "tfstate-carel-ta"
    key    = "backend/two-tier-app.tfstate"
    region = "us-east-1"
    use_lockfile  = true
  }
}