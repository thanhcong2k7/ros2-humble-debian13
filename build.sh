sudo apt update
sudo apt install -y zstd python3-numpy python3-yaml python3-lxml python3-lark \
  python3-netifaces libspdlog1.15 libtinyxml2-11 libconsole-bridge1.0 || true

sudo mkdir -p /opt/ros
sudo tar --zstd -xf ros2-humble-ros_base-debian13-amd64.tar.zst -C /opt/ros

source /opt/ros/humble/setup.bash
ros2 --help
