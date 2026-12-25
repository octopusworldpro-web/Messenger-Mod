.class public final LX/JHt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c2db

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/JHt;->A00:LX/13Y;

    const v0, 0x1c133

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JHt;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_15

    move-object/from16 v9, p0

    iget-object v0, v9, LX/JHt;->A01:LX/13Y;

    move-object/from16 v18, v0

    const/4 v10, 0x1

    invoke-interface/range {v18 .. v18}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J7O;

    iget-object v8, v3, LX/J7O;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v3, LX/J7O;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const v5, 0x2a30003

    const/4 v4, 0x2

    :try_start_0
    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v3, LX/J7O;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eq v1, v0, :cond_0

    iget-object v0, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_0
    iput-object v0, v3, LX/J7O;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/16 v2, 0x69

    if-eqz v0, :cond_14

    const-string v0, "user_logged_in"

    invoke-interface {v6, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v1, LX/J7O;->A05:LX/1Aa;

    iget-object v0, v3, LX/J7O;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v11

    :goto_2
    sget-object v1, LX/J7O;->A06:LX/1Aa;

    iget-object v0, v3, LX/J7O;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v14

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    const/4 v14, 0x0

    :goto_3
    if-eqz v11, :cond_14

    if-eqz v14, :cond_14

    iget-object v3, v3, LX/J7O;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v11, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v15, v11

    const-wide/32 v11, 0x1499700

    cmp-long v2, v15, v11

    const/4 v13, 0x0

    if-gez v2, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v14, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    div-long/2addr v2, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    cmp-long v0, v11, v2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v13, :cond_13

    if-nez v0, :cond_13

    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :try_start_1
    iget-object v0, v9, LX/JHt;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Idz;

    const/16 v11, 0x4625

    invoke-static {}, LX/5NB;->A1E()V

    iget-object v9, v4, LX/Idz;->A01:LX/13Y;

    invoke-static {v9}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81010a00010c8eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {v9}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v1, 0x81010a000a0c91L

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v9}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    const-wide v5, 0x82010a000b0424L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v3

    if-eqz v8, :cond_4

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v10, :cond_12

    :cond_4
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v0, 0x764

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-virtual {v4}, LX/Idz;->A00()Ljava/util/Map;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v4, LX/Idz;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {v9}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x2

    const v3, 0x2a30002
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-interface {v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    if-nez v0, :cond_11

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v15}, LX/Iss;->A00(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {v9}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4b0001455dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    invoke-static {v8}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const v0, 0xe1000

    if-le v1, v0, :cond_f

    invoke-static {v15}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :cond_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v13}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_6
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-virtual {v11, v10}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_8
    if-le v2, v14, :cond_6

    move v14, v2

    goto :goto_5

    :cond_9
    if-lez v14, :cond_f

    invoke-interface {v15}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, LX/3B2;->A00(I)I

    move-result v0

    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v15}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v11

    invoke-static {v11}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v8, v0, :cond_c

    invoke-virtual {v10, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_b

    add-int/lit8 v2, v2, 0x1

    :cond_b
    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_c
    if-ge v2, v14, :cond_a

    invoke-static {v12, v11}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v13, v15, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    invoke-static {v13}, LX/Iss;->A00(Ljava/util/Map;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    move-object v15, v13

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/5NB;->A1E()V

    invoke-static {v9}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4b0000455cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v8}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_0
    :try_start_8
    move-exception v2

    const-string v1, "Gzip compression failed, falling back to uncompressed"

    const-string v0, "BigFootReporter"

    invoke-static {v0, v1, v2}, LX/0oa;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10
    move-object v1, v8

    :goto_a
    const-string v0, "provider_data"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0xc1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto :goto_b
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v2

    :try_start_9
    const-string v1, "FB4ABigFootReporter"

    const-string v0, "Json parsing failed for the big foot event"

    invoke-static {v1, v0, v2}, LX/0oa;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    const/4 v0, 0x3

    invoke-interface {v5, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_c

    :catchall_2
    move-exception v0

    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v0

    :cond_11
    :goto_b
    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_12
    :goto_c
    invoke-interface/range {v18 .. v18}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7O;

    invoke-virtual {v0}, LX/J7O;->A00()V

    goto :goto_10

    :catchall_3
    move-exception v1

    invoke-interface/range {v18 .. v18}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7O;

    invoke-virtual {v0}, LX/J7O;->A00()V

    throw v1

    :cond_13
    :try_start_b
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_14
    :try_start_c
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_4
    move-exception v0

    goto :goto_d

    :catchall_5
    move-exception v0

    const/16 v4, 0x69

    :goto_d
    invoke-interface {v6, v5, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    throw v0

    :goto_e
    const/16 v2, 0x1dd

    :goto_f
    invoke-interface {v6, v5, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_15
    :goto_10
    const/4 v0, 0x1

    return v0
.end method
