
set_property IOSTANDARD LVCMOS33 [get_ports LED]
set_property PACKAGE_PIN D10 [get_ports LED]

set_property IOSTANDARD LVCMOS33 [get_ports CLK_100MHZ]
set_property PACKAGE_PIN E15 [get_ports CLK_100MHZ]



set_property CONFIG_VOLTAGE 3.3 [current_design]
set_property CFGBVS VCCO [current_design]
set_property CONFIG_MODE SPIx1 [current_design]

set_property BITSTREAM.CONFIG.SPI_32BIT_ADDR no [current_design]
set_property BITSTREAM.CONFIG.SPI_BUSWIDTH 1 [current_design]
set_property BITSTREAM.CONFIG.M1PIN PULLDOWN [current_design]
set_property BITSTREAM.CONFIG.M2PIN PULLDOWN [current_design]
set_property BITSTREAM.CONFIG.M0PIN PULLUP [current_design]

set_property BITSTREAM.CONFIG.USR_ACCESS TIMESTAMP [current_design]

set_property BITSTREAM.CONFIG.UNUSEDPIN PULLUP [current_design]

#set_property BITSTREAM.CONFIG.SPI_FALL_EDGE no [current_design]


#set_property BITSTREAM.CONFIG.PERSIST yes [current_design]
set_property BITSTREAM.CONFIG.CCLKPIN PULLUP [current_design]
set_property BITSTREAM.CONFIG.CONFIGRATE 3 [current_design]
set_property BITSTREAM.GENERAL.COMPRESS False [current_design]
set_property BITSTREAM.CONFIG.PROGPIN PULLUP [current_design]

