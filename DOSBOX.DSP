# Microsoft Developer Studio Project File - Name="dosbox" - Package Owner=<4>
# Microsoft Developer Studio Generated Build File, Format Version 6.00
# ** DO NOT EDIT **

# TARGTYPE "Win32 (x86) Console Application" 0x0103

CFG=dosbox - Win32 Release
!MESSAGE This is not a valid makefile. To build this project using NMAKE,
!MESSAGE use the Export Makefile command and run
!MESSAGE 
!MESSAGE NMAKE /f "dosbox.mak".
!MESSAGE 
!MESSAGE You can specify a configuration when running NMAKE
!MESSAGE by defining the macro CFG on the command line. For example:
!MESSAGE 
!MESSAGE NMAKE /f "dosbox.mak" CFG="dosbox - Win32 Release"
!MESSAGE 
!MESSAGE Possible choices for configuration are:
!MESSAGE 
!MESSAGE "dosbox - Win32 Release" (based on "Win32 (x86) Console Application")
!MESSAGE 

# Begin Project
# PROP AllowPerConfigDependencies 0
# PROP Scc_ProjName ""
# PROP Scc_LocalPath ""
CPP=cl.exe
RSC=rc.exe
# PROP BASE Use_MFC 0
# PROP BASE Use_Debug_Libraries 0
# PROP BASE Output_Dir "."
# PROP BASE Intermediate_Dir "."
# PROP BASE Target_Dir ""
# PROP Use_MFC 0
# PROP Use_Debug_Libraries 0
# PROP Output_Dir "."
# PROP Intermediate_Dir "."
# PROP Ignore_Export_Lib 0
# PROP Target_Dir ""
MTL=midl.exe
# ADD BASE MTL /nologo /tlb".\dosbox.tlb" /win32
# ADD MTL /nologo /tlb".\dosbox.tlb" /win32
# ADD BASE CPP /nologo /MD /W3 /GR /Gy /I "include" /I "src/platform/visualc" /I "../sdl/include" /I "../sdl_net" /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /D "_STATIC_CPPLIB" /Oxs /GF /GL /wd4530 /c
# ADD CPP /nologo /MD /W3 /GR /Gy /I "include" /I "src/platform/visualc" /I "../sdl/include" /I "../sdl_net" /D "WIN32" /D "NDEBUG" /D "_CONSOLE" /D "_MBCS" /D "_STATIC_CPPLIB" /Oxs /GF /GL /wd4530 /c
# ADD BASE RSC /l 0x409 /d "NDEBUG" /c 1252
# ADD RSC /l 0x409 /d "NDEBUG" /c 1252
BSC32=bscmake.exe
# ADD BASE BSC32 /nologo
# ADD BSC32 /nologo
LINK32=link.exe
# ADD BASE LINK32 ../zlib/zlib.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib winmm.lib opengl32.lib ../sdl_net/sdl_net.lib ../sdl/sdl.lib wsock32.lib uuid.lib msvcxp.lib /nologo /version:5.2 /entry:"mainCRTStartup" /subsystem:windows /osversion:5.2 /debug /machine:IX86 /opt:ref,icf,nowin98 /release /ltcg
# ADD LINK32 ../zlib/zlib.lib kernel32.lib user32.lib gdi32.lib winspool.lib comdlg32.lib advapi32.lib shell32.lib ole32.lib oleaut32.lib winmm.lib opengl32.lib ../sdl_net/sdl_net.lib ../sdl/sdl.lib wsock32.lib uuid.lib msvcxp.lib /nologo /version:5.2 /entry:"mainCRTStartup" /subsystem:windows /osversion:5.2 /debug /machine:IX86 /opt:ref,icf,nowin98 /release /ltcg
# Begin Target

# Name "dosbox - Win32 Release"
# Begin Group "Source Files"

# PROP Default_Filter "cpp;c;cxx;rc;def;r;odl;idl;hpj;bat"
# Begin Group "cpu"

# PROP Default_Filter ""
# Begin Group "core_normal"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\cpu\core_normal\helpers.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal\prefix_0f.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal\prefix_66.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal\prefix_66_0f.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal\prefix_none.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal\string.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal\support.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal\table_ea.h
# End Source File
# End Group
# Begin Group "core_full"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\cpu\core_full\ea_lookup.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full\load.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full\loadwrite.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full\op.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full\optable.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full\save.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full\string.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full\support.h
# End Source File
# End Group
# Begin Group "core_dyn_x86"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86\cache.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86\decoder.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86\dyn_fpu.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86\dyn_fpu_dh.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86\helpers.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86\risc_x86.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86\string.h
# End Source File
# End Group
# Begin Group "core_dynrec"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\cache.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\decoder.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\decoder_basic.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\decoder_opcodes.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\dyn_fpu.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\operators.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\risc_x64.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec\risc_x86.h
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\cpu\callback.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dyn_x86.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_dynrec.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_full.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_normal.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_prefetch.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\core_simple.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\cpu.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\flags.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\instructions.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\lazyflags.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\modrm.cpp
# End Source File
# Begin Source File

