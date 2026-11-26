{ pkgs, ... }:

{
  imports = [
    ../../core/desktop
  ];

  home-manager.users.luke.xdg.desktopEntries.code = {
    name = "Visual Studio Code";
    type = "Application";
    exec = "code --disable-gpu";
    icon = "vscode";
    categories = [ "Development" "IDE" ];
  };

  networking.hostName = "imac";
}
