
class generator;

  int data = 16;
  mailbox mbx;

  task run();
    mbx.put(data);
    $display("[GEN] : Data Send from Gen : %0d ",data);
  endtask

endclass
class driver;

  mailbox mbx;
  int data;

  task run();
    mbx.get(data);
    $display("[DRV] : DATA rcvd : %0d",data);
  endtask

endclass
