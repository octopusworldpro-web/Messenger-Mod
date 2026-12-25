.class public final LX/e93;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dnW;

.field public A02:LX/fOC;

.field public A03:LX/e4v;

.field public A04:LX/dck;

.field public A05:LX/dHu;

.field public A06:LX/drK;

.field public A07:LX/fPv;

.field public A08:LX/dBC;

.field public A09:LX/dNZ;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/StringBuilder;

.field public A0F:Ljava/util/Map;

.field public A0G:Ljava/util/Map;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/concurrent/ExecutorService;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method private final A00(Ljava/lang/Integer;)LX/ehO;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/ehP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/ehP;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/ehP;->A01:LX/dUP;

    iput-object v0, v2, LX/ehP;->A00:LX/e22;

    invoke-static {p0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v2, LX/ehP;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/e93;->A0K:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ehO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/ehO;->A00:LX/fNc;

    iput-object v0, v1, LX/ehO;->A01:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/e93;)Lorg/json/JSONObject;
    .locals 9

    iget-object v0, p0, LX/e93;->A06:LX/drK;

    iget-object v0, v0, LX/drK;->A01:LX/dPp;

    invoke-virtual {v0}, LX/dPp;->A00()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const-string v1, "mStartInvoked"

    iget-boolean v0, p0, LX/e93;->A0O:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mEndInvoked"

    iget-boolean v0, p0, LX/e93;->A0L:Z

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, LX/e93;->A05:LX/dHu;

    if-eqz v0, :cond_0

    const-string v1, "mStartResponse"

    iget-object v0, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v3, "mSegments"

    iget-object v0, p0, LX/e93;->A0H:Ljava/util/Set;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUP;

    invoke-virtual {v0}, LX/dUP;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "mTransfedSegments"

    iget-object v0, p0, LX/e93;->A0I:Ljava/util/Set;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUP;

    invoke-virtual {v0}, LX/dUP;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v7, "mTransferResults"

    iget-object v0, p0, LX/e93;->A0F:Ljava/util/Map;

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v6

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUP;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e22;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "Segment"

    invoke-virtual {v0}, LX/dUP;->A00()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "UploadResult"

    invoke-virtual {v3}, LX/e22;->A02()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2

    :cond_3
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mUploadProtocolId"

    iget-object v0, p0, LX/e93;->A0A:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    move-object v8, v4

    const-string v1, "mState"

    iget-object v0, p0, LX/e93;->A08:LX/dBC;

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/e93;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "upload_domain"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v8
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "UploadProtocol"

    const-string v0, "Failed to create debug data JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_4
    return-object v8
.end method

