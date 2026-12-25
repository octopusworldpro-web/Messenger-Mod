.class public final LX/XLr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/13Y;

.field public final A02:Ljava/lang/Object;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public volatile A06:LX/WtG;

.field public volatile A07:Ljava/lang/Long;

.field public volatile A08:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0x252

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    const/16 v0, 0x16

    new-instance v1, LX/Vn3;

    invoke-direct {v1, v0}, LX/Vn3;-><init>(I)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/XLr;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/XLr;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/XLr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XLr;->A01:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/XLr;->A02:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 23

    move-object/from16 v2, p0

    iget-object v0, v2, LX/XLr;->A06:LX/WtG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WtG;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v7, v2, LX/XLr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v21

    iget-object v6, v2, LX/XLr;->A02:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v2, LX/XLr;->A06:LX/WtG;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WtG;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto/16 :goto_7

    :cond_2
    const-string v9, "QuicksnapDualCameraCapability"

    invoke-static {v7}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    const-string v3, "Failed to probe concurrent camera support"

    const/4 v8, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    move-object/from16 v1, p1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v13

    const/4 v10, 0x0

    if-eqz v13, :cond_15

    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1e

    if-lt v12, v11, :cond_3

    const/16 v0, 0xb1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v20, 0x0

    :cond_4
    sget-object v0, LX/96y;->A00:Ljava/util/HashSet;

    invoke-static {v0}, LX/970;->A02(Ljava/util/Set;)Z

    move-result v19

    if-ge v12, v11, :cond_6

    const-string v10, "below_android_11"

    :cond_5
    :goto_0
    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v11, LX/WtG;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/WtG;->A00:Ljava/lang/Boolean;

    iput-object v0, v11, LX/WtG;->A01:Ljava/lang/Boolean;

    iput-object v10, v11, LX/WtG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_6
    iget-object v0, v2, LX/XLr;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    invoke-static/range {p2 .. p2}, LX/5bH;->A05(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    sget-object v0, LX/6Hq;->A03:LX/6Hq;

    if-eq v12, v0, :cond_14

    invoke-static/range {p2 .. p2}, LX/5bH;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v2, LX/XLr;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x1df

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_0

    :cond_7
    if-nez v19, :cond_5

    if-nez v20, :cond_8

    const-string v10, "no_concurrent_camera_feature"

    goto :goto_0

    :cond_8
    const-class v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/camera2/CameraManager;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v12, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const-string v10, "no_front_back_pair"

    goto :goto_0

    :cond_a
    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_b
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v12, "Skipping unreadable concurrent camera combination"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v13

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v13, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    instance-of v15, v14, Ljava/util/Collection;

    const/16 v17, 0x1

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_e

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_e

    goto :goto_3

    :cond_f
    if-ne v13, v11, :cond_13

    if-eqz v15, :cond_10

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v13, v13, 0x1

    if-gez v13, :cond_11

    :goto_3
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    if-ne v13, v11, :cond_13

    goto :goto_5

    :cond_13
    :goto_4
    const/16 v17, 0x0

    :goto_5
    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :catch_0
    move-exception v0

    invoke-static {v9, v0, v12}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_14
    const-string v10, "low_end_device"

    goto/16 :goto_0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    move-exception v0

    invoke-static {v9, v0, v3}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_15
    move-object v11, v8

    :goto_6
    const/4 v3, 0x1

    if-eqz v11, :cond_16

    invoke-static {v7}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/XLr;->A07:Ljava/lang/Long;

    iput-object v11, v2, LX/XLr;->A06:LX/WtG;

    iget-object v0, v11, LX/WtG;->A02:Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_7

    :cond_16
    iput-boolean v3, v2, LX/XLr;->A08:Z

    iget v0, v2, LX/XLr;->A00:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/XLr;->A00:I

    const/4 v0, 0x3

    if-lt v1, v0, :cond_17

    const-string v0, "probe_failed"

    new-instance v1, LX/WtG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/WtG;->A00:Ljava/lang/Boolean;

    iput-object v8, v1, LX/WtG;->A01:Ljava/lang/Boolean;

    iput-object v0, v1, LX/WtG;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/XLr;->A06:LX/WtG;

    :cond_17
    const/4 v3, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_7
    monitor-exit v6

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    sub-long v10, v10, v21

    iget-object v0, v2, LX/XLr;->A01:LX/13Y;

    invoke-static {v0}, LX/Gq1;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    sget-object v6, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    const-string v4, "Quicksnap dual camera probe on the main thread [duration_ms="

    const/16 v0, 0x71

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, ":"

    const-string v9, "]"

    invoke-static/range {v4 .. v11}, LX/0PJ;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_dual_probe_main_thread"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    invoke-static {v2, v0}, LX/8Ot;->A0L(LX/0nX;LX/05y;)V

    return v3

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
