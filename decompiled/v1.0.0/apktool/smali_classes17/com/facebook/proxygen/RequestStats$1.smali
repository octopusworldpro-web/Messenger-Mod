.class public Lcom/facebook/proxygen/RequestStats$1;
.super Ljava/util/HashMap;
.source ""


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/util/List<",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 43

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v41, "last_body_byte_flushed"

    const-string v42, "connection_acquisition_end"

    const-string v1, "uri"

    const-string v2, "is_secure"

    const-string v3, "status_code"

    const-string v4, "status_message"

    const-string v5, "content_type"

    const-string v6, "client_public_address"

    const-string v7, "server_cluster"

    const-string v8, "server_host_enc"

    const-string v9, "server_datetime"

    const-string v10, "local_port"

    const-string v11, "request_header_size"

    const-string v12, "request_header_compressed_size"

    const-string v13, "request_body_size"

    const-string v14, "response_header_size"

    const-string v15, "response_header_compressed_size"

    const-string v16, "redirect_location"

    const-string v17, "num_redirects"

    const-string v18, "protocol"

    const-string v19, "first_body_byte_flushed_ratio"

    const-string v20, "last_body_byte_flushed_ratio"

    const-string v21, "security_protocol"

    const-string v22, "flow_control_pauses"

    const-string v23, "replay_safe"

    const-string v24, "http_method"

    const-string v25, "range_request"

    const-string v26, "request_send_time"

    const-string v27, "trace_string_id"

    const-string v28, "transport_replay_safe"

    const-string v29, "evb_avg_loop_time"

    const-string v30, "trip_id"

    const-string v31, "time_since_first_httpclient_init"

    const-string v32, "time_since_httpclient_init"

    const-string v33, "number_httpclient_inits"

    const-string v34, "previous_network_type"

    const-string v35, "network_type"

    const-string v36, "http_response_pri"

    const-string v37, "h3_priority_changes"

    const-string v38, "using_manual_proxy"

    const-string v39, "http_stream_id"

    const-string v40, "first_body_byte_flushed"

    filled-new-array/range {v1 .. v42}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "HTTPRequestExchange"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v21, "server_total_packets"

    const-string v22, "server_total_packets_lost"

    const-string v11, "response_interval_average"

    const-string v12, "response_interval_stddev"

    const-string v13, "response_number_on_body"

    const-string v14, "response_server_quality"

    const-string v15, "flow_control_recv_to_ack"

    const-string v16, "response_body_bytes_time"

    const-string v17, "server_rtx"

    const-string v18, "server_cwnd"

    const-string v19, "upstream_latency"

    const-string v20, "upload_latency"

    filled-new-array/range {v11 .. v22}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "HTTPResponseBodyRead"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "TotalConnect"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v33, "new_conn_type"

    const-string v34, "connection_acquisition_start_time"

    const-string v11, "new_connection"

    const-string v12, "waiting_for_new_connection"

    const-string v13, "new_conn_timeout"

    const-string v14, "in_flight_conns"

    const-string v15, "cached_sessions"

    const-string v16, "cached_active_sessions"

    const-string v17, "connection_routing_stale"

    const-string v18, "started_quic_async"

    const-string v19, "conns_started"

    const-string v20, "requests_waited"

    const-string v21, "total_conns_started"

    const-string v22, "total_requests_waited"

    const-string v23, "session_cache_hit_type"

    const-string v24, "per_domain_limit"

    const-string v25, "dynamic_domain_limit_ratio"

    const-string v26, "load_balancing"

    const-string v27, "max_connection_retry_count"

    const-string v28, "max_idle_http_sessions"

    const-string v29, "max_idle_http2_sessions"

    const-string v30, "started_extra_tcp"

    const-string v31, "in_flight_quic_conns"

    const-string v32, "quic_enabled"

    filled-new-array/range {v11 .. v34}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "PreConnect"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v2, v1, [Ljava/lang/String;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "DNSConnect"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v37, "dns_protocol"

    const-string v26, "resolved_ip_addresses"

    const-string v11, "host_name"

    const-string v12, "ip_address"

    const-string v13, "port"

    const-string v14, "canonical_name"

    const-string v15, "cname_redirects"

    const-string v16, "number_resolvers"

    const-string v33, "resolvers_serialized"

    const-string v17, "request_family"

    const-string v18, "number_answers"

    const-string v36, "TXT"

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v16

    move-object/from16 v34, v17

    move-object/from16 v35, v18

    move-object/from16 v38, v26

    filled-new-array/range {v27 .. v38}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "DNSResolution"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v27, "dns_resolution_start"

    const-string v28, "dns_resolution_end"

    const-string v19, "dns_cache_hit"

    const-string v20, "dns_cache_hit_v4"

    const-string v21, "dns_cache_hit_v6"

    const-string v22, "dns_cache_stale"

    const-string v23, "dns_cache_stale_v4"

    const-string v24, "dns_cache_stale_v6"

    const-string v25, "dns_cache_age_secs"

    filled-new-array/range {v11 .. v28}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "DNSCache"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "number_retries"

    const-string v2, "resolved_success"

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "RetryingDNSResolution"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "tcp_connect_start"

    const-string v7, "tcp_connect_end"

    const-string v2, "cached_family"

    const-string v3, "cached_family_status"

    const-string v4, "he_driven_dns"

    const-string v5, "he_serialized_events"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "TCPConnect"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "openssl_version"

    const-string v7, "tls_cache_persistence"

    const-string v2, "tls_reused"

    const-string v3, "tls_cache_hit"

    const-string v4, "cipher_name"

    const-string v5, "ssl_version"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "TLSSetup"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "proxy_host"

    const-string v2, "proxy_port"

    invoke-static {v3, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "proxy_connect"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "local_addr"

    const-string v4, "new_session"

    const-string v3, "num_waiting"

    const-string v2, "transport_type"

    invoke-static {v4, v3, v2, v5, v10}, LX/fap;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    const-string v2, "PostConnect"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "number_txns_served"

    const-string v4, "stream_limit_exceeded"

    const-string v3, "current_txns"

    const-string v2, "historical_max_txns"

    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "SessionTransactions"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v16, "quic_transport_sent"

    const-string v17, "quic_transport_recvd"

    const-string v2, "cwnd"

    const-string v3, "cwnd_bytes"

    const-string v4, "total_retx"

    const-string v5, "inflight_packet_loss"

    const-string v6, "rto"

    const-string v7, "sending_mss"

    const-string v8, "mtu"

    const-string v9, "recv_window"

    const-string v10, "upstream_capacity"

    const-string v11, "quic_client_cid"

    const-string v12, "rto_count"

    const-string v13, "total_rto_count"

    const-string v14, "total_packets"

    const-string v15, "total_packets_lost"

    filled-new-array/range {v2 .. v17}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "TransportInfo"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "stream_bytes_sent"

    const-string v7, "stream_bytes_received"

    const-string v2, "rtt"

    const-string v3, "rtt_variance"

    const-string v4, "quic_server_cid"

    const-string v5, "stream_loss_count"

    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "PostTransactionTransportInfo"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "session_type"

    const-string v4, "is_connection_preconnected"

    const-string v3, "connection_life_span"

    const-string v2, "egress_buffered"

    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "ConnInfo"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v5, "compression_type"

    const-string v4, "response_body_decompression_time"

    const-string v3, "response_body_size"

    const-string v2, "response_body_compressed_size"

    filled-new-array {v3, v2, v5, v4}, [Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, "decompression_filter"

    invoke-virtual {v0, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-array v1, v1, [Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "ReplaySafety"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "push_connected_in_flight"

    const-string v2, "push_orphaned"

    const-string v1, "is_push_request"

    invoke-static {v1, v3, v2}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "push"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "certificate_verify_start"

    const-string v2, "certificate_verify_end"

    const-string v1, "verification_impl"

    invoke-static {v1, v3, v2}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "cert_verification"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v22, "fizz_ech_sni"

    const-string v14, "psk_uses"

    const-string v15, "fizz_handshake_success"

    const-string v16, "fizz_protocol_version"

    const-string v17, "fizz_named_group"

    const-string v18, "fizz_psk_type"

    const-string v19, "fizz_early_data_type"

    const-string v20, "fizz_ech_config_id"

    const-string v21, "fizz_ech_disposition"

    const-string v23, "fizz_ech_retry_used"

    move-object v1, v15

    move-object/from16 v2, v16

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v23

    move-object/from16 v9, v22

    move-object v10, v14

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "FizzConnect"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v25, "quic_connect_start_time"

    const-string v26, "quic_connect_end_time"

    const-string v12, "quic_dns_addrs"

    const-string v13, "quic_early_data_enabled"

    const-string v24, "error_description"

    filled-new-array/range {v11 .. v26}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "QuicConnect"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "quic_result"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "ConnSelector"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "network_change_detail"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "network_change"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "dns_fallback_outcome"

    const-string v1, "dns_fallback_reason"

    invoke-static {v2, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "DNSFallback"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "ttfb"

    const-string v1, "ttlb"

    invoke-static {v2, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v1, "TotalRequest"

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
