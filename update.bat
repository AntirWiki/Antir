git remote set-url origin https://github.com/AntirWiki/Antir
rd /s /q "C:\Users\Johnny\Documents\2 RPGs\Quartz\quartz\content"
mkdir content
xcopy "C:\Users\Johnny\Documents\2 RPGs\Obsidian\Antir" "C:\Users\Johnny\Documents\2 RPGs\Quartz\quartz\content" /E /Y
npx quartz sync
cmd