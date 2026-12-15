terraform {}

provider "github" {
  owner = "lab-test-terraform"
  token = var.gh_token
}
