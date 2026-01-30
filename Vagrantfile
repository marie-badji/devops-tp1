Vagrant.configure("2") do |config|
  config.vm.box = "ubuntu/jammy64"
  config.vm.hostname = "srv-web"
  config.vm.box_check_update = false

  config.vm.synced_folder "C:/Users/JUMIASN/IdeaProjects/TD1_1/target", "/home/vagrant/deploy"

  config.vm.network "forwarded_port", guest: 8080, host: 8080

  config.vm.network "private_network", ip: "192.168.15.10"

  config.vm.provider "virtualbox" do |vb|
    vb.memory = "2048"
    vb.cpus = 2
  end
end

