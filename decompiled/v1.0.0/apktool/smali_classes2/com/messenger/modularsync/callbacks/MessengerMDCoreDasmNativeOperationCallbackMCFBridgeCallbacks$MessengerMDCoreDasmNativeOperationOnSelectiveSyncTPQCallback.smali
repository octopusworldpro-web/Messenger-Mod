.class public abstract Lcom/messenger/modularsync/callbacks/MessengerMDCoreDasmNativeOperationCallbackMCFBridgeCallbacks$MessengerMDCoreDasmNativeOperationOnSelectiveSyncTPQCallback;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private callbackJNI(ILjava/lang/String;I[B)V
    .locals 16

    move-object/from16 v4, p4

    move-object/from16 v5, p0

    check-cast v5, LX/1WH;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    if-eqz p4, :cond_2

    array-length v15, v4

    :goto_0
    const-string/jumbo v10, "onSelectiveSyncTPQ: syncGroupId="

    const-string v11, " errorType="

    const-string v12, " payloadSize="

    move/from16 v13, p1

    move/from16 v14, p3

    invoke-static/range {v10 .. v15}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    const-string v3, "MDCoreDasmCallbackManager"

    invoke-virtual {v2, v3, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/1ZI;->A00(I)LX/1ZI;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v0, "onSelectiveSyncTPQ: unknown syncGroupId="

    invoke-static {v13, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dropping payload"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, v5, LX/1WH;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v5, :cond_1

    const-string/jumbo v0, "onSelectiveSyncTPQ: no MDCoreService for syncGroup="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_2

    :cond_1
    if-nez p4, :cond_3

    const-string/jumbo v0, "onSelectiveSyncTPQ: null payload for syncGroup="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    goto :goto_1

    :cond_2
    const/4 v15, 0x0

    goto :goto_0

    :cond_3
    iget-object v8, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A00:LX/5P4;

    const-string v12, "data"

    :try_start_0
    sget-object v11, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v11}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "get_FBMessagingViewerThread"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string/jumbo v6, "mi_realtime_messaging_payloads"

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string/jumbo v1, "uq_seq_id"

    const-string v0, ""

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "client__selective_sync_tpq_response"

    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v7, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9, v12, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    goto :goto_3

    :cond_4
    iget-object v3, v8, LX/5P4;->A01:LX/Dtd;

    const-string v2, "MDCoreClientDeltaEventGenerator"

    const-string v1, "Missing get_FBMessagingViewerThread in SelectiveSyncTPQ payload"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, v8, LX/5P4;->A01:LX/Dtd;

    const/4 v2, 0x0

    const-string v1, "MDCoreClientDeltaEventGenerator"

    const-string v0, "Failed to convert SelectiveSyncTPQ payload to deltas"

    invoke-interface {v3, v1, v0, v2}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    invoke-static {v8, v4, v13}, LX/5P4;->A00(LX/5P4;[BI)[B

    move-result-object v1

    iget-object v0, v5, Lcom/meta/mdcore/coreservice/MDCoreService;->A07:LX/5PT;

    invoke-virtual {v0, v13, v1}, LX/5PT;->A01(I[B)V

    return-void
.end method
