FROM opengauss/opengauss:latest

# 可以在这里添加自定义配置
# 例如：初始化脚本、健康检查等

EXPOSE 5432

CMD ["gs_ctl", "start", "-D", "/var/lib/opengauss/data"]
