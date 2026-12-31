@echo off
docker exec -it kafka /opt/kafka/bin/kafka-console-producer.sh --bootstrap-server localhost:9092 --topic sensor-data --reader-property parse.key=true --reader-property key.separator=: