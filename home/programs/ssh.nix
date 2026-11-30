{ config, ... }:
{
  home.file.".ssh/config".source =
    config.lib.file.mkOutOfStoreSymlink "${config.home.homeDirectory}/nixos-config/home/programs/ssh.config";
}
