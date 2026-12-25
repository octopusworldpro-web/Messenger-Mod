.class public final LX/7UA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FBMaxSizePluginController$requestCleanup$1"


# instance fields
.field public final synthetic A00:LX/5cP;


# direct methods
.method public constructor <init>(LX/5cP;)V
    .locals 0

    iput-object p1, p0, LX/7UA;->A00:LX/5cP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    const-string/jumbo v24, "removalCount"

    const v10, 0x24b0009

    :try_start_0
    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v9, v0, LX/7UA;->A00:LX/5cP;

    iget-object v0, v9, LX/5cP;->A00:LX/13Y;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, v9, LX/3JF;->A01:LX/1sE;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, LX/1sE;->A00()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1PR;->A01(Lorg/json/JSONObject;)LX/1PR;

    move-result-object v2

    if-nez v2, :cond_1

    move-object/from16 v0, v27

    iget-object v0, v0, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, v3}, LX/1rc;->G4q(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/16 v0, 0x4a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    const-string/jumbo v1, "n/a"

    :cond_3
    new-instance v0, LX/3Eq;

    invoke-direct {v0, v2, v1}, LX/3Eq;-><init>(LX/4Ft;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1PN;->A04()[I

    move-result-object v8

    const/16 v7, 0xd6

    const/4 v6, 0x0

    :cond_5
    aget v2, v8, v6

    invoke-static {v2}, LX/1PN;->A03(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/1PN;->A00(I)LX/1PR;

    move-result-object v3

    if-eqz v3, :cond_7

    if-eqz v5, :cond_7

    iget-boolean v0, v3, LX/1PR;->A04:Z

    if-nez v0, :cond_7

    iget-object v0, v9, LX/3JF;->A02:LX/1eg;

    iget-object v1, v0, LX/1eg;->A09:LX/1Hv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/1Hv;->A04(Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/1VK;->A01(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, LX/3Eq;

    invoke-direct {v0, v3, v5}, LX/3Eq;-><init>(LX/4Ft;Ljava/lang/String;)V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_5

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v23

    const-wide/16 v21, 0x0

    const-wide/16 v6, 0x0

    :cond_8
    :goto_2
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v23 .. v23}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/3Eq;

    const-string/jumbo v20, "resultCode"

    const-string/jumbo v19, "evictedPathSize"

    const-string/jumbo v18, "isLowSpaceCondition"

    const-string/jumbo v17, "maxSizeOnLowSpaceBytes"

    const-string/jumbo v16, "maxSizeBytes"

    const-string/jumbo v12, "feature"

    invoke-static {v13, v15}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v15, LX/3Eq;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v3, v15, LX/3Eq;->A00:LX/4Ft;

    check-cast v3, LX/1PR;

    const v8, 0x24b000b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v15}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v9, LX/3JF;->A02:LX/1eg;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, LX/1eg;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-wide v0, v3, LX/1PR;->A01:J

    goto :goto_3

    :cond_9
    iget-wide v0, v3, LX/1PR;->A00:J

    :goto_3
    cmp-long v2, v0, v21

    if-lez v2, :cond_b

    invoke-static {v13}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, LX/7UN;->A01(Ljava/io/File;)LX/7UT;

    move-result-object v4

    iget-wide v4, v4, LX/7UT;->A02:J

    iget-boolean v14, v3, LX/1PR;->A03:Z

    if-eqz v14, :cond_a

    invoke-virtual {v9, v15, v2, v4, v5}, LX/3JF;->A00(LX/3Eq;Ljava/io/File;J)V

    cmp-long v2, v4, v0

    if-lez v2, :cond_b

    neg-long v4, v4

    goto :goto_4

    :cond_a
    cmp-long v14, v4, v0

    if-lez v14, :cond_b

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, LX/1eg;->A05(Ljava/io/File;)Z

    move-object/from16 v0, v27

    iget-object v0, v0, LX/1sE;->A00:LX/1rc;

    invoke-interface {v0, v13}, LX/1rc;->G4q(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    goto :goto_4

    :cond_b
    const-wide/16 v4, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    :try_start_2
    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v12, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v11

    iget-wide v0, v3, LX/1PR;->A00:J

    move-object/from16 v2, v16

    invoke-interface {v11, v8, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v11

    iget-wide v0, v3, LX/1PR;->A01:J

    move-object/from16 v2, v17

    invoke-interface {v11, v8, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    invoke-virtual/range {v25 .. v25}, LX/1eg;->A04()Z

    move-result v1

    move-object/from16 v0, v18

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v13

    long-to-double v11, v4

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v2

    double-to-long v0, v2

    move-object/from16 v2, v19

    invoke-interface {v13, v8, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    invoke-static {v11, v12}, Ljava/lang/Math;->signum(D)D

    move-result-wide v0

    double-to-int v2, v0

    move-object/from16 v0, v20

    invoke-interface {v3, v8, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_c
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/5NB;->A1R(LX/13X;I)V

    cmp-long v0, v4, v21

    if-lez v0, :cond_8

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    goto/16 :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v13

    :try_start_3
    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v8, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v8, v12, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    iget-wide v1, v3, LX/1PR;->A00:J

    move-object/from16 v0, v16

    invoke-interface {v4, v8, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    iget-wide v1, v3, LX/1PR;->A01:J

    move-object/from16 v0, v17

    invoke-interface {v4, v8, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    iget-object v0, v9, LX/3JF;->A02:LX/1eg;

    invoke-virtual {v0}, LX/1eg;->A04()Z

    move-result v1

    move-object/from16 v0, v18

    invoke-interface {v2, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v7

    const-wide/16 v5, 0x0

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    double-to-long v1, v3

    move-object/from16 v0, v19

    invoke-interface {v7, v8, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Math;->signum(D)D

    move-result-wide v2

    double-to-int v1, v2

    move-object/from16 v0, v20

    invoke-interface {v4, v8, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_d
    move-object/from16 v0, v28

    invoke-static {v0, v8}, LX/5NB;->A1R(LX/13X;I)V

    throw v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_e
    invoke-static/range {v28 .. v28}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v1, v10, v0, v6, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    move-object/from16 v0, v28

    invoke-static {v0, v10}, LX/5NB;->A1R(LX/13X;I)V

    return-void

    :catchall_1
    move-exception v5

    move-object/from16 v0, v29

    iget-object v0, v0, LX/7UA;->A00:LX/5cP;

    iget-object v4, v0, LX/5cP;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0X(LX/13X;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const-wide/16 v1, -0x1

    move-object/from16 v0, v24

    invoke-interface {v3, v10, v0, v1, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    invoke-static {v4, v10}, LX/5NB;->A1R(LX/13X;I)V

    throw v5
.end method
