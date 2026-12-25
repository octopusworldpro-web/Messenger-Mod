.class public Lcom/facebook/graphservice/GraphQLConfigHintsJNI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "graphservice-jni"

    invoke-static {v0}, LX/0o9;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>(LX/370;)V
    .locals 46

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v13, p1

    iget v0, v13, LX/370;->cacheTtlSeconds:I

    move/from16 v45, v0

    iget v0, v13, LX/370;->freshCacheTtlSeconds:I

    move/from16 v44, v0

    iget-object v0, v13, LX/370;->additionalHttpHeaders:Ljava/util/Map;

    move-object/from16 v43, v0

    iget v0, v13, LX/370;->networkTimeoutSeconds:I

    move/from16 v42, v0

    iget v0, v13, LX/370;->retryPolicy:I

    move/from16 v19, v0

    iget-boolean v0, v13, LX/370;->terminateAfterFreshResponse:Z

    move/from16 v20, v0

    iget-boolean v0, v13, LX/370;->syncNetworkDataToConsistency:Z

    move/from16 v21, v0

    iget-object v0, v13, LX/370;->friendlyNameOverride:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, LX/370;->locale:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-boolean v0, v13, LX/370;->parseOnClientExecutor:Z

    move/from16 v18, v0

    iget-object v0, v13, LX/370;->analyticTags:[Ljava/lang/String;

    move-object/from16 v17, v0

    iget v0, v13, LX/370;->requestPurpose:I

    move/from16 v16, v0

    iget-boolean v15, v13, LX/370;->ensureCacheWrite:Z

    iget-boolean v12, v13, LX/370;->onlyCacheInitialNetworkResponse:Z

    iget-boolean v11, v13, LX/370;->enableOfflineCaching:Z

    iget-boolean v10, v13, LX/370;->markHttpRequestReplaySafe:Z

    iget-object v9, v13, LX/370;->adaptiveFetchClientParams:Ljava/util/Map;

    iget-object v8, v13, LX/370;->clientTraceId:Ljava/lang/String;

    iget-object v7, v13, LX/370;->overrideRequestURL:Ljava/lang/String;

    iget-object v6, v13, LX/370;->sequencingKey:Ljava/lang/String;

    iget-object v5, v13, LX/370;->additionalCacheKeyValue:Ljava/lang/String;

    iget-object v4, v13, LX/370;->additionalTransientParameters:[Ljava/lang/String;

    iget-boolean v3, v13, LX/370;->isBackground:Z

    iget-boolean v2, v13, LX/370;->shouldBatchStream:Z

    iget-boolean v1, v13, LX/370;->isOhaiStreamed:Z

    const/16 v40, 0x0

    iget v0, v13, LX/370;->renderFromStorePolicy:I

    move-object/from16 v31, v9

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move/from16 v37, v3

    move/from16 v38, v2

    move/from16 v39, v1

    move/from16 v41, v0

    move/from16 v24, v18

    move-object/from16 v25, v17

    move/from16 v26, v16

    move/from16 v27, v15

    move/from16 v28, v12

    move/from16 v29, v11

    move/from16 v30, v10

    move/from16 v15, v45

    move/from16 v16, v44

    move-object/from16 v17, v43

    move/from16 v18, v42

    invoke-static/range {v15 .. v41}, Lcom/facebook/graphservice/GraphQLConfigHintsJNI;->initHybridData(IILjava/util/Map;IIZZLjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;IZZZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZLjava/util/List;I)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/graphservice/GraphQLConfigHintsJNI;->mHybridData:Lcom/facebook/jni/HybridData;

    iget-object v1, v13, LX/370;->cacheName:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {v14, v1}, Lcom/facebook/graphservice/GraphQLConfigHintsJNI;->setCacheName(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v13, LX/370;->enableExtendedUploadCallbacks:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-direct {v14, v0}, Lcom/facebook/graphservice/GraphQLConfigHintsJNI;->setEnableExtendedUploadCallbacks(Z)V

    :cond_1
    return-void
.end method

.method public static native initHybridData(IILjava/util/Map;IIZZLjava/lang/String;Ljava/lang/String;Z[Ljava/lang/String;IZZZZLjava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;ZZZLjava/util/List;I)Lcom/facebook/jni/HybridData;
.end method

.method private native setCacheName(Ljava/lang/String;)V
.end method

.method private native setEnableExtendedUploadCallbacks(Z)V
.end method
