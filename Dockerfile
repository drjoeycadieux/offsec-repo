FROM cassandra:3.0.25

RUN sed -i '/gosu cassandra/d' /usr/local/bin/docker-entrypoint.sh && \
    sed -i -E "s/(cluster_name:) (.*)/\1 'Troy'/g" $CASSANDRA_CONF/cassandra.yaml && \
    sed -i -E 's/(enable_user_defined_functions:) false/\1 true/g' $CASSANDRA_CONF/cassandra.yaml && \
    sed -i -E 's/(enable_scripted_user_defined_functions:) false/\1 true/g' $CASSANDRA_CONF/cassandra.yaml && \
    sed -i '/enable_user_defined_functions:/a enable_user_defined_functions_threads: false' $CASSANDRA_CONF/cassandra.yaml
COPY proof.txt /root/proof.txt
RUN chmod 600 /root/proof.txt
