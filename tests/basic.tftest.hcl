run "name_default" {
  command = plan

  assert {
    condition     = output.name == "atl-353"
    error_message = "default name should be atl-353"
  }
}