SOURCE=.\src\cpu\modrm.h
# End Source File
# Begin Source File

SOURCE=.\src\cpu\paging.cpp
# End Source File
# End Group
# Begin Group "debug"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\debug\debug.cpp
# End Source File
# Begin Source File

SOURCE=.\src\debug\debug_disasm.cpp
# End Source File
# Begin Source File

SOURCE=.\src\debug\debug_gui.cpp
# End Source File
# Begin Source File

SOURCE=.\src\debug\debug_inc.h
# End Source File
# Begin Source File

SOURCE=.\src\debug\debug_win32.cpp
# End Source File
# Begin Source File

SOURCE=.\src\debug\disasm_tables.h
# End Source File
# End Group
# Begin Group "dos"

# PROP Default_Filter ""
# Begin Group "win32headers"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\dos\drives.h
# End Source File
# Begin Source File

SOURCE=.\src\dos\scsidefs.h
# End Source File
# Begin Source File

SOURCE=.\src\dos\wnaspi32.h
# End Source File
# End Group
# Begin Group "cdrom"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\dos\cdrom.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\cdrom.h
# End Source File
# Begin Source File

SOURCE=.\src\dos\cdrom_aspi_win32.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\cdrom_image.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\cdrom_ioctl_win32.cpp
# End Source File
# End Group
# Begin Group "drives"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\dos\drive_cache.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\drive_fat.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\drive_iso.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\drive_local.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\drive_virtual.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\drives.cpp
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\dos\dev_con.h
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_classes.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_devices.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_execute.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_files.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_ioctl.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_keyboard_layout.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_memory.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_misc.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_mscdex.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_programs.cpp
# End Source File
# Begin Source File

SOURCE=.\src\dos\dos_tables.cpp
# End Source File
# End Group
# Begin Group "hardware"

# PROP Default_Filter ""
# Begin Group "vga"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\hardware\vga.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_attr.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_crtc.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_dac.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_draw.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_gfx.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_memory.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_misc.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_other.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_paradise.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_s3.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_seq.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_tseng.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\vga_xga.cpp
# End Source File
# End Group
# Begin Group "sound"

# PROP Default_Filter ""
# Begin Group "mame"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\hardware\mame\emu.h
# End Source File
# Begin Source File

SOURCE=.\src\hardware\mame\saa1099.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\mame\saa1099.h
# End Source File
# Begin Source File

SOURCE=.\src\hardware\mame\sn76496.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\mame\sn76496.h
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\hardware\adlib.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\dbopl.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\disney.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\gameblaster.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\gus.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\mpu401.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\pcspeaker.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\sblaster.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\tandy_sound.cpp
# End Source File
# End Group
# Begin Group "serialport"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\hardware\serialport\directserial.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\directserial.h
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\libserial.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\libserial.h
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\misc_util.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\misc_util.h
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\nullmodem.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\nullmodem.h
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\serialdummy.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\serialdummy.h
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\serialport.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\softmodem.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\serialport\softmodem.h
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\hardware\cmos.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\dma.cpp
# End Source File
# Begin Source File

SOURCE="..\src\hardware\font-switch.h"
# End Source File
# Begin Source File

SOURCE=.\src\hardware\hardware.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\iohandler.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\ipx.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\ipxserver.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\joystick.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\keyboard.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\memory.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\mixer.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\pic.cpp
# End Source File
# Begin Source File

SOURCE=.\src\hardware\timer.cpp
# End Source File
# End Group
# Begin Group "gui"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\gui\midi.cpp
# End Source File
# Begin Source File

SOURCE=.\src\gui\midi_win32.h
# End Source File
# Begin Source File

SOURCE=.\src\gui\render.cpp
# End Source File
# Begin Source File

SOURCE=.\src\gui\render_scalers.cpp
# End Source File
# Begin Source File

SOURCE=.\src\gui\render_scalers.h
# End Source File
# Begin Source File

SOURCE=.\src\gui\render_templates.h
# End Source File
# Begin Source File

SOURCE=.\src\gui\sdl_mapper.cpp
# End Source File
# Begin Source File

SOURCE=.\src\gui\sdlmain.cpp
# End Source File
# End Group
# Begin Group "ints"

