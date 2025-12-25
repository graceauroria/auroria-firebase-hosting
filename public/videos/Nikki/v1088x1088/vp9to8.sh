# chmod +x vp9to8.sh


ffmpeg -i "Idle.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Idle_VP8_Alpha_Recovered.webm"
ffmpeg -i "Idle02.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Idle02_VP8_Alpha_Recovered.webm"
ffmpeg -i "Idle03.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Idle03_VP8_Alpha_Recovered.webm"
ffmpeg -i "Angry01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Angry01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Awkward01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Awkward01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Bored01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Bored01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Disgusted01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Disgusted01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Excited01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Excited01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Offended01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Offended01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Question01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Question01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Sad01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Sad01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Sleepy01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Sleepy01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Surprise01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Surprise01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Wave01.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Wave01_VP8_Alpha_Recovered.webm"
ffmpeg -i "Wave02.webm" -vf "colorkey=color=black:similarity=0.1:blend=0.0" -c:v libvpx -crf 10 -b:v 0 -pix_fmt yuva420p -auto-alt-ref 0 -c:a libvorbis -metadata:s:v:0 alpha_mode=1 "Wave02_VP8_Alpha_Recovered.webm"
