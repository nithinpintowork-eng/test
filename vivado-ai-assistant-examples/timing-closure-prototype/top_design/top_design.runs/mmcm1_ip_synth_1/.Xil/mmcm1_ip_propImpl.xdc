set_property SRC_FILE_INFO {cfile:/home/amd/training/vivado-ai-assistant-examples/timing-closure-prototype/top_design/top_design.gen/sources_1/ip/mmcm1_ip/mmcm1_ip.xdc rfile:../../../top_design.gen/sources_1/ip/mmcm1_ip/mmcm1_ip.xdc id:1 order:EARLY scoped_inst:inst} [current_design]
current_instance inst
set_property src_info {type:SCOPED_XDC file:1 line:54 export:INPUT save:INPUT read:READ} [current_design]
set_input_jitter [get_clocks -of_objects [get_ports clk_in1]] 0.100
