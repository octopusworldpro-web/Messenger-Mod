.class public abstract LX/3lu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V
    .locals 13

    move/from16 v1, p3

    move/from16 v0, p4

    invoke-interface {p1, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez p2, :cond_c

    const-string v9, ""

    :goto_0
    iget-object v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v0, 0x659

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_1

    const-string v0, "gql_parser_start"

    invoke-static {v6, v9, v0, v1, v2}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_2

    const-string v0, "gql_network_start"

    invoke-static {v6, v9, v0, v1, v2}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_3

    const-string v0, "gql_network_end"

    invoke-static {v6, v9, v0, v1, v2}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    iget-wide v7, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverStartTime:J

    cmp-long v0, v7, v11

    if-lez v0, :cond_4

    iget-wide v4, p0, Lcom/facebook/graphservice/interfaces/Summary;->serverFlushTime:J

    cmp-long v0, v4, v11

    if-lez v0, :cond_4

    iget-wide v2, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    cmp-long v0, v2, v11

    if-lez v0, :cond_4

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    cmp-long v10, v0, v11

    if-lez v10, :cond_4

    sub-long/2addr v4, v7

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    sub-long/2addr v0, v2

    sub-long/2addr v0, v4

    const-wide/16 v7, 0x2

    div-long/2addr v0, v7

    add-long/2addr v2, v0

    add-long v0, v2, v4

    const-string v4, "gql_server_start"

    invoke-static {v6, v9, v4, v2, v3}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v2, "gql_server_end"

    invoke-static {v6, v9, v2, v0, v1}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_5

    const-string v0, "gql_request_start"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v1, "query_name"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->query:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_5
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestFirstByteFlushed:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_6

    const-string v0, "gql_request_first_byte_flushed"

    invoke-static {v6, v9, v0, v1, v2}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_6
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestLastByteAcked:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_7

    const-string v0, "gql_request_last_byte_acked"

    invoke-static {v6, v9, v0, v1, v2}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_7
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_8

    const-string v0, "gql_request_end"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v1, "parsed_bytes"

    iget v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->parsedDataSize:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v3

    const-string v2, "additive_parse_time"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->additiveParseTimeMs:J

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v1, "network_attempts"

    iget v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;I)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_8
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->rtt:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_9

    const-string/jumbo v0, "rtt"

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_9
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->upstreamLatency:J

    cmp-long v0, v1, v11

    if-lez v0, :cond_a

    const/16 v0, 0x3f0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    :cond_a
    invoke-virtual {v6}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_b
    const-string v0, ""

    goto :goto_1

    :cond_c
    const-string v0, "_"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/graphservice/interfaces/Summary;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;II)V
    .locals 8

    if-nez p2, :cond_5

    const-string v3, ""

    :goto_0
    invoke-interface {p1, p3, p4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v5

    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseStart:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    const-string v0, "fetch_cached_response_start"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseStart:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string/jumbo v1, "query_name"

    iget-object v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->query:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseEnd:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_1

    const-string v0, "fetch_cached_response_end"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseEnd:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->pointCustomTimestamp(J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string v2, "cache_response_age"

    iget-wide v0, p0, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    invoke-interface {v4, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->pointEditingCompleted()Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncStart:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_2

    const-string v0, "cached_response_consistency_sync_start"

    invoke-static {v5, v3, v0, v1, v2}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    iget-wide v1, p0, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncEnd:J

    cmp-long v0, v1, v6

    if-lez v0, :cond_3

    const-string v0, "cached_response_consistency_sync_end"

    invoke-static {v5, v3, v0, v1, v2}, LX/3lu;->A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_3
    invoke-virtual {v5}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    return-void

    :cond_4
    const-string v0, ""

    goto :goto_1

    :cond_5
    const-string v0, "_"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/quicklog/MarkerEditor;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    invoke-static {p1, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p3, p4}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    return-void
.end method
