// Dummy account list for the proof of concept. Same layout as the real one.
// The workflow only runs for accounts listed here, and takes the environment from "env".

locals {
  accounts = {
    pocnonprodapps = {
      account_id = "000000000000"
      company    = "poc"
      bu         = "poc"
      env        = "nonprod"
    }
    pocprodapps = {
      account_id = "000000000000"
      company    = "poc"
      bu         = "poc"
      env        = "prod"
    }
    // No nonprod, stag or prod in the name. "dev" counts as nonprod.
    poccore = {
      account_id = "000000000000"
      company    = "poc"
      bu         = "poc"
      env        = "dev"
    }
  }
}
