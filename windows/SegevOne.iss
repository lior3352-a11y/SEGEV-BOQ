[Setup]
AppId={{B4D72AB0-A076-4B0B-8B57-0F6F7D44C811}
AppName=SegevOne
AppVersion=1.0.0-rc1
AppPublisher=Lior Segev
DefaultDirName={autopf}\SegevOne
DefaultGroupName=SegevOne
OutputDir=output
OutputBaseFilename=SegevOne-Setup
Compression=lzma2
SolidCompression=yes
WizardStyle=modern
SetupIconFile=..\build-source\SegevOne\segev_boq.ico
UninstallDisplayIcon={app}\SegevOne.exe
PrivilegesRequired=lowest
ArchitecturesAllowed=x64compatible
ArchitecturesInstallIn64BitMode=x64compatible

[Files]
Source: "..\build-source\SegevOne\dist\SegevOne\*"; DestDir: "{app}"; Flags: ignoreversion recursesubdirs createallsubdirs

[Icons]
Name: "{autodesktop}\SegevOne"; Filename: "{app}\SegevOne.exe"
Name: "{group}\SegevOne"; Filename: "{app}\SegevOne.exe"

[Run]
Filename: "{app}\SegevOne.exe"; Description: "הפעל את SegevOne"; Flags: nowait postinstall skipifsilent
