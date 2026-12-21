chcp 65001
timeout /t 5
xcopy /y /e /v "D:\Projects\Yamaha SangThuSongTra\YAMAHA Sáng Thu\UpdateFile" "D:\Projects\Yamaha SangThuSongTra\YAMAHA Sáng Thu"
 start "" "D:\Projects\Yamaha SangThuSongTra\YAMAHA Sáng Thu\Cyber.MainMenu.exe" 
del  /S /Q "D:\Projects\Yamaha SangThuSongTra\YAMAHA Sáng Thu\UpdateFile" 
exit