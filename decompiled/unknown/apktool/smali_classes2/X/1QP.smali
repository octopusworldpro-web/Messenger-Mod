.class public final LX/1QP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/internal/TigonCrashReporter;)LX/3IK;
    .locals 2

    :try_start_0
    sget-object v0, Lcom/facebook/tigon/noisegate/TigonNoiseGateServiceHolder;->Companion:LX/4OD;

    const-string/jumbo v0, "tigon-noise-gate-jni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/16 v1, 0x33

    new-instance v0, LX/3DH;

    invoke-direct {v0, p0, v1}, LX/3DH;-><init>(Ljava/lang/Object;I)V

    new-instance p0, LX/0SE;

    invoke-direct {p0, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->noiseGate:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/3IK;

    invoke-direct {v0, p0, v1}, LX/3IK;-><init>(LX/0T4;I)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "failed to load the native Noise gate lib"

    invoke-virtual {p1, v0, p0}, Lcom/facebook/tigon/internal/TigonCrashReporter;->crashReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v1, 0x1b

    new-instance v0, LX/Vmq;

    invoke-direct {v0, p0, v1}, LX/Vmq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->noiseGate:LX/0T4;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/fbtigon/FBTigonConfig;)LX/1h8;
    .locals 6

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/1Ek;

    invoke-direct {v0}, LX/1Ek;-><init>()V

    invoke-virtual {v0}, LX/1Ek;->A01()Z

    move-result v5

    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3al;

    check-cast v0, LX/1QM;

    iget-object v1, v0, LX/1QM;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget v0, v0, LX/0jz;->A1q:I

    const/16 v4, 0x2710

    if-lez v0, :cond_0

    move v4, v0

    :cond_0
    new-instance v0, LX/1h8;

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LX/1h8;-><init>(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/fbtigon/FBTigonConfig;Ljava/util/concurrent/ScheduledExecutorService;IZ)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/tigon/fbtigon/FBTigonConfig;Lcom/facebook/tigon/internal/TigonCrashReporter;)LX/3aG;
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableCrashReporter:Z

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-boolean v5, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->isHttpPriorityEnabled:Z

    iget-object v4, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    iget-boolean v3, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->extendedUploadCallbacksEnabled:Z

    iget-boolean v2, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->bidirectionalStreamingEnabled:Z

    iget-boolean v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->ligerPerRequestConnectionTimeoutEnabled:Z

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/3aG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/3aG;->A00:Lcom/facebook/tigon/internal/TigonCrashReporter;

    iput-boolean v5, v1, LX/3aG;->A03:Z

    iput-object v4, v1, LX/3aG;->A05:[Ljava/lang/String;

    iput-boolean v3, v1, LX/3aG;->A02:Z

    iput-boolean v2, v1, LX/3aG;->A01:Z

    iput-boolean v0, v1, LX/3aG;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03()V
    .locals 2

    sget-object v1, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupInteractionCompleted:Z

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueResumeService:Lcom/facebook/tigon/fbtigon/FBTigonService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->access$resumeStartupQueueIfTtrcSignalEnabled(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
