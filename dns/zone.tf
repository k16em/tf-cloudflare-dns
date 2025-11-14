resource "cloudflare_zone" "k16em" {
  account = {
    id = var.cloudflare_account_id
  }
  name       = "k16em.net"
}