.method private final A02()V
    .locals 30

    move-object/from16 v3, p0

    iget-object v1, v3, LX/e93;->A08:LX/dBC;

    sget-object v0, LX/dBC;->A03:LX/dBC;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/dBC;->A04:LX/dBC;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/dBC;->A02:LX/dBC;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/dBC;->A05:LX/dBC;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/e93;->A0O:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/dBC;->A07:LX/dBC;

    iput-object v1, v3, LX/e93;->A08:LX/dBC;

    :cond_0
    sget-object v0, LX/dBC;->A07:LX/dBC;

    if-ne v1, v0, :cond_1

    iget-object v0, v3, LX/e93;->A05:LX/dHu;

    if-eqz v0, :cond_14

    sget-object v0, LX/dBC;->A08:LX/dBC;

    iput-object v0, v3, LX/e93;->A08:LX/dBC;

    :cond_1
    :goto_0
    iget-object v1, v3, LX/e93;->A08:LX/dBC;

    sget-object v18, LX/dBC;->A08:LX/dBC;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_18

    sget-object v0, LX/f9l;->A00:LX/f9l;

    new-instance v1, Ljava/util/TreeSet;

    invoke-direct {v1, v0}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iget-object v0, v3, LX/e93;->A0H:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/e93;->A0I:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/e93;->A0J:Ljava/util/Set;

    move-object/from16 v29, v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget v5, v3, LX/e93;->A00:I

    iget-object v0, v3, LX/e93;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    sub-int/2addr v5, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v5, v0, :cond_2

    move v5, v0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v5, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dUP;

    iget-object v4, v2, LX/dUP;->A05:Ljava/io/File;

    const/16 v16, 0x0

    instance-of v0, v4, LX/d97;

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/d97;

    iget-boolean v0, v0, LX/d97;->mIsTailing:Z

    if-eqz v0, :cond_3

    const/16 v16, 0x1

    :cond_3
    const/16 v28, 0x0

    const/4 v7, 0x0

    :try_start_0
    iget-object v12, v3, LX/e93;->A07:LX/fPv;

    const/4 v14, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/fPv;->DEU()LX/Iyt;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v3, LX/e93;->A05:LX/dHu;

    if-eqz v0, :cond_5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9
    :try_end_0
    .catch LX/7mk; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_3
    .catch LX/dEP; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v1, v0, LX/dHu;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "stream_id"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Stream-Id"

    invoke-virtual {v9, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "Segment-Type"

    iget-object v0, v2, LX/dUP;->A04:LX/dBp;

    iget v0, v0, LX/dBp;->value:I

    invoke-static {v1, v9, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v10, "Segment-Start-Offset"

    iget-wide v0, v2, LX/dUP;->A03:J

    invoke-static {v10, v9, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/7mk; {:try_start_1 .. :try_end_1} :catch_4
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_3
    .catch LX/dEP; {:try_start_1 .. :try_end_1} :catch_3

    :cond_5
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2

    :catch_0
    move-exception v2

    const-string v1, "Invalid start response"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :goto_3
    invoke-static {v9}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v14

    iget-object v0, v6, LX/Iyt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v14}, LX/Iyt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Iyt;Ljava/util/Map;)V

    :cond_6
    iget-object v13, v3, LX/e93;->A04:LX/dck;

    const-string v11, ""

    move-object v15, v11

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v0, v3, LX/e93;->A0B:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_"

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/dUP;->A04:LX/dBp;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/dUP;->A00:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;
    :try_end_2
    .catch LX/7mk; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_3
    .catch LX/dEP; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object v0, v3, LX/e93;->A05:LX/dHu;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v0, "video_id"

    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    move-object v1, v11

    :cond_7
    const-string/jumbo v0, "stream_id"

    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_8
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/7mk; {:try_start_3 .. :try_end_3} :catch_4
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3
    .catch LX/dEP; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    move-exception v0

    :try_start_4
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "UploadProtocol"

    const-string v0, "Failed to parse video_id or stream_id from start response for trace ID"

    invoke-static {v1, v0, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    :goto_4
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/e93;->A06:LX/drK;

    iget-object v0, v0, LX/drK;->A0J:Ljava/lang/Integer;

    invoke-static {v13, v0, v1, v7}, LX/e8L;->A01(LX/dck;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    iget-object v6, v3, LX/e93;->A01:LX/dnW;

    iget-object v0, v6, LX/dnW;->A0E:Ljava/util/Map;

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    if-eqz v14, :cond_b

    invoke-virtual {v10, v14}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_b
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v15, v15, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    if-eqz v12, :cond_c

    invoke-interface {v12}, LX/fPv;->DEU()LX/Iyt;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v9, v0, LX/Iyt;->A01:LX/Ns4;

    if-nez v9, :cond_d

    :cond_c
    move-object v9, v15

    :cond_d
    const-string v0, "Invalid headers: "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", namespace: "

    invoke-static {v9, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/cHq;->A0U(Ljava/lang/String;)LX/7mk;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v1, v0}, LX/e93;->A07(LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V

    :cond_e
    new-instance v9, LX/e7e;

    invoke-direct {v9, v6}, LX/e7e;-><init>(LX/dnW;)V

    iput-object v10, v9, LX/e7e;->A0D:Ljava/util/Map;

    const/4 v0, 0x1

    if-nez v16, :cond_f

    const/4 v0, 0x0

    :cond_f
    iput-boolean v0, v9, LX/e7e;->A0J:Z

    iput-object v7, v3, LX/e93;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/e93;->A05:LX/dHu;

    if-eqz v0, :cond_10

    const/4 v6, 0x1
    :try_end_4
    .catch LX/7mk; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/dEP; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v0, v0, LX/dHu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "urlgen_upload_domain"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v1, v3, LX/e93;->A0C:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    iput-object v1, v9, LX/e7e;->A0A:Ljava/lang/String;

    iput-boolean v6, v9, LX/e7e;->A0I:Z

    goto :goto_5
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/7mk; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3
    .catch LX/dEP; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    move-exception v0

    :try_start_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v1, "UploadProtocol"

    const-string v0, "Failed to parse URLGen upload domain from start response"

    invoke-static {v1, v0, v6}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_10
    :goto_5
    if-eqz v12, :cond_11

    invoke-interface {v12}, LX/fPv;->DEU()LX/Iyt;

    move-result-object v0

    iget-object v0, v0, LX/Iyt;->A01:LX/Ns4;

    if-eqz v0, :cond_11

    iput-object v0, v9, LX/e7e;->A02:LX/Ns4;

    :cond_11
    const/4 v6, 0x1

    iput-boolean v6, v9, LX/e7e;->A0K:Z

    iput-boolean v6, v9, LX/e7e;->A0E:Z

    new-instance v10, LX/dnW;

    invoke-direct {v10, v9}, LX/dnW;-><init>(LX/e7e;)V

    new-instance v9, LX/eS2;

    invoke-direct {v9, v2, v3}, LX/eS2;-><init>(LX/dUP;LX/e93;)V

    iget-object v14, v3, LX/e93;->A02:LX/fOC;

    if-eqz v16, :cond_12

    iget-wide v0, v2, LX/dUP;->A01:J

    goto :goto_6

    :cond_12
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v0

    :goto_6
    const-wide/16 v26, 0x0

    cmp-long v11, v0, v26

    if-nez v11, :cond_13

    if-nez v16, :cond_13

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-virtual {v4}, Ljava/io/File;->canRead()Z

    move-result v11

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-wide v11, v2, LX/dUP;->A02:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v11, v2, LX/dUP;->A01:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    const/4 v11, 0x7

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    const-string v11, "Error with the file size. exists=%s; canRead=%s; mSourceFile=%s; fileSize=%s;segmentSize=%s; estimateFileSize=%s; segmentType=%s"

    invoke-static {v13, v11, v12}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v24

    const/16 v25, 0xfe

    new-instance v22, LX/7mk;

    move-object/from16 v23, v7

    invoke-direct/range {v22 .. v28}, LX/7mk;-><init>(Ljava/lang/Exception;Ljava/lang/String;IJZ)V

    :cond_13
    iget-object v12, v2, LX/dUP;->A06:Ljava/lang/String;

    new-instance v11, LX/e7J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    iput-object v13, v11, LX/e7J;->A05:Ljava/util/Map;

    iput-object v4, v11, LX/e7J;->A01:Ljava/io/File;

    iput-object v7, v11, LX/e7J;->A02:Ljava/io/InputStream;

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/e7J;->A00(LX/e7J;Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    iput-wide v0, v11, LX/e7J;->A00:J

    iput-object v12, v11, LX/e7J;->A04:Ljava/lang/String;

    invoke-static {v13, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v12, v7, v0, v1}, LX/e7J;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/e7J;->A03:Ljava/lang/String;

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/e93;->A0K:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/eS1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/eS1;->A00:LX/fTN;

    iput-object v0, v1, LX/eS1;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_6
    .catch LX/7mk; {:try_start_6 .. :try_end_6} :catch_4
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3
    .catch LX/dEP; {:try_start_6 .. :try_end_6} :catch_3

    sput v28, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v14, v10, v11, v1}, LX/fOC;->Gdu(LX/dnW;LX/e7J;LX/fPa;)LX/fHm;

    move-result-object v1

    iget-object v0, v3, LX/e93;->A0G:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/e93;->A0J:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_7
    .catch LX/7mk; {:try_start_7 .. :try_end_7} :catch_4
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/dEP; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto :goto_7

    :catch_4
    move-exception v1

    iget-object v0, v1, LX/7mk;->responseHeaders:Ljava/util/Map;

    :goto_7
    invoke-static {v3, v1, v0}, LX/e93;->A07(LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V

    :goto_8
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_1

    :cond_14
    iget-boolean v0, v3, LX/e93;->A0N:Z

    if-nez v0, :cond_1

    iget-object v0, v3, LX/e93;->A09:LX/dNZ;

    iget-object v4, v0, LX/dNZ;->A03:LX/dOB;

    iget-object v0, v4, LX/dOB;->A03:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/dOB;->A02:J

    const/4 v5, 0x0

    const/16 v0, 0xae2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v4, v5, v2, v0, v1}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v4, v3, LX/e93;->A07:LX/fPv;

    if-eqz v4, :cond_16

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-direct {v3, v0}, LX/e93;->A00(Ljava/lang/Integer;)LX/ehO;

    move-result-object v2

    iget-object v1, v3, LX/e93;->A03:LX/e4v;

    iget-object v0, v3, LX/e93;->A06:LX/drK;

    iget-object v0, v0, LX/drK;->A0I:LX/dHt;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/dHt;->A00:LX/e8F;

    :goto_9
    invoke-interface {v4, v1, v0, v2, v5}, LX/fPv;->GFB(LX/e4v;LX/e8F;LX/fNc;Ljava/lang/String;)V

    :goto_a
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e93;->A0N:Z

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    goto :goto_9

    :cond_16
    const-string v0, ""

    new-instance v1, LX/dHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHu;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/e93;->A05(LX/dHu;LX/e93;)V

    goto :goto_a

    :cond_17
    iget-object v1, v3, LX/e93;->A08:LX/dBC;

    move-object/from16 v0, v18

    if-ne v1, v0, :cond_18

    invoke-interface/range {v29 .. v29}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-boolean v0, v3, LX/e93;->A0L:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/dBC;->A06:LX/dBC;

    iput-object v0, v3, LX/e93;->A08:LX/dBC;

    :cond_18
    iget-object v1, v3, LX/e93;->A08:LX/dBC;

    sget-object v0, LX/dBC;->A06:LX/dBC;

    if-ne v1, v0, :cond_1c

    iget-object v8, v3, LX/e93;->A09:LX/dNZ;

    iget-object v9, v3, LX/e93;->A0F:Ljava/util/Map;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v8, LX/dNZ;->A00:LX/dKV;

    iget-object v0, v10, LX/dKV;->A01:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v4

    iget-wide v0, v10, LX/dKV;->A00:J

    sub-long/2addr v4, v0

    const/16 v0, 0xaf4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, v10, LX/dKV;->A02:Ljava/util/Map;

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-ltz v0, :cond_19

    const-string v0, "elapsed_time"

    invoke-static {v0, v6, v4, v5}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_19
    iget-object v0, v10, LX/dKV;->A01:LX/fSQ;

    invoke-interface {v0, v7, v6}, LX/fSQ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v8, LX/dNZ;->A04:LX/fQG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, LX/fQG;->FmL()V

    iget-boolean v0, v3, LX/e93;->A0M:Z

    if-nez v0, :cond_1c

    iget-object v4, v8, LX/dNZ;->A03:LX/dOB;

    iget-object v0, v4, LX/dOB;->A03:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/dOB;->A00:J

    const/4 v5, 0x0

    const/16 v0, 0xad4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-static {v4, v5, v2, v0, v1}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v4, v3, LX/e93;->A07:LX/fPv;

    if-eqz v4, :cond_1a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {v3, v0}, LX/e93;->A00(Ljava/lang/Integer;)LX/ehO;

    move-result-object v2

    iget-object v1, v3, LX/e93;->A05:LX/dHu;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_1b

    invoke-interface {v4, v1, v2, v5}, LX/fPv;->GET(LX/dHu;LX/fNc;Ljava/lang/String;)V

    :goto_b
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/e93;->A0M:Z

    return-void

    :cond_1a
    const-string v0, ""

    new-instance v1, LX/dHu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHu;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/e93;->A04(LX/dHu;LX/e93;)V

    goto :goto_b

    :cond_1b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    return-void
.end method

.method public static final declared-synchronized A03(LX/e22;LX/dUP;LX/e93;)V
    .locals 9

    monitor-enter p2

    :try_start_0
    iget-object v0, p2, LX/e93;->A0G:Ljava/util/Map;

    move-object v4, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p2, LX/e93;->A0J:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/e93;->A0I:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p2, LX/e93;->A0F:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p2, LX/e93;->A09:LX/dNZ;

    invoke-static {p2}, LX/e93;->A01(LX/e93;)Lorg/json/JSONObject;

    move-result-object v8

    iget-object v0, p2, LX/e93;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v5, v3, LX/dNZ;->A02:LX/dxw;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v5, LX/dxw;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    const/16 v2, 0xadd

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v5, LX/dxw;->A00:LX/fSQ;

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide p0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, LX/dxw;->A00(LX/dUP;LX/dxw;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    monitor-exit v5

    iget-object v0, v3, LX/dNZ;->A01:LX/fQF;

    invoke-interface {v0}, LX/fQF;->GCf()V

    invoke-direct {p2}, LX/e93;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A04(LX/dHu;LX/e93;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    sget-object v0, LX/dBC;->A03:LX/dBC;

    iput-object v0, p1, LX/e93;->A08:LX/dBC;

    iget-object v6, p1, LX/e93;->A09:LX/dNZ;

    iget-object v0, v6, LX/dNZ;->A01:LX/fQF;

    invoke-interface {v0}, LX/fQF;->GCf()V

    iget-object v4, v6, LX/dNZ;->A03:LX/dOB;

    iget-wide v1, v4, LX/dOB;->A00:J

    iget-object v0, v4, LX/dOB;->A03:LX/fSQ;

    invoke-static {v0, v1, v2}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v1

    const/4 v3, 0x0

    const/16 v0, 0xad5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v2}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v8, p1, LX/e93;->A05:LX/dHu;

    if-eqz v8, :cond_4

    iget-object v7, p1, LX/e93;->A0F:Ljava/util/Map;

    iget-object v10, p1, LX/e93;->A06:LX/drK;

    iget-object v0, v10, LX/drK;->A0I:LX/dHt;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/dHt;->A00:LX/e8F;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/e8L;->A02(LX/e8F;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/dDG;->A05:LX/dDG;

    invoke-static {v5, v9}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/dUd;->A02:J

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    invoke-static {v9}, LX/e8L;->A02(LX/e8F;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v9}, LX/e8L;->A00(LX/dDG;LX/e8F;)LX/dUd;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    iget-wide v1, v10, LX/drK;->A04:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    iget-wide v1, v10, LX/drK;->A03:J

    cmp-long v0, v1, v3

    if-gez v0, :cond_2

    invoke-static {v10}, LX/e8L;->A04(LX/drK;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    const/4 v5, 0x1

    :cond_3
    :goto_1
    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/dMp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dMp;->A01:LX/dHu;

    iput-object p0, v1, LX/dMp;->A00:LX/dHu;

    iput-object v7, v1, LX/dMp;->A02:Ljava/util/Map;

    iput-boolean v5, v1, LX/dMp;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/dNZ;->A01:LX/fQF;

    invoke-interface {v0, v1}, LX/fQF;->Fnn(LX/dMp;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p1

    return-void

    :cond_4
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A05(LX/dHu;LX/e93;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iput-object p0, p1, LX/e93;->A05:LX/dHu;

    iget-object v1, p1, LX/e93;->A09:LX/dNZ;

    iget-object v0, v1, LX/dNZ;->A01:LX/fQF;

    invoke-interface {v0}, LX/fQF;->GCf()V

    iget-object v4, v1, LX/dNZ;->A03:LX/dOB;

    const-string/jumbo v8, "video_id"

    const-string/jumbo v7, "upload_session_id"

    const-string/jumbo v6, "stream_id"

    const-string v10, ""

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "StartResponse: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/dHu;->A00:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v6, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v3, v10

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    move-object v3, v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-virtual {v1, v7, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v10

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v5
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    invoke-virtual {v1, v8, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v10, v0

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    move-object v10, v5

    :cond_5
    move-object v5, v10

    goto :goto_1
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    move-object v2, v5

    goto :goto_0

    :catch_2
    move-exception v1

    move-object v3, v5

    move-object v2, v5

    :goto_0
    :try_start_4
    const-string v0, "\n Exception: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-boolean v0, v4, LX/dOB;->A05:Z

    if-eqz v0, :cond_6

    iget-object v1, v4, LX/dOB;->A04:Ljava/util/Map;

    const-string v0, "debug"

    invoke-static {v9, v0, v1}, LX/5N9;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_6
    iget-object v0, v4, LX/dOB;->A04:Ljava/util/Map;

    invoke-interface {v0, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v4, LX/dOB;->A02:J

    iget-object v0, v4, LX/dOB;->A03:LX/fSQ;

    invoke-static {v0, v1, v2}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v1

    const/4 v3, 0x0

    const/16 v0, 0xae3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0, v1, v2}, LX/dvT;->A01(LX/dOB;Ljava/lang/Exception;Ljava/lang/String;J)V

    iget-object v1, p1, LX/e93;->A08:LX/dBC;

    sget-object v0, LX/dBC;->A02:LX/dBC;

    if-ne v1, v0, :cond_7

    iget-object v1, p1, LX/e93;->A07:LX/fPv;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p1, v0}, LX/e93;->A00(Ljava/lang/Integer;)LX/ehO;

    move-result-object v0

    invoke-interface {v1, p0, v0}, LX/fPv;->GEK(LX/dHu;LX/fNc;)V

    goto :goto_2

    :cond_7
    invoke-direct {p1}, LX/e93;->A02()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_8
    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A06(LX/dUP;LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 11

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/e93;->A09:LX/dNZ;

    iget-object v6, v0, LX/dNZ;->A02:LX/dxw;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v6, LX/dxw;->A01:Ljava/util/Map;

    move-object v5, p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    move-object v7, p2

    instance-of v2, p2, LX/7mk;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v4, "transfered_bytes"

    move-object v2, v7

    check-cast v2, LX/7mk;

    iget-wide v2, v2, LX/7mk;->bytesTransferred:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_1
    :try_start_3
    const/16 v2, 0xadb

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v6, LX/dxw;->A00:LX/fSQ;

    invoke-static {v2, v0, v1}, LX/fSQ;->A00(LX/fSQ;J)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/dxw;->A00(LX/dUP;LX/dxw;Ljava/lang/Exception;Ljava/lang/String;Lorg/json/JSONObject;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v6

    iget-object v0, p1, LX/e93;->A0G:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/e93;->A0J:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {p1, p2, p3}, LX/e93;->A07(LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A07(LX/e93;Ljava/lang/Exception;Ljava/util/Map;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/dBC;->A04:LX/dBC;

    iput-object v0, p0, LX/e93;->A08:LX/dBC;

    iget-object v6, p0, LX/e93;->A09:LX/dNZ;

    iget-object v0, p0, LX/e93;->A0A:Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v7, v6, LX/dNZ;->A00:LX/dKV;

    iget-object v0, v7, LX/dKV;->A01:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v1

    iget-wide v3, v7, LX/dKV;->A00:J

    sub-long/2addr v1, v3

    const/16 v0, 0xaf2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v3, v7, LX/dKV;->A02:Ljava/util/Map;

    invoke-virtual {v8, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const-string v3, "error"

    invoke-static {p1, v3, v8}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v3, "error_description"

    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x0

    cmp-long v3, v1, v4

    if-ltz v3, :cond_0

    const-string v3, "elapsed_time"

    invoke-static {v3, v8, v1, v2}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    iget-object v1, v7, LX/dKV;->A01:LX/fSQ;

    invoke-interface {v1, v0, v8}, LX/fSQ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/dNZ;->A01:LX/fQF;

    invoke-interface {v0, p1}, LX/fQF;->FmE(Ljava/lang/Exception;)V

    iget-object v1, v6, LX/dNZ;->A04:LX/fQG;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0, p2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v1}, LX/fQG;->FmD()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A08()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e93;->A08:LX/dBC;

    sget-object v0, LX/dBC;->A02:LX/dBC;

    if-eq v1, v0, :cond_1

    iput-object v0, p0, LX/e93;->A08:LX/dBC;

    iget-object v2, p0, LX/e93;->A05:LX/dHu;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/e93;->A07:LX/fPv;

    if-eqz v1, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/e93;->A00(Ljava/lang/Integer;)LX/ehO;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/fPv;->GEK(LX/dHu;LX/fNc;)V

    :cond_0
    iget-object v0, p0, LX/e93;->A0G:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fHm;

    iget-object v0, p0, LX/e93;->A02:LX/fOC;

    invoke-interface {v0, v1}, LX/fOC;->AaC(LX/fHm;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/e93;->A0O:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e93;->A0H:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e93;->A0L:Z

    invoke-direct {p0}, LX/e93;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, LX/e93;->A0E:Ljava/lang/StringBuilder;

    const-string v0, "UploadJob.addSegments() not called, debugInfo: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/e93;->A0O:Z

    iget-object v4, p0, LX/e93;->A09:LX/dNZ;

    iget-object v3, v4, LX/dNZ;->A00:LX/dKV;

    iget-object v0, v3, LX/dKV;->A01:LX/fSQ;

    invoke-interface {v0}, LX/fSQ;->now()J

    move-result-wide v0

    iput-wide v0, v3, LX/dKV;->A00:J

    const/16 v0, 0xaf3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, v3, LX/dKV;->A02:Ljava/util/Map;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v3, LX/dKV;->A01:LX/fSQ;

    invoke-interface {v1, v0, v2}, LX/fSQ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/dNZ;->A04:LX/fQG;

    invoke-interface {v0}, LX/fQG;->FmI()V

    invoke-direct {p0}, LX/e93;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B(LX/dUP;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/e93;->A0O:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e93;->A0H:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, LX/e93;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "UploadJob.start() not called."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
