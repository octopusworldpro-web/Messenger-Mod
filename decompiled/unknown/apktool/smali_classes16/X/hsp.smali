.class public final LX/hsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ips;
.implements LX/iha;


# instance fields
.field public A00:F

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/view/View;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/ipA;

.field public A06:LX/ipA;

.field public A07:LX/iAO;

.field public A08:LX/gat;

.field public A09:LX/h3e;

.field public A0A:LX/glt;

.field public A0B:LX/ght;

.field public A0C:LX/hN8;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Lcom/facebook/android/maps/model/CameraPosition;


# direct methods
.method public static final A00(LX/ipA;)D
    .locals 1

    invoke-interface {p0}, LX/ipA;->BMx()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    float-to-double v0, v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    return-wide v0
.end method


# virtual methods
.method public A01()V
    .locals 15

    iget-object v0, p0, LX/hsp;->A06:LX/ipA;

    const-string v11, "mapDelegate"

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/hFk;->A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v2

    iget-object v14, p0, LX/hsp;->A0C:LX/hN8;

    if-nez v14, :cond_1

    const-string v0, "falcoLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v10, p0, LX/hsp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_2

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/hsp;->A00(LX/ipA;)D

    move-result-wide v6

    iget-object v1, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v8, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v12, p0, LX/hsp;->A06:LX/ipA;

    if-nez v12, :cond_3

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v11, 0x0

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v13

    const/16 v10, 0x984

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v13, v10}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v10

    invoke-static {v12, v14}, LX/hN8;->A00(LX/ipA;LX/hN8;)Ljava/util/HashMap;

    move-result-object v12

    invoke-interface {v10}, LX/0bl;->isSampled()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-static {v10, v14, v6, v7}, LX/hN8;->A01(LX/0bl;LX/hN8;D)V

    invoke-static {v4, v5, v2, v3}, LX/fsn;->A00(DD)LX/fsn;

    move-result-object v3

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v10, v3, v2, v0, v1}, LX/faq;->A1C(LX/0bl;LX/0bq;Ljava/lang/Double;D)V

    const-string/jumbo v0, "presented_ids"

    invoke-interface {v10, v0, v12}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "presented_cluster_ids"

    invoke-interface {v10, v0, v11}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_struct"

    invoke-interface {v10, v11, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v10}, LX/0bl;->Eg3()V

    :cond_4
    sget-object v0, LX/h0C;->A00:LX/0QQ;

    sget-object v5, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->Companion:LX/hXW;

    monitor-enter v5

    :try_start_0
    sget-object v2, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    if-eqz v2, :cond_6

    const-string/jumbo v1, "uncat_unrequested_resp_count"

    sget v0, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->uncategorizedResponseCount:I

    invoke-interface {v2, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    sget-object v0, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->seenUrls:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gbO;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hB5;

    sget-object v2, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/gbO;->markerName:Ljava/lang/String;

    const-string v0, "_unrequested_resp_count"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget v0, v3, LX/hB5;->A01:I

    invoke-interface {v2, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    sget-object v2, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string/jumbo v1, "midgard_unrequested_resp_count"

    sget-object v0, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->midgardRequests:LX/hB5;

    iget v0, v0, LX/hB5;->A01:I

    invoke-interface {v2, v1, v0}, LX/5oF;->Em5(Ljava/lang/String;I)V

    sget-object v1, Lcom/facebook/maps/ttrc/common/MapboxTTRC;->ttrcTrace:LX/5oF;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "map_rendered"

    invoke-interface {v1, v0}, LX/5oF;->GfM(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public EmJ(I)V
    .locals 3

    iget-object v0, p0, LX/hsp;->A0A:LX/glt;

    iget-object v2, v0, LX/glt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v0, LX/glt;->A00:I

    const/4 v0, 0x2

    invoke-interface {v2, p1, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void
.end method

.method public Exj(Lcom/facebook/android/maps/model/CameraPosition;)V
    .locals 32

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v10, v6, LX/hsp;->A0G:Lcom/facebook/android/maps/model/CameraPosition;

    if-eqz v10, :cond_11

    iget-object v1, v10, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    move-object/from16 v0, v31

    iget-object v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v27, "falcoLogger"

    const-string v26, "mapDelegate"

    if-nez v0, :cond_4

    iget-object v0, v6, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_0

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/hFk;->A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v1

    iget-object v9, v6, LX/hsp;->A0C:LX/hN8;

    if-nez v9, :cond_1

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v6, LX/hsp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_2

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/hsp;->A00(LX/ipA;)D

    move-result-wide v24

    iget-object v2, v1, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v15, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v1, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v11, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    move-wide/from16 v28, v0

    iget-wide v4, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v13, v6, LX/hsp;->A06:LX/ipA;

    if-nez v13, :cond_3

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v23, 0x0

    iget-object v2, v10, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v7, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    move-object/from16 v0, v31

    iget-object v14, v0, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v14, Lcom/facebook/android/maps/model/LatLng;->A00:D

    sub-double/2addr v7, v0

    iget-wide v2, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v14, Lcom/facebook/android/maps/model/LatLng;->A01:D

    sub-double/2addr v2, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v21

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v19

    const-wide/16 v17, 0x0

    cmpl-double v0, v21, v19

    if-lez v0, :cond_6

    cmpg-double v0, v7, v17

    if-gez v0, :cond_5

    const-string v3, "N"

    :goto_0
    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x986

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-static {v13, v9}, LX/hN8;->A00(LX/ipA;LX/hN8;)Ljava/util/HashMap;

    move-result-object v7

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    move-wide/from16 v0, v24

    invoke-static {v2, v9, v0, v1}, LX/hN8;->A01(LX/0bl;LX/hN8;D)V

    move-wide v0, v15

    invoke-static {v0, v1, v11, v12}, LX/fsn;->A00(DD)LX/fsn;

    move-result-object v1

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v1, v0, v4, v5}, LX/faq;->A1C(LX/0bl;LX/0bq;Ljava/lang/Double;D)V

    const-string/jumbo v0, "presented_ids"

    invoke-interface {v2, v0, v7}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v1, "presented_cluster_ids"

    move-object/from16 v0, v23

    invoke-interface {v2, v1, v0}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/fsM;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string/jumbo v0, "pan_direction"

    invoke-virtual {v1, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_struct"

    invoke-interface {v2, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_4
    iget v9, v10, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    move-object/from16 v0, v31

    iget v10, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpg-float v0, v9, v10

    if-gez v0, :cond_c

    iget-object v0, v6, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_8

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v3, "S"

    goto :goto_0

    :cond_6
    cmpg-double v0, v2, v17

    if-gez v0, :cond_7

    const-string v3, "E"

    goto :goto_0

    :cond_7
    const-string v3, "W"

    goto :goto_0

    :cond_8
    invoke-static {v0}, LX/hFk;->A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v1

    iget-object v13, v6, LX/hsp;->A0C:LX/hN8;

    if-nez v13, :cond_9

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v11, v6, LX/hsp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_a

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/hsp;->A00(LX/ipA;)D

    move-result-wide v7

    iget-object v12, v1, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, v12, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v1, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v0, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    move-wide/from16 v16, v0

    iget-wide v0, v12, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v14, v6, LX/hsp;->A06:LX/ipA;

    if-nez v14, :cond_b

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v12, 0x0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v15

    const/16 v11, 0x987

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v15, v11}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-static {v14, v13}, LX/hN8;->A00(LX/ipA;LX/hN8;)Ljava/util/HashMap;

    move-result-object v14

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-static {v11, v13, v7, v8}, LX/hN8;->A01(LX/0bl;LX/hN8;D)V

    invoke-static {v4, v5, v2, v3}, LX/fsn;->A00(DD)LX/fsn;

    move-result-object v3

    invoke-static/range {v16 .. v17}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v3, v2, v0, v1}, LX/faq;->A1C(LX/0bl;LX/0bq;Ljava/lang/Double;D)V

    const-string/jumbo v0, "presented_ids"

    invoke-interface {v11, v0, v14}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "presented_cluster_ids"

    invoke-interface {v11, v0, v12}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_struct"

    invoke-interface {v11, v12, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_c
    cmpl-float v0, v9, v10

    if-lez v0, :cond_11

    iget-object v0, v6, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_d

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v0}, LX/hFk;->A00(LX/ipA;)Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v2

    iget-object v15, v6, LX/hsp;->A0C:LX/hN8;

    if-nez v15, :cond_e

    invoke-static/range {v27 .. v27}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v11, v6, LX/hsp;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/hsp;->A06:LX/ipA;

    if-nez v0, :cond_f

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/hsp;->A00(LX/ipA;)D

    move-result-wide v7

    iget-object v1, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v4, v1, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-object v0, v2, Lcom/facebook/android/maps/model/LatLngBounds;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-wide v2, v0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-wide v9, v0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v0, v1, Lcom/facebook/android/maps/model/LatLng;->A01:D

    iget-object v13, v6, LX/hsp;->A06:LX/ipA;

    if-nez v13, :cond_10

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const/4 v12, 0x0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v14

    const/16 v11, 0x988

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v14, v11}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    invoke-static {v13, v15}, LX/hN8;->A00(LX/ipA;LX/hN8;)Ljava/util/HashMap;

    move-result-object v13

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_11

    invoke-static {v11, v15, v7, v8}, LX/hN8;->A01(LX/0bl;LX/hN8;D)V

    invoke-static {v4, v5, v2, v3}, LX/fsn;->A00(DD)LX/fsn;

    move-result-object v3

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {v11, v3, v2, v0, v1}, LX/faq;->A1C(LX/0bl;LX/0bq;Ljava/lang/Double;D)V

    const-string/jumbo v0, "presented_ids"

    invoke-interface {v11, v0, v13}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v0, "presented_cluster_ids"

    invoke-interface {v11, v0, v12}, LX/0bl;->AAR(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "extra_struct"

    invoke-interface {v11, v12, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_11
    move-object/from16 v0, v31

    iput-object v0, v6, LX/hsp;->A0G:Lcom/facebook/android/maps/model/CameraPosition;

    iget-boolean v0, v6, LX/hsp;->A0F:Z

    if-nez v0, :cond_13

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/hsp;->A0F:Z

    iget-object v1, v6, LX/hsp;->A0B:LX/ght;

    move-object/from16 v0, v31

    iget v0, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iget-object v7, v1, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v7, :cond_12

    iget-wide v8, v1, LX/ght;->A00:J

    const-string v10, "initial_zoom"

    float-to-double v11, v0

    invoke-interface/range {v7 .. v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;D)V

    :cond_12
    iput v0, v6, LX/hsp;->A00:F

    return-void

    :cond_13
    return-void
.end method

.method public GEa(Ljava/lang/String;)V
    .locals 6

    iget-boolean v0, p0, LX/hsp;->A0F:Z

    if-eqz v0, :cond_1

    const-string/jumbo v3, "zoom"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/hsp;->A05:LX/ipA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/hsp;->A05:LX/ipA;

    invoke-interface {v0}, LX/ipA;->BMx()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    iget v1, p0, LX/hsp;->A00:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_2

    const/16 v0, 0x10f

    :goto_0
    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/hsp;->A0B:LX/ght;

    iget-object v2, v0, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/ght;->A00:J

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    :goto_1
    const-string v1, "is_interactive"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;F)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    iput v4, p0, LX/hsp;->A00:F

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x110

    goto :goto_0

    :cond_3
    const-string/jumbo v0, "rotate"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/hsp;->A05:LX/ipA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/hsp;->A05:LX/ipA;

    invoke-interface {v0}, LX/ipA;->BMx()Lcom/facebook/android/maps/model/CameraPosition;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    cmpl-float v0, v4, v1

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hsp;->A0B:LX/ght;

    iget-object v2, v0, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_0

    iget-wide v0, v0, LX/ght;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/hsp;->A0B:LX/ght;

    iget-object v2, v0, LX/ght;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    if-eqz v2, :cond_1

    iget-wide v0, v0, LX/ght;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v2

    const-string v1, "is_interactive"

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    return-void
.end method

.method public markerStart(I)V
    .locals 5

    iget-object v4, p0, LX/hsp;->A0A:LX/glt;

    iget-object v0, v4, LX/glt;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/glt;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/glt;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v4, LX/glt;->A00:I

    invoke-interface {v3, p1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v1, "surface"

    iget-object v0, v4, LX/glt;->A03:Ljava/lang/String;

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "renderer"

    iget-object v0, v4, LX/glt;->A02:Ljava/lang/String;

    invoke-interface {v3, p1, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "Must call onCreate() before using logger"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
