# 샘플 웹앱 — 버전이 큰 글씨로 보이는 정적 페이지 (nginx)
FROM nginx:1.27-alpine
COPY index.html /usr/share/nginx/html/index.html
EXPOSE 80
