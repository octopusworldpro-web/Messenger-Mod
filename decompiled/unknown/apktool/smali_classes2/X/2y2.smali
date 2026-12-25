.class public abstract LX/2y2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/4z3;LX/Yfo;LX/4F3;LX/2xz;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;Ljava/util/Set;I)LX/2yW;
    .locals 45

    move-object/from16 v6, p2

    move-object/from16 v13, p9

    move-object/from16 v34, p11

    const/16 v0, 0x45a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    const-class v1, LX/2x9;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/2x9;->A04:LX/2xB;

    invoke-virtual {v0, v2}, LX/2xB;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)LX/2x9;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    const/16 v0, 0x461e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v1, "591.1.0.72.94"

    move-object/from16 v0, v20

    iget-object v0, v0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-interface {v0, v1}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->setCurrentVersion(Ljava/lang/String;)V

    move-object/from16 v7, p5

    invoke-interface {v7}, LX/13X;->get()Ljava/lang/Object;

    const/16 v0, 0x4620

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/2y6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v5, LX/2y6;->A01:LX/4w2;

    iput-object v2, v5, LX/2y6;->A00:Lcom/facebook/mobileconfig/MobileConfigResolvedParamsReceiver;

    new-instance v3, LX/2yA;

    move-object/from16 v24, p7

    move/from16 v21, p12

    move-object/from16 v1, v24

    move/from16 v0, v21

    invoke-direct {v3, v11, v1, v0}, LX/2yA;-><init>(Ljava/io/File;LX/0cF;I)V

    iput-object v3, v5, LX/2y6;->A02:LX/4Kf;

    const/4 v12, 0x0

    const/16 v23, 0x0

    const/4 v3, 0x0

    const/16 v15, 0x258

    const/16 v44, 0x0

    const-string v19, ""

    move-object/from16 v4, p0

    invoke-virtual {v4}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v22

    new-instance v18, LX/2yB;

    move-object/from16 v8, p3

    move v1, v0

    move-object/from16 v0, v18

    invoke-direct {v0, v8, v7, v11, v1}, LX/2yB;-><init>(LX/4F3;LX/13X;Ljava/io/File;I)V

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/16 v0, 0x3c

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_1

    const-string v8, "api2"

    const v14, 0x278d00

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    long-to-int v7, v0

    const-string/jumbo v10, "mc_ratelimit_"

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/13Q;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v16, 0x4143c68000000000L    # 2592000.0

    mul-double v0, v0, v16

    double-to-int v9, v0

    sub-int/2addr v7, v9

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_1
    const/16 v42, 0x0

    :goto_0
    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_2

    const-string v8, "api2_advanced"

    const v14, 0x15180

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    div-long/2addr v0, v9

    long-to-int v7, v0

    const-string/jumbo v10, "mc_ratelimit_"

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/13Q;->A00(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v16, 0x40f5180000000000L    # 86400.0

    mul-double v0, v0, v16

    double-to-int v9, v0

    sub-int/2addr v7, v9

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    :cond_2
    const/16 v43, 0x0

    :goto_1
    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v9, LX/2yD;->A0B:[[I

    const-string/jumbo v32, "mobileconfiglogging"

    const v0, 0x40007

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v44, 0x1

    :cond_3
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->A6T:Z

    if-eqz v0, :cond_6

    const v0, 0xc463

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    const/4 v3, 0x1

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-wide v0, v0, LX/0jz;->A3G:J

    long-to-int v15, v0

    const/16 v0, 0x18

    new-instance v2, LX/3C3;

    invoke-direct {v2, v4, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    :cond_6
    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGW:Z

    move/from16 v17, v0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AGT:Z

    move/from16 v16, v0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_9
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v8, v0, LX/0jz;->AGV:Z

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v14, v0, LX/0jz;->AGU:Z

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_b
    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v1, v0, LX/0jz;->A6m:Z

    if-eqz p1, :cond_c

    move-object/from16 v23, p1

    :cond_c
    const v0, 0x1c02d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2yO;

    sget-object v0, LX/2yO;->A01:LX/2yO;

    if-eq v4, v0, :cond_d

    iget-object v0, v4, LX/2yO;->value:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_d
    new-instance v26, LX/2yQ;

    invoke-direct/range {v26 .. v26}, Ljava/lang/Object;-><init>()V

    if-nez p9, :cond_e

    move-object/from16 v13, v24

    :cond_e
    new-instance v4, LX/2yR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/2yR;->A02:[[I

    const/16 v0, 0x16

    new-instance v7, LX/3C3;

    invoke-direct {v7, v13, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2yU;

    invoke-direct {v0, v7}, LX/2yU;-><init>(LX/0cF;)V

    iput-object v0, v4, LX/2yR;->A00:LX/0cF;

    const/16 v0, 0x17

    new-instance v7, LX/3C3;

    move-object/from16 v10, p8

    invoke-direct {v7, v10, v0}, LX/3C3;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2yU;

    invoke-direct {v0, v7}, LX/2yU;-><init>(LX/0cF;)V

    iput-object v0, v4, LX/2yR;->A01:LX/0cF;

    iput-object v9, v4, LX/2yR;->A02:[[I

    if-eqz v8, :cond_12

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {v34 .. v34}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    add-int/2addr v0, v14

    if-gt v0, v7, :cond_2

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v43, 0x1

    goto/16 :goto_1

    :cond_10
    add-int/2addr v0, v14

    if-gt v0, v7, :cond_1

    invoke-static {v10, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const/16 v42, 0x1

    goto/16 :goto_0

    :cond_11
    move-object/from16 v34, v7

    :cond_12
    const/16 v41, 0x1

    new-instance v0, LX/2yW;

    move-object/from16 v29, p4

    move-object/from16 v35, p6

    move-object/from16 v37, p10

    move-object/from16 v28, v4

    move-object/from16 v31, v11

    move-object/from16 v33, v19

    move-object/from16 v36, v24

    move-object/from16 v38, v9

    move/from16 v39, v21

    move/from16 v40, v15

    move/from16 p0, v3

    move/from16 p1, v17

    move/from16 p2, v16

    move/from16 p3, v14

    move-object/from16 v21, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v18

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v48}, LX/2yW;-><init>(Landroid/content/res/AssetManager;LX/4z3;LX/4F0;LX/4F2;LX/4KK;LX/2y6;LX/4HX;LX/2xz;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0cF;LX/0cF;LX/0cF;[[IIIZZZZZZZZ)V

    if-eqz v1, :cond_13

    sput-boolean v41, LX/4us;->A02:Z

    :cond_13
    iput-boolean v1, v0, LX/2yW;->A0s:Z

    iput-object v2, v0, LX/2yW;->A0q:LX/0cF;

    instance-of v1, v6, LX/2xy;

    if-eqz v1, :cond_14

    check-cast v6, LX/2xy;

    iput-object v0, v6, LX/2xy;->A00:LX/2yW;

    :cond_14
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
