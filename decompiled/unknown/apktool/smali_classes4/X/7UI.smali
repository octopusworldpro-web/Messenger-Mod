.class public final LX/7UI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBStaleRemovalPluginController$requestCleanup$1"


# instance fields
.field public final synthetic A00:LX/7UB;


# direct methods
.method public constructor <init>(LX/7UB;)V
    .locals 0

    iput-object p1, p0, LX/7UI;->A00:LX/7UB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    const-string/jumbo v28, "removalCount"

    const v12, 0x24b000a

    :try_start_0
    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-object v11, v0, LX/7UI;->A00:LX/7UB;

    iget-object v0, v11, LX/7UB;->A00:LX/13Y;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    iget-object v5, v11, LX/85G;->A00:LX/1sE;

    invoke-virtual {v5}, LX/1sE;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_4

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/json/JSONObject;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "stale_age_s"

    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmp-long v3, v0, v9

    if-gez v3, :cond_1

    iget-object v0, v5, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, v4}, LX/1rc;->G4q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo v3, "is_itemized"

    invoke-virtual {v2, v3, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    new-instance v9, LX/1PS;

    invoke-direct {v9, v0, v1, v3}, LX/1PS;-><init>(JZ)V

    const/16 v0, 0x4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v10, "n/a"

    :cond_3
    const/16 v0, 0xe3e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7US;

    invoke-direct {v1, v9, v10}, LX/3Eq;-><init>(LX/4Ft;Ljava/lang/String;)V

    iput-wide v2, v1, LX/7US;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v8, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1PN;->A04()[I

    move-result-object v13

    const/16 v10, 0xd6

    const/4 v9, 0x0

    :cond_5
    aget v2, v13, v9

    invoke-static {v2}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/1PN;->A01(I)LX/1PS;

    move-result-object v4

    if-eqz v4, :cond_7

    if-eqz v5, :cond_7

    iget-boolean v0, v4, LX/1PS;->A01:Z

    if-nez v0, :cond_7

    iget-object v0, v11, LX/85G;->A02:LX/1eg;

    iget-object v1, v0, LX/1eg;->A09:LX/1Hv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1Hv;->A04(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/7US;

    invoke-direct {v1, v4, v5}, LX/3Eq;-><init>(LX/4Ft;Ljava/lang/String;)V

    iput-wide v6, v1, LX/7US;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v8, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v10, :cond_5

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v27

    const-wide/16 v25, 0x0

    const-wide/16 v4, 0x0

    :cond_8
    :goto_2
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v27 .. v27}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/7US;

    const-string/jumbo v23, "resultCode"

    const-string/jumbo v22, "pathStaleness"

    const-string/jumbo v21, "staleAgeS"

    const-string/jumbo v14, "feature"

    move-object/from16 v0, v24

    invoke-static {v0, v15}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const v10, 0x24b000c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v11, LX/7UB;->A00:LX/13Y;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v20

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v18

    const-wide/16 v16, 0x3e8

    div-long v18, v18, v16

    iget-wide v8, v15, LX/7US;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, v8, v25

    if-gtz v0, :cond_9

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    div-long v8, v8, v16

    :cond_9
    cmp-long v0, v8, v25

    if-lez v0, :cond_b

    cmp-long v0, v18, v8

    if-gez v0, :cond_a

    const-wide/16 v2, -0x1

    goto :goto_3

    :cond_a
    iget-object v0, v15, LX/3Eq;->A00:LX/4Ft;

    check-cast v0, LX/1PS;

    iget-wide v0, v0, LX/1PS;->A00:J

    add-long/2addr v8, v0

    cmp-long v16, v8, v25

    if-lez v16, :cond_b

    cmp-long v16, v8, v18

    if-gez v16, :cond_b

    iget-object v3, v11, LX/85G;->A02:LX/1eg;

    move-object/from16 v2, v20

    invoke-virtual {v3, v2}, LX/1eg;->A05(Ljava/io/File;)Z

    iget-object v2, v11, LX/85G;->A00:LX/1sE;

    iget-object v3, v2, LX/1sE;->A00:LX/1rc;

    move-object/from16 v2, v24

    invoke-interface {v3, v2}, LX/1rc;->G4q(Ljava/lang/String;)V

    invoke-virtual/range {v20 .. v20}, Ljava/io/File;->mkdirs()Z

    sub-long/2addr v8, v0

    sub-long v2, v18, v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_b
    :goto_3
    :try_start_4
    invoke-static/range {v29 .. v29}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v29 .. v29}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v15, LX/3Eq;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v29 .. v29}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v9

    iget-object v0, v15, LX/3Eq;->A00:LX/4Ft;

    check-cast v0, LX/1PS;

    iget-wide v0, v0, LX/1PS;->A00:J

    move-object/from16 v8, v21

    invoke-interface {v9, v10, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v29 .. v29}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v1, v10, v0, v2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v29 .. v29}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v9

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v0

    double-to-int v8, v0

    move-object/from16 v0, v23

    invoke-interface {v9, v10, v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_c
    move-object/from16 v0, v29

    invoke-static {v0, v10}, LX/5NB;->A1R(LX/13X;I)V

    cmp-long v0, v2, v25

    if-lez v0, :cond_8

    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    goto/16 :goto_2

    :catchall_0
    move-exception v8

    iget-object v4, v11, LX/7UB;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    iget-object v0, v15, LX/3Eq;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v10, v14, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    iget-object v0, v15, LX/3Eq;->A00:LX/4Ft;

    check-cast v0, LX/1PS;

    iget-wide v1, v0, LX/1PS;->A00:J

    move-object/from16 v0, v21

    invoke-interface {v3, v10, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v4}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-interface {v1, v10, v0, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v4}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v5

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-static {v0, v1}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    double-to-int v1, v2

    move-object/from16 v0, v23

    invoke-interface {v5, v10, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_d
    invoke-static {v4, v10}, LX/5NB;->A1R(LX/13X;I)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_e
    invoke-static/range {v30 .. v30}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-interface {v1, v12, v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    move-object/from16 v0, v30

    invoke-static {v0, v12}, LX/5NB;->A1R(LX/13X;I)V

    return-void

    :catchall_1
    move-exception v5

    move-object/from16 v0, v31

    iget-object v0, v0, LX/7UI;->A00:LX/7UB;

    iget-object v4, v0, LX/7UB;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const-wide/16 v1, -0x1

    move-object/from16 v0, v28

    invoke-interface {v3, v12, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v4, v12}, LX/5NB;->A1R(LX/13X;I)V

    throw v5
.end method
