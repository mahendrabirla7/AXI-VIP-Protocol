module axi_slave #(
  parameter ADDR_W = 32,
  parameter DATA_W = 16
)(
  input logic RSTn,
  input logic CLK,
  
  //AW Channel Signals
  input logic [ADDR_W-1:0] AWADDR,
  input logic AWVALID,
  output logic AWREADY,

  //W Channel Signals
  input logic [DATA_W-1:0] WDATA,
  input logic WVALID,
  output logic WREADY,
 
  //B Channel Signals
  output logic [1:0] BRESP,
  output logic BVALID,
  input logic BREADY,
  
  //AR Channel Signals
  input logic [ADDR_W-1:0] ARADDR,
  input logic ARVAlID,
  output logic ARREADY, 

  //R Channel Signals
  output logic [DATA_W-1:0] RDATA,
  output logic RVAlID,
  input logic RREADY   
);
  logic [DATA_W-1:0] mem [0:]

endmodule
