{ pkgs ? import <nixpkgs> { } }:

pkgs.mkShell {
  nativeBuildInputs = with pkgs; [ pkg-config cmake ];
  buildInputs = [ pkgs.alsa-lib ];
}
