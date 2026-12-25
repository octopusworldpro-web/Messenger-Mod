.class public final LX/2y4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A02:LX/13Y;

    const v1, 0xc463

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A01:LX/13Y;

    const v1, 0x1c00c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A06:LX/13Y;

    const v1, 0x1c030

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A05:LX/13Y;

    const/16 v0, 0x58

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/2y4;->A07:Ljava/util/Set;

    const v1, 0xc462

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A03:LX/13Y;

    const v1, 0xc3cf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A00:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A04:LX/13Y;

    const/16 v1, 0x401d    # 2.3E-41f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2y4;->A08:LX/13X;

    return-void
.end method

.method private final A00(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V
    .locals 5

    sget-object v0, LX/3u9;->A00:LX/3u9;

    iput-object v0, p1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->mFamilyDeviceIdProvider:LX/4C7;

    iget-object v2, p0, LX/2y4;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/16 v1, 0x4604

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v0, p1, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->mScheduledExecutor:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, LX/3uA;->A00:LX/3uA;

    const/16 v0, 0x1e

    new-instance v3, LX/3yw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/3yw;->A00:I

    iput-object p1, v3, LX/3yw;->A02:Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    iput-object v1, v3, LX/3yw;->A01:LX/4C7;

    iput-object v2, v3, LX/3yw;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v1, 0x64

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method


# virtual methods
.method public final A01(LX/4F3;Ljava/io/File;Ljava/lang/String;I)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;
    .locals 31

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x2

    const/4 v5, 0x3

    const v4, 0xd00001

    const/4 v0, 0x1

    move/from16 v8, p4

    if-eq v8, v0, :cond_0

    const/4 v0, 0x2

    if-eq v8, v6, :cond_0

    const/4 v0, 0x4

    const/4 v10, 0x3

    if-ne v8, v5, :cond_1

    :cond_0
    move v10, v0

    :cond_1
    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/2y4;->A04:LX/13Y;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v4, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    invoke-interface/range {v30 .. v30}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "MODE"

    invoke-static {v8}, LX/2z2;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v10, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v30 .. v30}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x1

    if-eq v8, v0, :cond_2

    const/4 v0, 0x2

    if-eq v8, v6, :cond_2

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v8, v5, :cond_3

    :cond_2
    move v1, v0

    :cond_3
    const-string v0, "copiedSpecToHash"

    invoke-interface {v3, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v9, LX/2y4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x4

    if-ne v8, v0, :cond_4

    const/16 v0, 0x47af

    goto :goto_0

    :cond_4
    if-ne v8, v5, :cond_5

    const/16 v0, 0x47e4

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    const/16 v0, 0x47ae

    if-eq v8, v1, :cond_6

    const/16 v0, 0x47ad

    :cond_6
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;

    :goto_1
    sget-object v0, LX/61w;->A03:LX/61w;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/61w;Z)V

    sget-object v1, LX/61w;->A01:LX/61w;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AIN:Z

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/61w;Z)V

    sget-object v1, LX/61w;->A02:LX/61w;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AIs:Z

    invoke-virtual {v3, v1, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/61w;Z)V

    const v0, 0x1c02d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yO;

    sget-object v0, LX/2yO;->A01:LX/2yO;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_7

    iget-object v0, v1, LX/2yO;->value:Ljava/lang/String;

    invoke-virtual {v3, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBufferPathPostfix(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    iget-object v0, v9, LX/2y4;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    xor-int/lit8 v25, v0, 0x1

    goto :goto_3

    :goto_2
    const/16 v25, 0x0

    :goto_3
    if-eq v8, v2, :cond_8

    invoke-virtual {v3, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setShouldLogAccessWithoutExposures(Z)V

    if-ne v8, v6, :cond_8

    iget-object v0, v9, LX/2y4;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoG;

    const-wide v0, 0x4100ee00050bb4L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-virtual {v3, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setAvoidRenamingCachesOnStart(Z)V

    sget-object v0, LX/61w;->A00:LX/61w;

    invoke-virtual {v3, v0, v2}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->setBoolFlag(LX/61w;Z)V

    :cond_8
    const/16 v0, 0x461e

    new-instance v15, LX/2wP;

    invoke-direct {v15, v0}, LX/2wP;-><init>(I)V

    const v1, 0x30052

    new-instance v18, LX/2wP;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    const v0, 0x1c00c

    new-instance v12, LX/2wR;

    invoke-direct {v12, v0}, LX/2wR;-><init>(I)V

    const v0, 0x34011

    new-instance v14, LX/2wP;

    invoke-direct {v14, v0}, LX/2wP;-><init>(I)V

    const/16 v0, 0x402e

    new-instance v13, LX/2wP;

    invoke-direct {v13, v0}, LX/2wP;-><init>(I)V

    const v0, 0x34003

    new-instance v11, LX/2wR;

    invoke-direct {v11, v0}, LX/2wR;-><init>(I)V

    const v0, 0x1403e

    new-instance v10, LX/2wP;

    invoke-direct {v10, v0}, LX/2wP;-><init>(I)V

    const v0, 0xc3d3

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    invoke-interface {v14}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    new-instance v17, LX/61x;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, LX/61x;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;)V

    sget-object v16, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->Companion:LX/61y;

    const/16 v0, 0x45a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    monitor-enter v16
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->instance:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    if-nez v0, :cond_9

    new-instance v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;

    invoke-direct {v0}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;-><init>()V

    invoke-static {v0, v14}, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->access$setContextTracker(Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)V

    sput-object v0, Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;->instance:Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    :try_start_2
    monitor-exit v16

    invoke-interface {v13}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1CQ;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-ne v8, v2, :cond_a

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/61z;

    :goto_4
    invoke-static {v13, v10, v11}, LX/5cU;->A00(LX/1CQ;LX/61z;Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v27

    sget-object v10, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;->$redex_init_class:Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;

    goto :goto_5

    :cond_a
    const/4 v10, 0x0

    goto :goto_4

    :goto_5
    const/4 v10, 0x0

    if-ne v8, v2, :cond_b

    goto :goto_6

    :cond_b
    move-object v11, v10

    goto :goto_7

    :goto_6
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4F4;

    invoke-interface {v1}, LX/4F4;->DNP()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v11

    :goto_7
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4G4;

    invoke-interface {v1}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v12

    new-instance v1, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;

    invoke-direct {v1, v10, v11, v7, v12}, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;-><init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/iface/TigonServiceHolder;ZLcom/facebook/xanalytics/XAnalyticsHolder;)V

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v19, "591.1.0.72.94"

    invoke-interface/range {v18 .. v18}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/621;

    iget-object v10, v10, LX/621;->A00:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/1Mp;

    invoke-static {v10}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v10

    iget-object v10, v10, LX/1Nn;->A01:Ljava/lang/String;

    sget-object v11, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v11, :cond_c

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v11

    :cond_c
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v24

    const-string v23, ""

    move-object/from16 v18, p2

    move-object/from16 v21, p3

    move-object/from16 v20, v10

    move/from16 v22, v8

    move-object/from16 v26, v3

    move-object/from16 v28, v17

    move-object/from16 v29, v0

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v29}, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;->createManager(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Landroid/content/res/AssetManager;ZLcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;Ljava/util/Map;Lcom/facebook/mobileconfig/MobileConfigCxxPerfLogger;Lcom/facebook/mobileconfig/common/FBMobileConfigGlobalContextHolder;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->isValid()Z

    move-result v0

    if-eqz v0, :cond_d

    if-ne v8, v2, :cond_d

    new-instance v1, LX/623;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/2y4;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v0

    sput-object v0, LX/623;->A00:Lcom/facebook/xanalytics/XAnalyticsHolder;

    sput-object v1, LX/624;->A00:Lcom/facebook/mobileconfig/MobileConfigCxxLogger;

    :cond_d
    invoke-interface/range {v30 .. v30}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v0, 0x1

    if-eq v8, v2, :cond_e

    const/4 v0, 0x2

    if-eq v8, v6, :cond_e

    const/4 v0, 0x4

    const/4 v1, 0x3

    if-ne v8, v5, :cond_f

    :cond_e
    move v1, v0

    :cond_f
    const-string v0, "createdManager"

    invoke-interface {v11, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v9, LX/2y4;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;

    invoke-virtual {v10, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->registerConfigChangeListener(Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;)Z

    iget-object v0, v9, LX/2y4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/30R;->A00:LX/30S;

    if-nez v1, :cond_10

    new-instance v1, LX/30S;

    invoke-direct {v1}, LX/30S;-><init>()V

    sput-object v1, LX/30R;->A00:LX/30S;

    :cond_10
    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v0, v1, LX/30S;->A01:Ljava/util/concurrent/ExecutorService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    sget-object v0, LX/30R;->A00:LX/30S;

    if-nez v0, :cond_11

    invoke-static {}, LX/Vlt;->A0k()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_8

    :cond_11
    :try_start_5
    invoke-virtual {v10, v0}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->registerConfigChangeListener(Lcom/facebook/mobileconfig/MobileConfigCxxChangeListener;)Z

    invoke-static {v8}, LX/2z2;->A00(I)Ljava/lang/String;

    invoke-virtual {v10}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->isFetchNeeded()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v10}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->syncFetchReason()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "FreshInstall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "CrashRecovery"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "UpdateFailed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v9, LX/2y4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/1Eq;

    new-instance v1, LX/43p;

    move-object/from16 v0, p1

    invoke-direct {v1, v10, v9, v0, v8}, LX/43p;-><init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;LX/2y4;LX/4F3;I)V

    const-string v0, "MobileConfigInitUtils"

    invoke-static {v1, v0, v7}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :cond_12
    if-ne v8, v2, :cond_13

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/MobileConfigManagerParamsHolder;->getFamilyDeviceId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "EMPTY_FAMILY_DEVICE_ID"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {v9, v10}, LX/2y4;->A00(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_13
    invoke-interface/range {v30 .. v30}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x1

    if-eq v8, v2, :cond_14

    const/4 v1, 0x2

    if-eq v8, v6, :cond_14

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-ne v8, v5, :cond_15

    :cond_14
    move v0, v1

    :cond_15
    invoke-interface {v3, v4, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v1

    goto :goto_8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_1
    :try_start_7
    move-exception v0

    monitor-exit v16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_8
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    iget-object v0, v9, LX/2y4;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/4 v1, 0x1

    if-eq v8, v1, :cond_16

    const/4 v1, 0x2

    if-eq v8, v6, :cond_16

    const/4 v1, 0x4

    const/4 v0, 0x3

    if-ne v8, v5, :cond_17

    :cond_16
    move v0, v1

    :cond_17
    invoke-interface {v2, v4, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    throw v3
.end method

.method public final A02(LX/4w2;)V
    .locals 8

    invoke-static {p1}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v7

    if-eqz v7, :cond_0

    const v4, 0xd00d49

    iget-object v6, p0, LX/2y4;->A04:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v1, "JavaManagerAlreadyInited"

    iget-object v5, v7, LX/2yW;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v0, 0x1

    invoke-virtual {v7, v0}, LX/2yW;->A0H(Z)I

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v1, "true"

    :goto_0
    const-string/jumbo v0, "initJavaManagerSuccessful: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->getLatestHandle()LX/3bG;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/2y4;->A02:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Yp3;

    new-instance v1, LX/40K;

    invoke-direct {v1, v7}, LX/40K;-><init>(LX/2yW;)V

    const-string v0, "MobileConfigInitUtils"

    invoke-static {v1, v0, v3}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    :goto_1
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "scheduled"

    :goto_2
    const-string v0, "C++ manager process: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "done"

    goto :goto_2

    :cond_2
    invoke-virtual {v7}, LX/2yW;->A0M()V

    goto :goto_1

    :cond_3
    const-string v1, "false"

    goto :goto_0
.end method
