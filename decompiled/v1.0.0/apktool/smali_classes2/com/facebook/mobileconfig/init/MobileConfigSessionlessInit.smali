.class public final Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final SYNC_UPDATE_WAIT_TIME_MS:I = 0xbb8

.field public static final TAG:Ljava/lang/Class; = Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;


# instance fields
.field public final idleExecutorProvider$delegate:LX/13Y;

.field public final mobileConfigInitTests$delegate:LX/13Y;

.field public final mobileConfigQpl$delegate:LX/13Y;

.field public final scheduleFirstSessionlessFetchInIdleThread$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string/jumbo v1, "mobileConfigInitTests"

    const-string v0, "getMobileConfigInitTests()Lcom/facebook/mobileconfig/init/mcinittests/interfaces/MobileConfigInitTests;"

    const-class v7, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;

    const/4 v6, 0x0

    new-instance v5, LX/2wk;

    invoke-direct {v5, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "idleExecutorProvider"

    const-string v0, "getIdleExecutorProvider()Lcom/facebook/common/idleexecutor/IdleExecutor;"

    new-instance v4, LX/2wk;

    invoke-direct {v4, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "scheduleFirstSessionlessFetchInIdleThread"

    const-string v0, "getScheduleFirstSessionlessFetchInIdleThread()Ljava/lang/Boolean;"

    new-instance v3, LX/2wk;

    invoke-direct {v3, v7, v1, v0, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v2, "mobileConfigQpl"

    const-string v1, "getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v7, v2, v1, v6}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v5, v4, v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc162

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->mobileConfigInitTests$delegate:LX/13Y;

    const v1, 0x1401c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->idleExecutorProvider$delegate:LX/13Y;

    const v1, 0x40006

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->scheduleFirstSessionlessFetchInIdleThread$delegate:LX/13Y;

    const v1, 0x34011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->mobileConfigQpl$delegate:LX/13Y;

    return-void
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->TAG:Ljava/lang/Class;

    return-object v0
.end method

.method public static final synthetic access$runPostInit(Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;LX/2yW;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->runPostInit(LX/2yW;Z)Z

    move-result p0

    return p0
.end method

.method private final annotateExceptionDiagnostics(Ljava/lang/Exception;)V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "init_status"

    const-string v0, "EXCEPTION"

    const v3, 0xd00004

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "manager_valid"

    const-string v0, "false"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    const-string v0, "exception_message"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final annotateInitDiagnostics(IZ)V
    .locals 4

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "init_status"

    invoke-static {p1}, LX/1C9;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0xd00004

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    if-eqz p2, :cond_0

    const-string/jumbo v1, "true"

    :goto_0
    const-string/jumbo v0, "manager_valid"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "false"

    goto :goto_0
.end method

.method private final getIdleExecutorProvider()LX/1Eq;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->idleExecutorProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Eq;

    return-object v0
.end method

.method private final getMobileConfigInitTests()LX/65H;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->mobileConfigInitTests$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/65H;

    return-object v0
.end method

.method private final getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->mobileConfigQpl$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    return-object v0
.end method

.method private final getScheduleFirstSessionlessFetchInIdleThread()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->scheduleFirstSessionlessFetchInIdleThread$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method private final runPostInit(LX/2yW;Z)Z
    .locals 4

    invoke-virtual {p1}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    move-result v3

    invoke-direct {p0, v0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->scheduleFirstUpdate(LX/4Kf;)V

    if-eqz p2, :cond_0

    const-string v1, "Sessionless"

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/1CN;->A00(LX/2yW;Lcom/facebook/mobileconfig/init/MobileConfigInit;Ljava/lang/String;)V

    :cond_0
    if-eqz v3, :cond_1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigInitTests()LX/65H;

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x20410445000023e4L    # 2.538323631333643E-153

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-wide v0, 0x4304ae0000033fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    :cond_1
    return v3
.end method

.method private final scheduleFirstUpdate(LX/4Kf;)V
    .locals 4

    invoke-static {p1}, LX/2y6;->A00(LX/4Kf;)Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->isFetchNeeded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;->syncFetchReason()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FreshInstall"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, LX/40J;

    invoke-direct {v2, v3}, LX/40J;-><init>(Lcom/facebook/mobileconfig/MobileConfigManagerHolderImpl;)V

    const-string v1, "MobileConfigSessionlessInit"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/13H;->A01(Ljava/lang/Runnable;Ljava/lang/String;I)Ljava/lang/Runnable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getScheduleFirstSessionlessFetchInIdleThread()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getIdleExecutorProvider()LX/1Eq;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    goto :goto_0

    :cond_1
    const-class v1, LX/65E;

    monitor-enter v1

    :try_start_0
    invoke-static {}, LX/65F;->A00()LX/65E;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v0, LX/65E;->A00:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final init()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->onSessionlessMobileConfigInit()V

    invoke-virtual {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->onE2ESessionlessMobileConfigForcedFetch()V

    invoke-virtual {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->onSessionlessMobileConfigLaterInit()V

    return-void
.end method

.method public onE2ESessionlessMobileConfigForcedFetch()V
    .locals 3

    sget-object v0, LX/2xa;->A01:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A01()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yW;

    const/4 v1, 0x0

    const-string v0, "Sessionless"

    invoke-static {v2, v1, v0}, LX/1CN;->A00(LX/2yW;Lcom/facebook/mobileconfig/init/MobileConfigInit;Ljava/lang/String;)V

    return-void
.end method

.method public onSessionlessMobileConfigInit()V
    .locals 6

    const/4 v5, 0x2

    const v4, 0xd00004

    const/4 v3, 0x0

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    sget-object v1, LX/2x9;->A04:LX/2xB;

    const/16 v0, 0x45a8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;

    invoke-virtual {v1, v0}, LX/2xB;->A00(Lcom/facebook/mobileconfig/common/MobileConfigContextTracker;)LX/2x9;

    move-result-object v2

    const-string v0, ""

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/2x9;->A04(Ljava/lang/String;I)V

    sget-object v0, LX/2xa;->A01:LX/2wj;

    invoke-virtual {v0}, LX/2wj;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yW;

    invoke-virtual {v0, v1}, LX/2yW;->A0H(Z)I

    move-result v1

    invoke-virtual {v0}, LX/2yW;->CPx()LX/4Kf;

    move-result-object v0

    invoke-interface {v0}, LX/4Kf;->isValid()Z

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->annotateInitDiagnostics(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    if-nez v3, :cond_0

    const/4 v5, 0x3

    :cond_0
    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :catch_0
    move-exception v0

    :try_start_1
    invoke-direct {p0, v0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->annotateExceptionDiagnostics(Ljava/lang/Exception;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getMobileConfigQpl()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    if-nez v3, :cond_1

    const/4 v5, 0x3

    :cond_1
    invoke-interface {v0, v4, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    throw v1
.end method

.method public onSessionlessMobileConfigLaterInit()V
    .locals 2

    new-instance v1, LX/1Eo;

    invoke-direct {v1, p0}, LX/1Eo;-><init>(Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;)V

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getScheduleFirstSessionlessFetchInIdleThread()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/mobileconfig/init/MobileConfigSessionlessInit;->getIdleExecutorProvider()LX/1Eq;

    move-result-object v0

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    goto :goto_0
.end method
