.class public final LX/378;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;


# instance fields
.field public final A00:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

.field public final A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;


# direct methods
.method public constructor <init>(Lcom/facebook/graphservice/interfaces/GraphQLQuery;Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/378;->A00:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    iput-object p2, p0, LX/378;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    return-void
.end method


# virtual methods
.method public onError(Lcom/facebook/tigon/TigonErrorException;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 91

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    iget-object v0, v15, LX/378;->A00:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-object/from16 v74, v0

    invoke-virtual/range {v74 .. v74}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v2

    const v1, 0xd82efba

    const-string v0, "GraphQLService::onError[%s]"

    invoke-static {v0, v2, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    :try_start_0
    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    move/from16 v89, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    move/from16 v88, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    move-object/from16 v87, v0

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    move/from16 v86, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->retryTimes:Ljava/util/List;

    move-object/from16 v85, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    move-wide/from16 v83, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    move-wide/from16 v38, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestFirstByteFlushed:J

    move-wide/from16 v81, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestLastByteAcked:J

    move-wide/from16 v79, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    move-wide/from16 v31, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    move-wide/from16 v33, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    move-wide/from16 v35, v0

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->parsedDataSize:I

    move/from16 v37, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->additiveParseTimeMs:J

    move-wide/from16 v40, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    move-wide/from16 v42, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->additiveThreadHopTimeMs:J

    move-wide/from16 v44, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    move/from16 v68, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseStart:J

    move-wide/from16 v46, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseEnd:J

    move-wide/from16 v48, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    move-wide/from16 v50, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->freshCacheResponse:Z

    move/from16 v28, v0

    iget-wide v12, v14, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncStart:J

    iget-wide v10, v14, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncEnd:J

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    move/from16 v27, v0

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->apiErrorCode:I

    move/from16 v26, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->summary:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->description:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->debugInfo:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isSilent:Z

    move/from16 v22, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isTransient:Z

    move/from16 v21, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requiresReauth:Z

    move/from16 v20, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->consistencySource:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v8, v14, Lcom/facebook/graphservice/interfaces/Summary;->serverStartTime:J

    iget-wide v6, v14, Lcom/facebook/graphservice/interfaces/Summary;->serverFlushTime:J

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->prefetchPredictionID:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v4, v14, Lcom/facebook/graphservice/interfaces/Summary;->rtt:J

    iget-wide v2, v14, Lcom/facebook/graphservice/interfaces/Summary;->upstreamLatency:J

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->trackedResponseHeaders:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->sentryBlockUserInfo:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->helpCenterId:J

    new-instance v14, Lcom/facebook/graphservice/interfaces/Summary;

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move/from16 v50, v28

    move/from16 v51, v27

    move/from16 v52, v26

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move/from16 v56, v22

    move/from16 v57, v21

    move/from16 v58, v20

    move-object/from16 v59, v19

    move-wide/from16 v60, v8

    move-wide/from16 v62, v6

    move-wide/from16 v64, v12

    move-wide/from16 v66, v10

    move-object/from16 v69, v18

    move-wide/from16 v70, v4

    move-wide/from16 v72, v2

    move-object/from16 v75, v17

    move-object/from16 v76, v16

    move-wide/from16 v77, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v90

    move/from16 v18, v89

    move/from16 v19, v88

    move-object/from16 v20, v87

    move/from16 v21, v86

    move-object/from16 v22, v85

    move-wide/from16 v23, v83

    move-wide/from16 v25, v81

    move-wide/from16 v27, v79

    invoke-direct/range {v16 .. v78}, Lcom/facebook/graphservice/interfaces/Summary;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILjava/util/List;JJJJJJJIJJJJJJZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JJJJZLjava/lang/String;JJLcom/facebook/graphservice/interfaces/GraphQLQuery;Ljava/util/Map;Ljava/util/Map;J)V

    :cond_0
    iget-object v0, v15, LX/378;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v14}, Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;->onError(Lcom/facebook/tigon/TigonErrorException;Lcom/facebook/graphservice/interfaces/Summary;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3efcdc17

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x7c84ee4a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public onUpdate(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Summary;)V
    .locals 91

    move-object/from16 v15, p0

    move-object/from16 v14, p2

    iget-object v0, v15, LX/378;->A00:Lcom/facebook/graphservice/interfaces/GraphQLQuery;

    move-object/from16 v74, v0

    invoke-virtual/range {v74 .. v74}, Lcom/facebook/graphservice/interfaces/GraphQLQuery;->queryName()Ljava/lang/String;

    move-result-object v3

    if-eqz p2, :cond_0

    iget-object v2, v14, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    const v1, 0x607a7c16

    const-string v0, "GraphQLService::onUpdate[%s_%s]"

    invoke-static {v3, v2, v0, v1}, LX/0Ci;->A04(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    const v1, -0x173ba218

    const-string v0, "GraphQLService::onUpdate[%s]"

    invoke-static {v0, v3, v1}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :goto_0
    :try_start_0
    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    move-object/from16 v90, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isFinal:Z

    move/from16 v89, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isNetworkComplete:Z

    move/from16 v88, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->fbRequestId:Ljava/lang/String;

    move-object/from16 v87, v0

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->attempts:I

    move/from16 v86, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->retryTimes:Ljava/util/List;

    move-object/from16 v85, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestStart:J

    move-wide/from16 v83, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestEnd:J

    move-wide/from16 v38, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestFirstByteFlushed:J

    move-wide/from16 v81, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requestLastByteAcked:J

    move-wide/from16 v79, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->networkStart:J

    move-wide/from16 v31, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->networkEnd:J

    move-wide/from16 v33, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->parseStart:J

    move-wide/from16 v35, v0

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->parsedDataSize:I

    move/from16 v37, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->additiveParseTimeMs:J

    move-wide/from16 v40, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->networkChunksCount:J

    move-wide/from16 v42, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->additiveThreadHopTimeMs:J

    move-wide/from16 v44, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->rejectedFromAdaptiveFetch:Z

    move/from16 v68, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseStart:J

    move-wide/from16 v46, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->fetchCachedResponseEnd:J

    move-wide/from16 v48, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->cachedResponseAge:J

    move-wide/from16 v50, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->freshCacheResponse:Z

    move/from16 v28, v0

    iget-wide v12, v14, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncStart:J

    iget-wide v10, v14, Lcom/facebook/graphservice/interfaces/Summary;->cacheSyncEnd:J

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->code:I

    move/from16 v27, v0

    iget v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->apiErrorCode:I

    move/from16 v26, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->summary:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->description:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->debugInfo:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isSilent:Z

    move/from16 v22, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->isTransient:Z

    move/from16 v21, v0

    iget-boolean v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->requiresReauth:Z

    move/from16 v20, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->consistencySource:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v8, v14, Lcom/facebook/graphservice/interfaces/Summary;->serverStartTime:J

    iget-wide v6, v14, Lcom/facebook/graphservice/interfaces/Summary;->serverFlushTime:J

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->prefetchPredictionID:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-wide v4, v14, Lcom/facebook/graphservice/interfaces/Summary;->rtt:J

    iget-wide v2, v14, Lcom/facebook/graphservice/interfaces/Summary;->upstreamLatency:J

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->trackedResponseHeaders:Ljava/util/Map;

    move-object/from16 v17, v0

    iget-object v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->sentryBlockUserInfo:Ljava/util/Map;

    move-object/from16 v16, v0

    iget-wide v0, v14, Lcom/facebook/graphservice/interfaces/Summary;->helpCenterId:J

    new-instance v14, Lcom/facebook/graphservice/interfaces/Summary;

    move-wide/from16 v29, v31

    move-wide/from16 v31, v33

    move-wide/from16 v33, v35

    move-wide/from16 v35, v38

    move-wide/from16 v38, v40

    move-wide/from16 v40, v42

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move/from16 v50, v28

    move/from16 v51, v27

    move/from16 v52, v26

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move/from16 v56, v22

    move/from16 v57, v21

    move/from16 v58, v20

    move-object/from16 v59, v19

    move-wide/from16 v60, v8

    move-wide/from16 v62, v6

    move-wide/from16 v64, v12

    move-wide/from16 v66, v10

    move-object/from16 v69, v18

    move-wide/from16 v70, v4

    move-wide/from16 v72, v2

    move-object/from16 v75, v17

    move-object/from16 v76, v16

    move-wide/from16 v77, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v90

    move/from16 v18, v89

    move/from16 v19, v88

    move-object/from16 v20, v87

    move/from16 v21, v86

    move-object/from16 v22, v85

    move-wide/from16 v23, v83

    move-wide/from16 v25, v81

    move-wide/from16 v27, v79

    invoke-direct/range {v16 .. v78}, Lcom/facebook/graphservice/interfaces/Summary;-><init>(Ljava/lang/String;ZZLjava/lang/String;ILjava/util/List;JJJJJJJIJJJJJJZIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;JJJJZLjava/lang/String;JJLcom/facebook/graphservice/interfaces/GraphQLQuery;Ljava/util/Map;Ljava/util/Map;J)V

    :goto_1
    iget-object v0, v15, LX/378;->A01:Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v14}, Lcom/facebook/graphservice/interfaces/GraphQLService$DataCallbacks;->onUpdate(Lcom/facebook/graphservice/interfaces/Tree;Lcom/facebook/graphservice/interfaces/Summary;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x2048b715

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x407e544a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
