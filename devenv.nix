{ pkgs, lib, config, inputs, ... }:

{
  android = {
    enable = true;
    flutter.enable = true;
    emulator.enable = false;
  };
}
