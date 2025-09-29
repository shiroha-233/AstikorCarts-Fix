FROM m.daocloud.io/library/gradle:8.14.3-jdk21

# 准备 Gradle 用户目录与 init.d 目录
USER root
RUN mkdir -p /home/gradle/.gradle/init.d \
    && chown -R gradle:gradle /home/gradle
USER gradle

# 注入全局镜像配置（覆盖所有项目）
COPY mirrors.gradle /home/gradle/.gradle/init.d/mirrors.gradle