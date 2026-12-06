# Deploy_Project script.
# Generated on: 2026-12-06 16:10:55
 
set script_dir [file dirname [info script]]
cd $script_dir
 
source Generate_Prj.tcl
 
set origin_dir [get_property DIRECTORY [current_project]]
cd $origin_dir
 
