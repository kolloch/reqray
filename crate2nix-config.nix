# The crate2nixConfig module of this workspace, which its Cargo.nix reads:
# crate2nix's base config. `lib.mkDefault`, as crate2nix generated it from
# "baseConfig" in crate2nix.json before, so that a module can still choose
# another (rust-overlay.nix, web.nix).
{ lib, ... }:
{
  baseConfig = lib.mkDefault "0.16-workspace";
}
