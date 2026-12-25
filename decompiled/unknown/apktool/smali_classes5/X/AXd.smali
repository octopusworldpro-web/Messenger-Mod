.class public final LX/AXd;
.super LX/cIr;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:Landroid/util/SparseArray;

.field public final A01:LX/08M;

.field public final A02:LX/AXh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(LX/fPB;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 268435456
    if-eqz p4, :cond_0

    .line 268435457
    .line 268435458
    new-instance v1, LX/AXf;

    .line 268435459
    .line 268435460
    invoke-direct {v1}, LX/AXf;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    :goto_0
    invoke-direct {p0, p1, v1, p2, p3}, LX/cIr;-><init>(LX/fPB;LX/fQP;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435464
    .line 268435465
    .line 268435466
    new-instance v0, Landroid/util/SparseArray;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/AXd;->A00:Landroid/util/SparseArray;

    .line 268435472
    .line 268435473
    const-class v3, Ljava/util/Map;

    .line 268435474
    .line 268435475
    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    .line 268435476
    .line 268435477
    new-instance v1, LX/AXo;

    .line 268435478
    .line 268435479
    invoke-direct {v1, p0}, LX/AXo;-><init>(LX/AXd;)V

    .line 268435480
    .line 268435481
    .line 268435482
    if-eqz v2, :cond_1

    .line 268435483
    .line 268435484
    const/16 v4, 0x10

    .line 268435485
    .line 268435486
    const/16 v5, 0x400

    .line 268435487
    .line 268435488
    new-instance v0, LX/08M;

    .line 268435489
    .line 268435490
    move v6, v4

    .line 268435491
    invoke-direct/range {v0 .. v6}, LX/08M;-><init>(LX/0q0;LX/0qL;Ljava/lang/Class;III)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/AXd;->A01:LX/08M;

    .line 268435495
    .line 268435496
    new-instance v0, LX/AXh;

    .line 268435497
    .line 268435498
    invoke-direct {v0, p1}, LX/AXh;-><init>(LX/fPB;)V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, p0, LX/AXd;->A02:LX/AXh;

    .line 268435502
    .line 268435503
    return-void

    .line 268435504
    :cond_0
    const/4 v0, 0x0

    .line 268435505
    new-instance v1, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;

    .line 268435506
    .line 268435507
    invoke-direct {v1, v0}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;-><init>(Z)V

    .line 268435508
    .line 268435509
    .line 268435510
    goto :goto_0

    .line 268435511
    :cond_1
    const/16 v0, 0x16f

    .line 268435512
    .line 268435513
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v0

    .line 268435517
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435518
    .line 268435519
    .line 268435520
    move-result-object v0

    .line 268435521
    throw v0
.end method

.method public constructor <init>(LX/fSk;LX/fPB;)V
    .locals 9

    sget-object v0, LX/AXa;->A02:LX/AXT;

    :try_start_0
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, LX/AXf;

    invoke-direct {v0}, LX/AXf;-><init>()V

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;

    invoke-direct {v0, v1}, Lcom/facebook/onecamera/components/logging/xlogger/cppimpl/OneCameraXLoggerCpp;-><init>(Z)V

    :goto_0
    new-instance v1, LX/AXh;

    invoke-direct {v1, p2}, LX/AXh;-><init>(LX/fPB;)V

    invoke-direct {p0, p1, p2, v0}, LX/cIr;-><init>(LX/fSk;LX/fPB;LX/fQP;)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LX/AXd;->A00:Landroid/util/SparseArray;

    const-class v5, Ljava/util/Map;

    sget-object v4, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    new-instance v3, LX/AXo;

    invoke-direct {v3, p0}, LX/AXo;-><init>(LX/AXd;)V

    if-eqz v4, :cond_1

    const/16 v6, 0x10

    const/16 v7, 0x400

    new-instance v2, LX/08M;

    move v8, v6

    invoke-direct/range {v2 .. v8}, LX/08M;-><init>(LX/0q0;LX/0qL;Ljava/lang/Class;III)V

    iput-object v2, p0, LX/AXd;->A01:LX/08M;

    iput-object v1, p0, LX/AXd;->A02:LX/AXh;

    return-void

    :cond_1
    const/16 v0, 0x16f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private A00(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/AYA;
    .locals 8

    iget-object v0, p0, LX/cIq;->A05:LX/fPB;

    invoke-interface {v0}, LX/fPB;->Cc4()Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v2

    iget-object v6, p0, LX/cIr;->A01:LX/fQP;

    invoke-interface {v6}, LX/fQP;->getActiveSessionId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v5, "pre_capture"

    :goto_0
    new-instance v4, LX/AYA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    iput-object v7, v4, LX/0bq;->A00:Ljava/util/Map;

    iget-object v1, p0, LX/cIq;->A01:Ljava/lang/String;

    const-string v0, "product_name"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "component_name"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v1, "component_instance_id"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, p0, LX/cIq;->A09:Ljava/lang/String;

    const-string v1, "logger_instance_id"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    long-to-double v0, v2

    const-wide v2, 0x412e848000000000L    # 1000000.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v1, "client_time_ms"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/cIq;->A02:Ljava/lang/String;

    const-string v1, "product_session_id"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/cIq;->A06:LX/AXi;

    iget-object v2, v3, LX/AXi;->A05:Ljava/util/List;

    const-string v1, "effect_ids"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/AXi;->A04:Ljava/lang/String;

    const-string/jumbo v1, "video_recording_state"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "stage"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/fQP;->getActiveSessionId()Ljava/lang/String;

    move-result-object v2

    const-string v1, "active_session_id"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "custom_session_id"

    iget-object v0, v4, LX/0bq;->A00:Ljava/util/Map;

    invoke-interface {v0, v1, p5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    if-eqz p3, :cond_0

    if-eqz p4, :cond_0

    new-instance v2, LX/Awt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    iget v0, p1, LX/dF3;->mErrorCode:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_severity"

    invoke-virtual {v2, v0, p3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x152

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_stacktrace"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-virtual {v4, v2, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    if-eqz p6, :cond_1

    invoke-virtual {v2, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    if-eqz p1, :cond_2

    iget-object v0, p1, LX/dF3;->mExtras:Ljava/util/HashMap;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_2
    sget-object v0, LX/AXd;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_counter"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "extra_data"

    invoke-virtual {v4, v0, v2}, LX/0bq;->A09(Ljava/lang/String;Ljava/util/Map;)V

    return-object v4

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method private A01(Ljava/lang/Throwable;)Z
    .locals 7

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, LX/AXd;->A00:Landroid/util/SparseArray;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v1, v2, v3}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    return v6
.end method


# virtual methods
.method public A07(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p1

    invoke-direct {v9, v10}, LX/AXd;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v5, p6

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-object v0, v9, LX/AXd;->A02:LX/AXh;

    iget-object v0, v0, LX/AXh;->A00:LX/fPB;

    invoke-interface {v0}, LX/fPB;->Dn6()LX/0bk;

    move-result-object v1

    const-string v0, "camera"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x19

    new-instance v3, LX/2Sn;

    invoke-direct {v3, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, v3, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-wide/from16 v16, p9

    invoke-direct/range {v9 .. v17}, LX/AXd;->A00(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/AYA;

    move-result-object v4

    new-instance v6, LX/AZQ;

    invoke-direct {v6}, LX/0bq;-><init>()V

    iget-object v7, v9, LX/cIq;->A06:LX/AXi;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "height"

    invoke-virtual {v6, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v2, LX/AZR;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v2, v0, v8}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v7, LX/AXi;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_2

    const-string v1, "Back"

    :goto_1
    const-string v0, "facing"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "null"

    const-string v0, "orientation"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preview_size"

    invoke-virtual {v2, v6, v0}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v2, v0, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-virtual {v3, v4, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "shared"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Front"

    goto :goto_1

    :cond_3
    const-string v1, "None"

    goto :goto_1

    :sswitch_0
    const-string v0, "camera_connect_request_posted"

    goto :goto_2

    :sswitch_1
    const-string v0, "init_controllers_finished"

    goto :goto_2

    :sswitch_2
    const-string v0, "initialise_camera_started"

    goto :goto_2

    :sswitch_3
    const-string v0, "preview_start_finished"

    goto :goto_2

    :sswitch_4
    const-string v0, "camera_features_prepare_started"

    goto :goto_2

    :sswitch_5
    const-string v0, "camera_open_finished"

    goto :goto_2

    :sswitch_6
    const-string v0, "connect_controllers_started"

    goto :goto_2

    :sswitch_7
    const-string v0, "camera_meta_data_handler_setup_finished"

    goto :goto_2

    :sswitch_8
    const-string v0, "init_controllers_started"

    goto :goto_2

    :sswitch_9
    const-string v0, "camera_update_started"

    goto :goto_3

    :sswitch_a
    const-string v0, "camera_features_prepare_finished"

    goto :goto_2

    :sswitch_b
    const-string v0, "get_surface_texture_finished"

    goto :goto_2

    :sswitch_c
    const-string v0, "camera_update_failed"

    goto :goto_3

    :sswitch_d
    const-string v0, "get_surface_texture_started"

    goto :goto_2

    :sswitch_e
    const-string v0, "camera_update_finished"

    goto :goto_3

    :sswitch_f
    const-string v0, "initialise_camera_finished"

    goto :goto_2

    :sswitch_10
    const-string v0, "camera_connect_callback_started"

    goto :goto_2

    :sswitch_11
    const-string v0, "camera_open_started"

    goto :goto_2

    :sswitch_12
    const-string v0, "preview_start_started"

    goto :goto_2

    :sswitch_13
    const-string v0, "camera_meta_data_handler_setup_started"

    goto :goto_2

    :sswitch_14
    const-string v0, "camera_connect_callback_finished"

    goto :goto_2

    :sswitch_15
    const-string v0, "camera_warmup_started"

    goto :goto_2

    :sswitch_16
    const-string v0, "camera_swipe_to_open_finished"

    goto :goto_2

    :sswitch_17
    const-string v0, "connect_controllers_finished"

    :goto_2
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_18
    const-string v0, "camera_update_requested"

    :goto_3
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "SETTINGS"

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7c9000c2 -> :sswitch_0
        -0x689a2cd7 -> :sswitch_1
        -0x67214c11 -> :sswitch_2
        -0x633c82fa -> :sswitch_3
        -0x4fafaedf -> :sswitch_4
        -0x4dc410d3 -> :sswitch_5
        -0x4bdde23c -> :sswitch_6
        -0x41e97fa2 -> :sswitch_7
        -0x395a8516 -> :sswitch_8
        -0x35985c9b -> :sswitch_9
        -0x1cea3c2e -> :sswitch_a
        -0x199abecf -> :sswitch_b
        -0x10afbb27 -> :sswitch_c
        -0xd83d41e -> :sswitch_d
        0xbe8ba0e -> :sswitch_e
        0xc53bac4 -> :sswitch_f
        0x1602c116 -> :sswitch_10
        0x2259ce66 -> :sswitch_11
        0x322ca16d -> :sswitch_12
        0x333fd315 -> :sswitch_13
        0x33b1527d -> :sswitch_14
        0x4e1f777c -> :sswitch_15
        0x58a54cc2 -> :sswitch_16
        0x597d8b8f -> :sswitch_17
        0x774bd152 -> :sswitch_18
    .end sparse-switch
.end method

.method public A08(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 13

    move-object v4, p0

    move-object v5, p1

    invoke-direct {p0, p1}, LX/AXd;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AXd;->A02:LX/AXh;

    iget-object v0, v0, LX/AXh;->A00:LX/fPB;

    invoke-interface {v0}, LX/fPB;->Dn6()LX/0bk;

    move-result-object v1

    const/16 v0, 0x6f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v9, 0x0

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    invoke-direct/range {v4 .. v12}, LX/AXd;->A00(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/AYA;

    move-result-object v2

    new-instance v1, LX/Aws;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fba_error_code"

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "shared"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public A09(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 13

    move-object v4, p0

    move-object v5, p1

    invoke-direct {p0, p1}, LX/AXd;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AXd;->A02:LX/AXh;

    iget-object v0, v0, LX/AXh;->A00:LX/fPB;

    invoke-interface {v0}, LX/fPB;->Dn6()LX/0bk;

    move-result-object v1

    const/16 v0, 0x483

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x119

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cIr;->A01:LX/fQP;

    invoke-interface {v0}, LX/fQP;->getRecordingSessionId()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v10, p7

    move-wide/from16 v11, p8

    invoke-direct/range {v4 .. v12}, LX/AXd;->A00(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/AYA;

    move-result-object v2

    new-instance v1, LX/Awx;

    invoke-direct {v1}, LX/0bq;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v1, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "recording_tracks_info"

    move-object/from16 v4, p4

    invoke-virtual {v1, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "shared"

    invoke-virtual {v3, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    return-void
.end method

.method public A0A(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 12

    move-object v3, p0

    move-object v4, p1

    invoke-direct {p0, p1}, LX/AXd;->A01(Ljava/lang/Throwable;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/AXd;->A02:LX/AXh;

    iget-object v0, v0, LX/AXh;->A00:LX/fPB;

    invoke-interface {v0}, LX/fPB;->Dn6()LX/0bk;

    move-result-object v1

    const-string v0, "media_pipeline"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xa8

    new-instance v2, LX/2Sn;

    invoke-direct {v2, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    iget-object v0, v2, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cIq;->A07:LX/AXj;

    sget-object v1, LX/AXk;->A01:LX/AXk;

    iget-object v0, v0, LX/AXj;->A00:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    move-object v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-wide/from16 v10, p7

    invoke-direct/range {v3 .. v11}, LX/AXd;->A00(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)LX/AYA;

    move-result-object v5

    new-instance v4, LX/AYB;

    invoke-direct {v4}, LX/0bq;-><init>()V

    const-string v0, "event_name"

    invoke-virtual {v4, v0, p2}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, p0, LX/cIq;->A06:LX/AXi;

    iget-object v1, v9, LX/AXi;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v9, LX/AXi;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v3, LX/Awy;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/AXi;->A03:Ljava/lang/String;

    const-string/jumbo v0, "size"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const-string v0, "current_inputs"

    invoke-virtual {v4, v0, v6}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v9, LX/AXi;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    new-instance v3, LX/Awz;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "name"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "size"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v0, "current_outputs"

    invoke-virtual {v4, v0, v8}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    iget v0, v9, LX/AXi;->A01:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "open_gl_version"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "base"

    invoke-virtual {v2, v5, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    const-string/jumbo v0, "shared"

    invoke-virtual {v2, v4, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_2
    return-void
.end method

.method public A5j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/AXd;->A01:LX/08M;

    invoke-virtual {v0}, LX/08M;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public G3P(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/AXd;->A01:LX/08M;

    invoke-virtual {v0, p1}, LX/08M;->A02(Ljava/lang/Object;)V

    return-void
.end method
