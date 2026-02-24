#!/bin/sh

# Ensure we use JDK 11 (Manifold is incompatible with JDK 25+)
export JAVA_HOME=$(/usr/libexec/java_home -v 11)

#mvn clean package -Dmaven.test.skip=true # ?
mvn -DskipTests=true clean package # v7.1+
