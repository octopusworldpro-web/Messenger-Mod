.class public final Lcom/facebook/mobileconfig/init/MobileConfigInit;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final CONSISTENCY_LOGGING_INTERVAL_GK_BOOTSTRAP_NAME:Ljava/lang/String; = "consistencyLoggingInterval"

.field public static final TAG:Ljava/lang/Class; = Lcom/facebook/mobileconfig/init/MobileConfigInit;


# instance fields
.field public final adminIdInit$delegate:LX/13Y;

.field public final enableMCLazy$delegate:LX/13Y;

.field public final idleExecutorProvider$delegate:LX/13Y;

.field public final mobileConfigInitTests$delegate:LX/13Y;

.field public final mobileConfigQpl$delegate:LX/13Y;

.field public final registerMobileConfigListener$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v1, "enableMCLazy"

    const-string v0, "getEnableMCLazy()Lcom/facebook/mobileconfig/init/enable/interfaces/EnableMC;"

    const-class v3, Lcom/facebook/mobileconfig/init/MobileConfigInit;

    const/4 v2, 0x0

    new-instance v4, LX/2wk;

    invoke-direct {v4, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "idleExecutorProvider"

    const-string v0, "getIdleExecutorProvider()Lcom/facebook/common/idleexecutor/IdleExecutor;"

    new-instance v5, LX/2wk;

    invoke-direct {v5, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "adminIdInit"

    const-string v0, "getAdminIdInit()Lcom/facebook/mobileconfig/init/adminid/interfaces/MobileConfigAdminIdInitIface;"

    new-instance v6, LX/2wk;

    invoke-direct {v6, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "mobileConfigInitTests"

    const-string v0, "getMobileConfigInitTests()Lcom/facebook/mobileconfig/init/mcinittests/interfaces/MobileConfigInitTests;"

    new-instance v7, LX/2wk;

    invoke-direct {v7, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "registerMobileConfigListener"

    const-string v0, "getRegisterMobileConfigListener()Lcom/facebook/mobileconfig/init/changelistener/interfaces/RegisterMobileConfigListener;"

    new-instance v8, LX/2wk;

    invoke-direct {v8, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "mobileConfigQpl"

    const-string v0, "getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;"

    new-instance v9, LX/2wk;

    invoke-direct {v9, v3, v1, v0, v2}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v9}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4084

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->enableMCLazy$delegate:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->idleExecutorProvider$delegate:LX/13Y;

    const/16 v1, 0x46ea

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->adminIdInit$delegate:LX/13Y;

    const v1, 0xc162

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->mobileConfigInitTests$delegate:LX/13Y;

    const v1, 0xc464

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->registerMobileConfigListener$delegate:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->mobileConfigQpl$delegate:LX/13Y;

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "VALID"

    return-object p0

    :pswitch_0
    const-string p0, "NULL"

    return-object p0

    :pswitch_1
    const-string p0, "EMPTY"

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final synthetic access$getEnableMCLazy(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/1Fn;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getEnableMCLazy()LX/1Fn;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMobileConfigInitTests(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/65H;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getMobileConfigInitTests()LX/65H;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRegisterMobileConfigListener(Lcom/facebook/mobileconfig/init/MobileConfigInit;)LX/65P;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getRegisterMobileConfigListener()LX/65P;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->TAG:Ljava/lang/Class;

    return-object v0
.end method

.method public static final synthetic access$logCacheValues(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/2yW;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->logCacheValues(LX/2yW;)V

    return-void
.end method

.method public static final synthetic access$runPostInit(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/2yW;LX/PTU;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->runPostInit(LX/2yW;LX/PTU;)V

    return-void
.end method

.method private final getAdminIdInit()LX/2zi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->adminIdInit$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2zi;

    return-object v0
.end method

.method private final getEnableMCLazy()LX/1Fn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->enableMCLazy$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fn;

    return-object v0
.end method

.method private final getIdleExecutorProvider()LX/1Eq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->idleExecutorProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    return-object v0
.end method

.method private final getMobileConfigInitTests()LX/65H;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->mobileConfigInitTests$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65H;

    return-object v0
.end method

.method private final getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->mobileConfigQpl$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object v0
.end method

.method private final getRegisterMobileConfigListener()LX/65P;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigInit;->registerMobileConfigListener$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65P;

    return-object v0
.end method

.method private final initSessionBasedManager()V
    .locals 2

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-virtual {v1}, LX/2yW;->A0M()V

    invoke-virtual {p0, v0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->initNetwork(LX/4Kf;)Z

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    :cond_0
    return-void
.end method

.method private final logCacheValues(LX/2yW;)V
    .locals 3

    new-instance v2, LX/65Q;

    invoke-direct {v2}, LX/65Q;-><init>()V

    iget-object v0, v2, LX/65Q;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/65R;

    invoke-direct {v0, p1, v2}, LX/65R;-><init>(LX/2yW;LX/65Q;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final runPostInit(LX/2yW;LX/PTU;)V
    .locals 1

    invoke-virtual {p1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->schedulePostInitTasks(LX/PTU;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public init(LX/PTU;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->onSessionedMobileConfigInit()V

    invoke-virtual {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->onE2ESessionedMobileConfigForcedFetch()V

    invoke-virtual {p0, p1}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->onSessionedMobileConfigLaterInit(LX/PTU;)V

    return-void
.end method

.method public initNetwork(LX/4Kf;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c099

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3h4;

    invoke-static {p1}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->isNetworkServiceSet()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0xc544

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4F4;

    invoke-interface {v0}, LX/4F4;->DNP()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v0

    const/4 v4, 0x1

    invoke-static {v6, v0, v4}, Lcom/facebook/mobileconfig/MobileConfigDependenciesInFBApps;->setNetworkServiceInternal(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;Lcom/facebook/tigon/iface/TigonServiceHolder;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->SET_NETWORK_SERVICE_SIGNAL:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    iget-object v0, v1, LX/3h4;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/3h4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1El;->A0e:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    const-string v2, "facebook.com"

    const-string v1, ""

    invoke-static {v0, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v5, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-virtual {v6, v3}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->setSandboxURL(Ljava/lang/String;)Z

    :cond_2
    return v4

    :cond_3
    return v5
.end method

.method public declared-synchronized login(Ljava/lang/String;LX/PTU;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getEnableMCLazy()LX/1Fn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Fn;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->initSessionBasedManager()V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getAdminIdInit()LX/2zi;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v1, p2}, LX/2zi;->A04(LX/PTU;)V

    const/16 v0, 0xbb8

    invoke-virtual {v1, v0}, LX/2zi;->A05(I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized loginWithoutAdminIdSyncFetch(Ljava/lang/String;LX/PTU;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getEnableMCLazy()LX/1Fn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Fn;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->initSessionBasedManager()V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getAdminIdInit()LX/2zi;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/2zi;->A04(LX/PTU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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

.method public declared-synchronized logout(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/2yA;

    invoke-direct {v0}, LX/2yA;-><init>()V

    invoke-virtual {v1, v0}, LX/2yW;->A0P(LX/4Kf;)V

    :cond_0
    if-nez p1, :cond_3

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getAdminIdInit()LX/2zi;

    move-result-object v2

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/2zi;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;

    new-instance v1, LX/1Fc;

    invoke-direct {v1}, LX/1Fc;-><init>()V

    iget-object v0, v0, Lcom/facebook/mobileconfig/init/adminid/fb/AdminIdFetchReadySignalImpl;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/1Fc;->A01:LX/8Ol;

    sget-object v0, LX/1Fj;->A03:LX/1Fj;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_1
    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/2yA;

    invoke-direct {v0}, LX/2yA;-><init>()V

    invoke-virtual {v1, v0}, LX/2yW;->A0P(LX/4Kf;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :goto_0
    :try_start_3
    monitor-exit v2

    :cond_3
    sget-object v1, LX/2x9;->A04:LX/2xB;

    const/16 v0, 0x45a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-virtual {v1, v0}, LX/2xB;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)LX/2x9;

    move-result-object v0

    if-eqz p1, :cond_4

    const-string v2, "_aid"

    iget-object v1, v0, LX/2x9;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-interface {v0, v2}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->clearUserSessionTime(Ljava/lang/String;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    :try_start_5
    const-string v2, ""

    iget-object v1, v0, LX/2x9;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v0, v0, LX/2x9;->A00:Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-interface {v0, v2}, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;->clearUserSessionTime(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_1
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    monitor-exit p0

    return-void

    :catchall_1
    :try_start_8
    move-exception v0

    monitor-exit v1

    :goto_2
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v0
.end method

.method public onE2EAdminIdMobileConfigForcedFetch()V
    .locals 11

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getAdminIdInit()LX/2zi;

    move-result-object v5

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/1CR;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v2}, LX/2zi;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-class v1, LX/2zi;

    const-string v0, "AdminId: E2E forced fetch skipped, MC not enabled (no acting account?)"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    const v0, 0x3c001

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-static {v0}, LX/656;->A01(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;)LX/2yW;

    move-result-object v10

    if-eqz v10, :cond_9

    const/4 v0, 0x3

    new-instance v9, LX/3MB;

    invoke-direct {v9, v5, v0}, LX/3MB;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    const-string/jumbo v0, "should_crash_on_mobileconfig_forced_fetch_failure"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    const-string/jumbo v0, "simulate_mobileconfig_force_fetch_crash"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v6, 0x1

    :cond_4
    invoke-virtual {v10}, LX/2yW;->A0M()V

    invoke-virtual {v10}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v4

    invoke-interface {v4}, LX/4Kf;->isValid()Z

    move-result v0

    if-nez v0, :cond_5

    const-class v1, LX/1CN;

    const-string v0, "AdminId: E2E forced fetch skipped, manager is not valid"

    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    const-string v0, "AdminId E2E forced mobile config fetch failed: manager not valid"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-virtual {v5, v4, v2}, LX/2zi;->A03(LX/4Kf;LX/PTU;)V

    const-class v3, LX/1CN;

    const/16 v0, 0x9

    new-instance v2, LX/4Ar;

    invoke-direct {v2, v4, v9, v0}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    const-string v0, "AdminId"

    invoke-static {v0, v2, v7, v1}, LX/1CN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)Z

    move-result v0

    if-nez v6, :cond_6

    if-nez v0, :cond_7

    :cond_6
    const-string v0, "AdminId: Config fetch failed"

    invoke-static {v3, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    if-nez v8, :cond_8

    if-nez v6, :cond_8

    :cond_7
    invoke-virtual {v10}, LX/2yW;->A0N()V

    invoke-interface {v4}, LX/4Kf;->isValid()Z

    goto :goto_1

    :cond_8
    const-string v0, "AdminId E2E forced mobile config fetch failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :goto_1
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

.method public onE2ESessionedMobileConfigForcedFetch()V
    .locals 2

    sget-object v0, LX/2xa;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yW;

    const-string v0, "SessionBased"

    invoke-static {v1, p0, v0}, LX/1CN;->A00(LX/2yW;Lcom/facebook/mobileconfig/init/MobileConfigInit;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionedMobileConfigInit()V
    .locals 14

    const/4 v4, 0x3

    const v3, 0xd00003

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    const/4 v7, 0x1

    invoke-static {v7}, LX/2xa;->A00(I)V

    sget-object v0, LX/2xa;->A00:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2yW;

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getEnableMCLazy()LX/1Fn;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/16 v0, 0x44bc

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fq;

    invoke-virtual {v0, v1}, LX/1Fq;->A00(Landroid/content/Context;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v9, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    const/16 v0, 0x45a4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v1, 0x0

    :goto_0
    :try_start_2
    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/1Fn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v1}, LX/1Fn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    if-nez v0, :cond_0

    invoke-static {v13}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "vc="

    const-string/jumbo v0, "|fg="

    invoke-static {v1, v11, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "user_id_mismatch"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "0"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v10, v9}, LX/1Fn;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "manual_check_failed"

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string/jumbo v1, "user_id_invalid"

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_4

    goto :goto_3

    :cond_3
    invoke-virtual {v5, v7}, LX/2yW;->A0H(Z)I

    move-result v0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "init_status"

    invoke-static {v0}, LX/1C9;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    const-string/jumbo v0, "mc_disable_reason"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    const-string/jumbo v1, "vc_user_id_status"

    invoke-static {v13}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "fg_user_id_status"

    invoke-static {v12}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2wl;

    invoke-interface {v7}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/1Fn;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "direct_auth_user_id_status"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/2wl;->A0I:LX/2xm;

    iget-boolean v0, v0, LX/2xm;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_masking_credentials"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/4L2;->EV7()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_logging_out"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/2wl;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/1Os;->A0a:LX/1Aa;

    invoke-interface {v1, v0, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "is_in_login_flow"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v5}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    if-eqz v1, :cond_5

    const/4 v4, 0x2

    :cond_5
    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_6
    :try_start_3
    const-string/jumbo v0, "shouldEnableMC"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method

.method public onSessionedMobileConfigLaterInit(LX/PTU;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getIdleExecutorProvider()LX/1Eq;

    move-result-object v1

    new-instance v0, LX/1Mr;

    invoke-direct {v0, p0, p1}, LX/1Mr;-><init>(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/PTU;)V

    invoke-virtual {v1, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final schedulePostInitTasks(LX/PTU;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getIdleExecutorProvider()LX/1Eq;

    move-result-object v2

    new-instance v1, LX/65O;

    invoke-direct {v1, p0, p1}, LX/65O;-><init>(Lcom/facebook/mobileconfig/init/MobileConfigInit;LX/PTU;)V

    const-string v0, "MobileConfigInit"

    invoke-static {v1, v0, v3}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Yp3;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final declared-synchronized setGlobalContextOnEnterSession(Z)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x2

    :try_start_0
    invoke-static {v1}, LX/2xa;->A00(I)V

    if-nez p1, :cond_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getAdminIdInit()LX/2zi;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2zi;->A02(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public shouldEnableMobileConfig(Ljava/lang/String;)Z
    .locals 1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getEnableMCLazy()LX/1Fn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Fn;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public final declared-synchronized updateMobileConfigManagerHolderIfNecessary(Ljava/lang/String;Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p2, :cond_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigInit;->getEnableMCLazy()LX/1Fn;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/1Fn;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.mobileconfig.impl.MobileConfigFactoryImpl"

    invoke-static {}, LX/2zN;->A02()Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/2yW;

    invoke-static {v0}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2yW;->A0M()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p0

    return-void
.end method

.method public updateMobileConfigManagerHolderIfNecessary()Z
    .locals 2

    .line 268435456
    sget-object v1, Lcom/facebook/mobileconfig/init/MobileConfigInit;->TAG:Ljava/lang/Class;

    .line 268435457
    .line 268435458
    const-string v0, "Method not Implemented: updateMobileConfigManagerHolderIfNecessary"

    .line 268435459
    .line 268435460
    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    .line 268435461
    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    return v0
.end method