# PROP Default_Filter ""
# Begin Group "int10"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\ints\int10.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10.h
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_char.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_memory.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_misc.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_modes.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_pal.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_put_pixel.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_vesa.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_video_state.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\int10_vptable.cpp
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\ints\bios.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\bios_disk.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\bios_keyboard.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\ems.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\mouse.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\xms.cpp
# End Source File
# Begin Source File

SOURCE=.\src\ints\xms.h
# End Source File
# End Group
# Begin Group "shell"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\shell\shell.cpp
# End Source File
# Begin Source File

SOURCE=.\src\shell\shell_batch.cpp
# End Source File
# Begin Source File

SOURCE=.\src\shell\shell_cmds.cpp
# End Source File
# Begin Source File

SOURCE=.\src\shell\shell_misc.cpp
# End Source File
# End Group
# Begin Group "misc"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\misc\cross.cpp
# End Source File
# Begin Source File

SOURCE=.\src\misc\messages.cpp
# End Source File
# Begin Source File

SOURCE=.\src\misc\programs.cpp
# End Source File
# Begin Source File

SOURCE=.\src\misc\setup.cpp
# End Source File
# Begin Source File

SOURCE=.\src\misc\support.cpp
# End Source File
# End Group
# Begin Group "visualc"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\platform\visualc\config.h
# End Source File
# End Group
# Begin Group "fpu"

# PROP Default_Filter ""
# Begin Source File

SOURCE=.\src\fpu\fpu.cpp
# End Source File
# Begin Source File

SOURCE=.\src\fpu\fpu_instructions.h
# End Source File
# Begin Source File

SOURCE=.\src\fpu\fpu_instructions_x86.h
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\dosbox.cpp
# End Source File
# Begin Source File

SOURCE=.\..\sdl\src\main\win32\sdl_win32_main.c
# End Source File
# Begin Source File

SOURCE=.\src\winres.rc
# End Source File
# End Group
# Begin Group "Header Files"

# PROP Default_Filter "h;hpp;hxx;hm;inl"
# Begin Source File

SOURCE=.\include\bios.h
# End Source File
# Begin Source File

SOURCE=.\include\bios_disk.h
# End Source File
# Begin Source File

SOURCE=.\include\callback.h
# End Source File
# Begin Source File

SOURCE=.\include\control.h
# End Source File
# Begin Source File

SOURCE=.\include\cpu.h
# End Source File
# Begin Source File

SOURCE=.\include\cross.h
# End Source File
# Begin Source File

SOURCE=.\include\debug.h
# End Source File
# Begin Source File

SOURCE=.\include\dma.h
# End Source File
# Begin Source File

SOURCE=.\include\dos_inc.h
# End Source File
# Begin Source File

SOURCE=.\include\dos_system.h
# End Source File
# Begin Source File

SOURCE=.\include\dosbox.h
# End Source File
# Begin Source File

SOURCE=.\include\fpu.h
# End Source File
# Begin Source File

SOURCE=.\include\hardware.h
# End Source File
# Begin Source File

SOURCE=.\include\inout.h
# End Source File
# Begin Source File

SOURCE=.\include\joystick.h
# End Source File
# Begin Source File

SOURCE=.\include\keyboard.h
# End Source File
# Begin Source File

SOURCE=.\include\logging.h
# End Source File
# Begin Source File

SOURCE=.\include\mem.h
# End Source File
# Begin Source File

SOURCE=.\include\mixer.h
# End Source File
# Begin Source File

SOURCE=.\include\modules.h
# End Source File
# Begin Source File

SOURCE=.\include\mouse.h
# End Source File
# Begin Source File

SOURCE=.\include\paging.h
# End Source File
# Begin Source File

SOURCE=.\include\pic.h
# End Source File
# Begin Source File

SOURCE=.\include\programs.h
# End Source File
# Begin Source File

SOURCE=.\include\regs.h
# End Source File
# Begin Source File

SOURCE=.\include\render.h
# End Source File
# Begin Source File

SOURCE=.\include\serialport.h
# End Source File
# Begin Source File

SOURCE=.\include\setup.h
# End Source File
# Begin Source File

SOURCE=.\include\shell.h
# End Source File
# Begin Source File

SOURCE=.\include\support.h
# End Source File
# Begin Source File

SOURCE=.\include\timer.h
# End Source File
# Begin Source File

SOURCE=.\include\vga.h
# End Source File
# Begin Source File

SOURCE=.\include\video.h
# End Source File
# End Group
# Begin Source File

SOURCE=.\src\dosbox.ico
# End Source File
# End Target
# End Project
