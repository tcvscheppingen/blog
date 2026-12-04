{ pkgs ? import <nixpkgs> {} }:

pkgs.mkShell {
  packages = [
    pkgs.nodejs_22
    pkgs.git
    pkgs.pnpm
    pkgs.zip
  ];

  shellHook = ''
    echo "Astro shell ready — Node $(node --version), npm $(npm --version)"
  '';
}
