{ config, ... }:

{
  home.file.".config/aerospace/aerospace.toml".source =
    config.lib.file.mkOutOfStoreSymlink "${config.home.homeDirectory}/nixos-config/home/aerospace/aerospace.toml";
}
