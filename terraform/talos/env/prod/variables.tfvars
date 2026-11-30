cluster_name       = "my-cluster"
talos_version      = "v1.13.9"
kubernetes_version = "1.36.3"

install_image = {
  # qemu-guest-agent + tailscale
  controlplane = "factory.talos.dev/installer/7d4c31cbd96db9f90c874990697c523482b2bae27fb4631d5583dcd9c281b1ff:v1.13.9"
  # 上記 + kata-containers + iscsi-tools
  worker = "factory.talos.dev/installer/dbebb76dae96180cbb54a0716af5d44623e8966e07d7d2a99ad48b21399f588c:v1.13.9"
}
