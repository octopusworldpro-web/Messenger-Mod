.class public final Lcom/facebook/tigon/fbtigon/FBTigonService;
.super Lcom/facebook/tigon/TigonXplatService;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final BACKGROUND_LISTENER_LOCK:Ljava/lang/Object;

.field public static final Companion:LX/1QP;

.field public static final MNS_HOLDER_LOCK:Ljava/lang/Object;

.field public static final TAG:Ljava/lang/Class; = Lcom/facebook/tigon/fbtigon/FBTigonService;

.field public static backgroundListenerRegistered:Z

.field public static volatile ligerPlugin:LX/4Hs;

.field public static noiseGate:LX/0T4;

.field public static startupInteractionCompleted:Z

.field public static startupQueueResumeService:Lcom/facebook/tigon/fbtigon/FBTigonService;

.field public static final startupQueueStateLock:Ljava/lang/Object;

.field public static tigonLigerDebugServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

.field public static volatile tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

.field public static tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

.field public static tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;


# instance fields
.field public final config$delegate:LX/13Y;

.field public final endpointProvider$delegate:LX/13Y;

.field public liger:LX/4Hs;

.field public final noiseGate$1:LX/0T4;

.field public final startupQueueResumed:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "endpointProvider"

    const-string v0, "getEndpointProvider()Lcom/facebook/tigon/endpoint/EndpointProvider;"

    const-class v5, Lcom/facebook/tigon/fbtigon/FBTigonService;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "config"

    const-string v0, "getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;"

    new-instance v2, LX/2wk;

    invoke-direct {v2, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "unexpectedEventReporter"

    new-instance v0, LX/1QF;

    invoke-direct {v0, v5, v1}, LX/1QF;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    filled-new-array {v3, v2, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->$$delegatedProperties:[LX/j4P;

    new-instance v0, LX/1QP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->Companion:LX/1QP;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueStateLock:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->MNS_HOLDER_LOCK:Ljava/lang/Object;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->BACKGROUND_LISTENER_LOCK:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 35

    const/16 v0, 0x464c

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;

    const/16 v0, 0x414a

    const/16 v11, 0x414a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    const/16 v12, 0x418c

    const/16 v9, 0x4218

    const/16 v0, 0x4150

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;

    const/4 v14, 0x0

    new-instance v0, Lcom/facebook/tigon/internal/TigonCrashReporter;

    invoke-direct {v0}, Lcom/facebook/tigon/internal/TigonCrashReporter;-><init>()V

    const v2, 0x1c03e

    new-instance v7, LX/2wR;

    invoke-direct {v7, v2}, LX/2wR;-><init>(I)V

    const/16 v13, 0x4152

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/tigon/internal/TigonStartupLogger;

    monitor-enter v4

    :try_start_0
    iget-boolean v2, v4, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00:Z

    if-nez v2, :cond_0

    iget-object v3, v4, Lcom/facebook/tigon/internal/TigonStartupLogger;->A01:LX/0gp;

    const v2, 0x1123760

    invoke-virtual {v3, v2}, LX/0gp;->markerStart(I)V

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :cond_0
    monitor-exit v4

    const-string v2, "fbtigon_service_start"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    const/16 v2, 0x464b

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Hs;

    sput-object v2, Lcom/facebook/tigon/fbtigon/FBTigonService;->ligerPlugin:LX/4Hs;

    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->disableLigerInit:Z

    if-eqz v2, :cond_1

    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableMNS:Z

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->urlsServedRegex:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/16 v22, 0x0

    if-eqz v2, :cond_5

    move-object/from16 v5, v22

    :cond_3
    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->disableLigerInit:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableMNS:Z

    if-eqz v2, :cond_4

    iget-object v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->urlsServedRegex:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4

    :goto_0
    const-string/jumbo v2, "load_fbtigon_lib_start"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v2, "The app\'s TigonExperiment asks for Liger"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v3

    const-string v2, "FBTigonLigerPlugin is not bound, so MNS serves every request"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/tigon/internal/TigonCrashReporter;->crashReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/facebook/tigon/fbtigon/FBTigonService;->ligerPlugin:LX/4Hs;

    if-eqz v5, :cond_3

    const-string/jumbo v2, "schedule_liger_callable_start"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    sget-object v8, LX/0jH;->A0Q:LX/0jH;

    if-eqz v8, :cond_6

    iget-object v2, v8, LX/0jH;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6

    const/4 v2, 0x3

    new-instance v3, LX/451;

    invoke-direct {v3, v5, v2}, LX/451;-><init>(Ljava/lang/Object;I)V

    const-string v2, "InjectHttpClient"

    invoke-virtual {v8, v2, v3}, LX/0jH;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_6
    const-string/jumbo v2, "schedule_liger_callable_end"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_1
    const-string v2, "fbtigon"

    invoke-static {v2}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    const-string/jumbo v2, "load_fbtigon_lib_end"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    if-eqz v5, :cond_c

    move-object v8, v5

    check-cast v8, LX/1SI;

    iget-object v3, v8, LX/1SI;->A00:LX/1SM;

    if-eqz v3, :cond_b

    const-string/jumbo v2, "load_liger_lib_start"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1SM;->A00()Z

    move-result v2

    if-nez v2, :cond_a

    sget-object v1, Lcom/facebook/tigon/fbtigon/FBTigonService;->TAG:Ljava/lang/Class;

    const-string v0, "Can\'t load liger"

    :goto_2
    invoke-static {v1, v0}, LX/0sj;->A03(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/jni/HybridData;

    invoke-direct {v0}, Lcom/facebook/jni/HybridData;-><init>()V

    :cond_7
    new-instance v1, Lcom/facebook/tigon/internal/TigonCrashReporter;

    invoke-direct {v1}, Lcom/facebook/tigon/internal/TigonCrashReporter;-><init>()V

    iget-object v2, v1, Lcom/facebook/tigon/internal/TigonCrashReporter;->_errorReporter:Lcom/facebook/tigon/TigonErrorReporter;

    const v1, 0x34005

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4CO;

    move-object/from16 v4, p0

    invoke-direct {v4, v0, v2, v1}, Lcom/facebook/tigon/TigonXplatService;-><init>(Lcom/facebook/jni/HybridData;Lcom/facebook/tigon/TigonErrorReporter;LX/4CO;)V

    const/16 v1, 0x4224

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, v4, Lcom/facebook/tigon/fbtigon/FBTigonService;->endpointProvider$delegate:LX/13Y;

    new-instance v0, LX/2wP;

    invoke-direct {v0, v11}, LX/2wP;-><init>(I)V

    iput-object v0, v4, Lcom/facebook/tigon/fbtigon/FBTigonService;->config$delegate:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v4, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/facebook/tigon/fbtigon/FBTigonService;->noiseGate:LX/0T4;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/facebook/tigon/TigonXplatService;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    iput-object v1, v4, Lcom/facebook/tigon/fbtigon/FBTigonService;->noiseGate$1:LX/0T4;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x1121023

    const-string v0, "create_tigon_service_main_thread"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "FBTigonService created on main thread"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_8
    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueStateLock:Ljava/lang/Object;

    monitor-enter v0

    goto/16 :goto_e

    :cond_9
    move-object v1, v14

    goto :goto_3

    :cond_a
    const-string/jumbo v2, "load_liger_lib_end"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    :cond_b
    const-string v2, "block_for_liger_client_start"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    iget-object v3, v8, LX/1SI;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VZ;

    iget-object v2, v2, LX/1VZ;->A00:LX/4uA;

    iput-object v2, v8, LX/1SI;->A02:Lcom/facebook/proxygen/NetworkStatusMonitor;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VZ;

    sput-object v2, LX/1SI;->A03:LX/1VZ;

    const-string v2, "block_for_liger_client_end"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    :cond_c
    sget-object v2, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    invoke-virtual {v2}, LX/164;->A0G()Z

    move-result v10

    const-string v8, "app_start_in_background"

    iget-object v3, v4, Lcom/facebook/tigon/internal/TigonStartupLogger;->A01:LX/0gp;

    const v2, 0x1123760

    invoke-virtual {v3, v2, v8, v10}, LX/0gp;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "block_for_interceptors_start"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    :try_start_2
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    check-cast v24, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;

    const-string v2, "block_for_interceptors_end"

    invoke-virtual {v4, v2}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    :try_start_3
    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v25
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    check-cast v25, Lcom/facebook/tigon/observers/TigonXplatObserversHolder;

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    const-string v29, "256002347743983"

    const/16 v12, 0x40af

    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableMNS:Z

    const/4 v4, 0x1

    const/16 v16, 0x0

    if-nez v2, :cond_13

    if-eqz v5, :cond_14

    invoke-static {v1, v0}, LX/1QP;->A02(Lcom/facebook/tigon/fbtigon/FBTigonConfig;Lcom/facebook/tigon/internal/TigonCrashReporter;)LX/3aG;

    move-result-object v2

    invoke-interface {v5, v2}, LX/4Hs;->AkM(LX/3aG;)Lcom/facebook/tigon/tigonligerserviceholder/TigonLigerServiceHolder;

    move-result-object v18

    sput-object v18, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableNoiseGate:Z

    if-eqz v2, :cond_17

    const/16 v16, 0x5

    new-instance v15, LX/4AK;

    move-object/from16 v17, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    invoke-direct/range {v15 .. v20}, LX/4AK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    new-instance v7, LX/3wG;

    invoke-direct {v7, v2}, LX/3wG;-><init>(LX/0T4;)V

    invoke-static {v7, v0}, LX/1QP;->A00(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/internal/TigonCrashReporter;)LX/3IK;

    move-result-object v2

    if-eqz v2, :cond_d

    move-object v7, v2

    const/4 v4, 0x0

    :cond_d
    move/from16 v16, v4

    :goto_4
    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableSafeStack:Z

    if-eqz v2, :cond_12

    new-instance v2, LX/4g6;

    invoke-direct {v2}, LX/4g6;-><init>()V

    new-instance v3, LX/0SE;

    invoke-direct {v3, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v2, 0x1

    new-instance v9, LX/3IK;

    invoke-direct {v9, v3, v2}, LX/3IK;-><init>(LX/0T4;I)V

    :goto_5
    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableSafeStack:Z

    if-eqz v2, :cond_11

    const v2, 0x80e4

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;

    :goto_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/16 v2, 0x464a

    invoke-static {v2}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1hA;

    if-eqz v8, :cond_10

    iget-object v2, v8, LX/1hA;->A00:LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v2, 0x8108b500023dd0L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_e
    invoke-static {v2}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v2

    iget-boolean v2, v2, LX/0jz;->AAM:Z

    if-eqz v2, :cond_f

    const/16 v2, 0x418d

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/tigon/interceptors/RequestInterceptor;

    :goto_7
    new-instance v4, Lcom/facebook/zero/rewritenative/FBZeroServiceAPI;

    invoke-direct {v4, v3, v2}, Lcom/facebook/zero/rewritenative/FBZeroServiceAPI;-><init>(ZLcom/facebook/tigon/interceptors/RequestInterceptor;)V

    iput-object v4, v8, LX/1hA;->A01:Llibraries/zero/service/ZeroServiceAPI;

    :goto_8
    if-eqz v5, :cond_18

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_7

    :cond_10
    const/4 v4, 0x0

    goto :goto_8

    :cond_11
    move-object/from16 v19, v22

    goto :goto_6

    :cond_12
    move-object/from16 v9, v22

    goto :goto_5

    :cond_13
    if-eqz v5, :cond_14

    iget-object v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->urlsServedRegex:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v1, v0}, LX/1QP;->A02(Lcom/facebook/tigon/fbtigon/FBTigonConfig;Lcom/facebook/tigon/internal/TigonCrashReporter;)LX/3aG;

    move-result-object v3

    new-instance v2, LX/3wH;

    invoke-direct {v2, v3, v5}, LX/3wH;-><init>(LX/3aG;LX/4Hs;)V

    sput-object v2, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonLigerDebugServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    :cond_14
    invoke-static {v6, v1}, LX/1QP;->A01(Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/fbtigon/FBTigonConfig;)LX/1h8;

    move-result-object v3

    sput-object v3, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableNoiseGate:Z

    if-eqz v2, :cond_16

    invoke-static {v3, v0}, LX/1QP;->A00(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/internal/TigonCrashReporter;)LX/3IK;

    move-result-object v2

    if-eqz v2, :cond_15

    move-object v3, v2

    const/4 v4, 0x0

    :cond_15
    sput-object v3, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    move/from16 v16, v4

    :cond_16
    iget-boolean v2, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->prewarmMNS:Z

    if-eqz v2, :cond_17

    sget-object v4, LX/0jH;->A0Q:LX/0jH;

    if-eqz v4, :cond_17

    sget-object v3, LX/44z;->A00:LX/44z;

    const-string v2, "PrewarmMNS"

    invoke-virtual {v4, v2, v3}, LX/0jH;->A07(Ljava/lang/String;Ljava/util/concurrent/Callable;)V

    :cond_17
    move-object/from16 v7, v22

    goto/16 :goto_4

    :goto_9
    :try_start_4
    check-cast v5, LX/1SI;

    sget-object v2, Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;->$redex_init_class:Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;

    iget-object v2, v5, LX/1SI;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1VZ;

    iget-object v2, v2, LX/1VZ;->A03:Lcom/facebook/proxygen/HTTPClient;

    iget-object v3, v2, Lcom/facebook/proxygen/HTTPClient;->mEventBase:Lcom/facebook/proxygen/EventBase;

    new-instance v2, Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;

    invoke-direct {v2, v3}, Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtensionImpl;-><init>(Lcom/facebook/proxygen/EventBase;)V

    move-object/from16 v22, v2

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "failed to create the native Liger extension"

    invoke-virtual {v0, v2, v3}, Lcom/facebook/tigon/internal/TigonCrashReporter;->crashReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_a
    :try_start_5
    sget-object v15, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    sget-object v17, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonLigerDebugServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    sget-object v20, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :try_start_6
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    check-cast v2, LX/1Ht;

    iget-object v2, v2, LX/1Ht;->A02:LX/4G4;

    invoke-interface {v2}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v31

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v2

    if-eqz v2, :cond_1a

    const-string v5, "/settings/http/transparent_http_proxy"

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A02()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    const-string v2, ""

    if-eqz v3, :cond_19

    const-string/jumbo v8, "value"

    invoke-virtual {v3, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_b
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A02()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/json/JSONObject;

    goto :goto_c

    :cond_19
    move-object v3, v2

    goto :goto_b

    :goto_c
    if-eqz v3, :cond_1b

    const-string/jumbo v5, "value"

    invoke-virtual {v3, v5, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_1a
    const-string v2, ""

    :cond_1b
    :goto_d
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v5, 0xa5

    new-instance v3, LX/3Cg;

    invoke-direct {v3, v5}, LX/3Cg;-><init>(I)V

    move-object/from16 v23, v1

    move-object/from16 v26, v6

    move-object/from16 v27, v0

    move/from16 v28, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v18, v9

    move-object/from16 v21, v7

    invoke-static/range {v15 .. v34}, Lcom/facebook/tigon/fbtigon/FBTigonService;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtension;Lcom/facebook/tigon/fbtigon/FBTigonConfig;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/internal/TigonCrashReporter;ZLjava/lang/String;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;

    move-result-object v0

    if-nez v0, :cond_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    sget-object v1, Lcom/facebook/tigon/fbtigon/FBTigonService;->TAG:Ljava/lang/Class;

    const-string v0, "Can\'t load liger pointers"

    goto/16 :goto_2

    :goto_e
    :try_start_8
    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueResumeService:Lcom/facebook/tigon/fbtigon/FBTigonService;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v0

    invoke-direct {v4}, Lcom/facebook/tigon/fbtigon/FBTigonService;->synchronizeStartupQueueStateOnInit()V

    invoke-direct {v4}, Lcom/facebook/tigon/fbtigon/FBTigonService;->initializeUnexpectedEventReporter()V

    invoke-direct {v4}, Lcom/facebook/tigon/fbtigon/FBTigonService;->registerListeners()V

    :try_start_9
    invoke-direct {v4}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->disableLigerInit:Z

    if-eqz v0, :cond_1c

    iget-boolean v0, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableMNS:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->urlsServedRegex:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_f

    :cond_1c
    sget-object v3, Lcom/facebook/tigon/fbtigon/FBTigonService;->ligerPlugin:LX/4Hs;

    if-eqz v3, :cond_1d

    move-object v2, v3

    check-cast v2, LX/1SI;

    iget-object v1, v2, LX/1SI;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    iget-object v0, v0, LX/1VZ;->A00:LX/4uA;

    iput-object v0, v2, LX/1SI;->A02:Lcom/facebook/proxygen/NetworkStatusMonitor;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    sput-object v0, LX/1SI;->A03:LX/1VZ;

    move-object v5, v3

    :cond_1d
    iput-object v5, v4, Lcom/facebook/tigon/fbtigon/FBTigonService;->liger:LX/4Hs;

    invoke-direct {v4}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->preconnectForWarmStart:Z

    if-eqz v0, :cond_1e

    iget-object v0, v4, Lcom/facebook/tigon/fbtigon/FBTigonService;->liger:LX/4Hs;

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/4Hs;->G2v()V

    goto :goto_f
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catch_0
    move-exception v2

    :try_start_a
    sget-object v1, Lcom/facebook/tigon/fbtigon/FBTigonService;->TAG:Ljava/lang/Class;

    const-string v0, "Can\'t initialize tigon"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_1e
    :goto_f
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/internal/TigonStartupLogger;

    const-string v0, "fbtigon_service_end"

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/tigon/internal/TigonStartupLogger;->A01:LX/0gp;

    const v1, 0x1123760

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0gp;->markerEnd(IS)V

    return-void

    :catchall_1
    move-exception v3

    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/tigon/internal/TigonStartupLogger;

    const-string v0, "fbtigon_service_end"

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/internal/TigonStartupLogger;->A00(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/facebook/tigon/internal/TigonStartupLogger;->A01:LX/0gp;

    const v1, 0x1123760

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/0gp;->markerEnd(IS)V

    throw v3

    :catchall_2
    move-exception v3

    monitor-exit v0

    throw v3

    :catchall_3
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v3

    throw v3

    :catchall_4
    move-exception v0

    throw v0

    :catchall_5
    move-exception v3

    const-string v1, "failed to load native fbtigon lib"

    invoke-virtual {v0, v1, v3}, Lcom/facebook/tigon/internal/TigonCrashReporter;->crashReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3

    :catchall_6
    move-exception v3

    :try_start_c
    monitor-exit v4
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    throw v3
.end method

.method public static final synthetic access$getLigerPlugin$cp()LX/4Hs;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->ligerPlugin:LX/4Hs;

    return-object v0
.end method

.method public static final synthetic access$getMNS_HOLDER_LOCK$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->MNS_HOLDER_LOCK:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getStartupQueueResumeService$cp()Lcom/facebook/tigon/fbtigon/FBTigonService;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueResumeService:Lcom/facebook/tigon/fbtigon/FBTigonService;

    return-object v0
.end method

.method public static final synthetic access$getStartupQueueStateLock$cp()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueStateLock:Ljava/lang/Object;

    return-object v0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/Class;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->TAG:Ljava/lang/Class;

    return-object v0
.end method

.method public static final synthetic access$getTigonLigerDebugServiceHolderProvider$cp()Lcom/facebook/tigon/iface/TigonServiceHolderProvider;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonLigerDebugServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    return-object v0
.end method

.method public static final synthetic access$getTigonMNSServiceHolder$cp()Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    return-object v0
.end method

.method public static final synthetic access$getTigonMNSServiceHolderProvider$cp()Lcom/facebook/tigon/iface/TigonServiceHolderProvider;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    return-object v0
.end method

.method public static final synthetic access$getTigonServiceHolder$cp()Lcom/facebook/tigon/iface/TigonServiceHolder;
    .locals 1

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-object v0
.end method

.method public static final synthetic access$initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtension;Lcom/facebook/tigon/fbtigon/FBTigonConfig;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/internal/TigonCrashReporter;ZLjava/lang/String;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;
    .locals 0

    invoke-static/range {p0 .. p19}, Lcom/facebook/tigon/fbtigon/FBTigonService;->initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtension;Lcom/facebook/tigon/fbtigon/FBTigonConfig;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/internal/TigonCrashReporter;ZLjava/lang/String;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initializeUnexpectedEventReporter$lambda$0(LX/13Y;)LX/0eu;
    .locals 0

    invoke-static {p0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$onConnectivityChange(Lcom/facebook/tigon/fbtigon/FBTigonService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/tigon/fbtigon/FBTigonService;->onConnectivityChange(Z)V

    return-void
.end method

.method public static final synthetic access$onEndpointChangedNative(Lcom/facebook/tigon/fbtigon/FBTigonService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/tigon/fbtigon/FBTigonService;->onEndpointChangedNative(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$pauseM4ATextSendQueue(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->pauseM4ATextSendQueue()V

    return-void
.end method

.method public static final synthetic access$resumeM4ATextSendQueue(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeM4ATextSendQueue()V

    return-void
.end method

.method public static final synthetic access$resumeStartupQueueIfNeeded(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeStartupQueueIfNeeded()V

    return-void
.end method

.method public static final synthetic access$resumeStartupQueueIfTtrcSignalEnabled(Lcom/facebook/tigon/fbtigon/FBTigonService;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeStartupQueueIfTtrcSignalEnabled()V

    return-void
.end method

.method public static final synthetic access$setLigerPlugin$cp(LX/4Hs;)V
    .locals 0

    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->ligerPlugin:LX/4Hs;

    return-void
.end method

.method public static final synthetic access$setNoiseGate$cp(LX/0T4;)V
    .locals 0

    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->noiseGate:LX/0T4;

    return-void
.end method

.method public static final synthetic access$setStartupInteractionCompleted$cp(Z)V
    .locals 0

    sput-boolean p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupInteractionCompleted:Z

    return-void
.end method

.method public static final synthetic access$setTigonLigerDebugServiceHolderProvider$cp(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;)V
    .locals 0

    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonLigerDebugServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    return-void
.end method

.method public static final synthetic access$setTigonMNSServiceHolder$cp(Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;)V
    .locals 0

    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolder:Lcom/facebook/tigon/tigonmns/TigonMNSServiceHolder;

    return-void
.end method

.method public static final synthetic access$setTigonMNSServiceHolderProvider$cp(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;)V
    .locals 0

    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    return-void
.end method

.method public static final synthetic access$setTigonServiceHolder$cp(Lcom/facebook/tigon/iface/TigonServiceHolder;)V
    .locals 0

    sput-object p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    return-void
.end method

.method private final getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->config$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    return-object v0
.end method

.method private final getEndpointProvider()LX/1hZ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->endpointProvider$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1hZ;

    return-object v0
.end method

.method public static final native initHybrid(Lcom/facebook/tigon/iface/TigonServiceHolderProvider;ZLcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/iface/TigonServiceHolder;Lcom/facebook/tigon/iface/TigonServiceHolderProvider;Lcom/facebook/tigon/fbtigon/liger/FBTigonLigerExtension;Lcom/facebook/tigon/fbtigon/FBTigonConfig;Lcom/facebook/tigon/interceptors/TigonXplatInterceptorsHolder;Lcom/facebook/tigon/observers/TigonXplatObserversHolder;Lcom/facebook/common/jniexecutors/AndroidAsyncExecutorFactory;Lcom/facebook/tigon/internal/TigonCrashReporter;ZLjava/lang/String;Lcom/facebook/tigon/requestprioritization/calculatorprovider/HttpPriorityCalculatorProvider;Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;Llibraries/zero/service/ZeroServiceAPI;Ljava/lang/Object;)Lcom/facebook/jni/HybridData;
.end method

.method private final initializeUnexpectedEventReporter()V
    .locals 3

    const/16 v0, 0x4178

    new-instance v2, LX/2wR;

    invoke-direct {v2, v0}, LX/2wR;-><init>(I)V

    sget-object v1, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->INSTANCE:Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;

    new-instance v0, LX/1hX;

    invoke-direct {v0, v2}, LX/1hX;-><init>(LX/13Y;)V

    invoke-virtual {v1, v0}, Lcom/facebook/tigon/unexpectedeventreporter/TigonUnexpectedEventReporter;->initialize(LX/4CP;)V

    return-void
.end method

.method public static final initializeUnexpectedEventReporter$lambda$0(LX/13Y;)LX/0eu;
    .locals 0

    invoke-static {p0}, LX/19w;->A0a(LX/13X;)LX/0eu;

    move-result-object p0

    return-object p0
.end method

.method private final native onConnectivityChange(Z)V
.end method

.method private final native onEndpointChangedNative(Ljava/lang/String;)V
.end method

.method private final native pauseM4ATextSendQueue()V
.end method

.method private final registerConnectivityListener()V
    .locals 5

    const/4 v0, 0x7

    new-instance v2, LX/4A0;

    invoke-direct {v2, p0, v0}, LX/4A0;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v1, LX/49j;

    invoke-direct {v1, p0, v4}, LX/49j;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v3, LX/3i6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/3i6;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/3i6;->A02:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v3, LX/3i6;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v2, 0x0

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_1

    :try_start_0
    new-instance v0, LX/3Mm;

    invoke-direct {v0, v3, v4}, LX/3Mm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v3, LX/3i6;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-static {v0}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/3i6;->A00(LX/3i6;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    :try_start_3
    monitor-exit v3

    return-void
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/3i6;

    const-string v0, "Can\'t register the Tigon connectivity listener"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method private final registerListeners()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getEndpointProvider()LX/1hZ;

    move-result-object v3

    new-instance v2, LX/1ha;

    invoke-direct {v2, p0}, LX/1ha;-><init>(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    monitor-enter v3

    :try_start_0
    iget-object v0, v3, LX/1hZ;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/1hZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/1ha;->A00:Lcom/facebook/tigon/fbtigon/FBTigonService;

    invoke-direct {v0, v1}, Lcom/facebook/tigon/fbtigon/FBTigonService;->onEndpointChangedNative(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v3

    sget-object v2, Lcom/facebook/tigon/fbtigon/FBTigonService;->BACKGROUND_LISTENER_LOCK:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    sget-boolean v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->backgroundListenerRegistered:Z

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/1hb;

    invoke-direct {v0, p0}, LX/1hb;-><init>(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    invoke-virtual {v1, v0}, LX/164;->A0D(LX/165;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->backgroundListenerRegistered:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    monitor-exit v2

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->graphqlConnectivityDelayMs:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/tigon/TigonXplatService;->isAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->registerConnectivityListener()V

    :cond_1
    const/16 v0, 0x4142

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/1hc;->A01:LX/1hd;

    new-instance v0, LX/1he;

    invoke-direct {v0, p0}, LX/1he;-><init>(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    monitor-enter v1

    :try_start_2
    sput-object v0, LX/1hc;->A00:LX/1he;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v1

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableTextSendQueue:Z

    if-eqz v0, :cond_2

    new-instance v4, LX/3wS;

    invoke-direct {v4, p0}, LX/3wS;-><init>(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->textSendQueueTimeoutMs:I

    int-to-long v2, v0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableOpenTextSendQueue:Z

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableE2EETextSendQueue:Z

    invoke-static {v4, v2, v3, v1, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/text/queue/M4ATextSendQueueControllerProvider;->set(LX/4CQ;JZZ)V

    :cond_2
    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableStartupQueue:Z

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useTtrcSignalForStartupQueue:Z

    if-nez v0, :cond_3

    const/16 v0, 0x40f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1M6;

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    const-string/jumbo v0, "tigon_resume_startup_queue"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    new-instance v0, LX/1hf;

    invoke-direct {v0, p0}, LX/1hf;-><init>(Lcom/facebook/tigon/fbtigon/FBTigonService;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method private final native resumeM4ATextSendQueue()V
.end method

.method private final native resumeStartupQueue()V
.end method

.method public static final resumeStartupQueueAfterStartupTtrc()V
    .locals 0

    invoke-static {}, LX/1QP;->A03()V

    return-void
.end method

.method private final resumeStartupQueueIfNeeded()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableStartupQueue:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueResumed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeStartupQueue()V

    :cond_0
    return-void
.end method

.method private final resumeStartupQueueIfTtrcSignalEnabled()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useTtrcSignalForStartupQueue:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeStartupQueueIfNeeded()V

    :cond_0
    return-void
.end method

.method private final synchronizeStartupQueueStateOnInit()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->enableStartupQueue:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->getConfig()Lcom/facebook/tigon/fbtigon/FBTigonConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/tigon/fbtigon/FBTigonConfig;->useTtrcSignalForStartupQueue:Z

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupQueueStateLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->startupInteractionCompleted:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/tigon/fbtigon/FBTigonService;->resumeStartupQueueIfNeeded()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public native cancelAllRequests()V
.end method

.method public final getNoiseGate()LX/0T4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->noiseGate$1:LX/0T4;

    return-object v0
.end method

.method public final init()V
    .locals 0

    return-void
.end method

.method public final native onAppStateChange(Z)V
.end method

.method public onPreRequest(Lcom/facebook/tigon/iface/TigonRequest;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/tigon/fbtigon/FBTigonService;->liger:LX/4Hs;

    if-eqz v0, :cond_0

    check-cast v0, LX/1SI;

    iget-object v0, v0, LX/1SI;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1VZ;

    invoke-virtual {v0}, LX/1VZ;->A00()V

    :cond_0
    sget-object v2, LX/4Vr;->A0C:LX/4Vs;

    const-class v1, Ljava/lang/String;

    new-instance v0, LX/1RH;

    invoke-direct {v0, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    invoke-virtual {p1, v2, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->getProperty(LX/4Vs;LX/Pkr;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "FBTigonService"

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p1, v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setProperty(LX/4Vs;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const-string v0, "::FBTigonService"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public final native pauseRtcQueue()V
.end method

.method public final preconnectHosts(Ljava/util/Collection;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/iface/TigonServiceHolderProvider;->get()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->preconnect(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final native resumeRtcQueue()V
.end method

.method public final writeBugReportAttachment(Ljava/io/OutputStream;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, p1}, Ljava/io/PrintWriter;-><init>(Ljava/io/OutputStream;)V

    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonMNSServiceHolderProvider:Lcom/facebook/tigon/iface/TigonServiceHolderProvider;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/tigon/iface/TigonServiceHolderProvider;->get()Lcom/facebook/tigon/iface/TigonServiceHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->generateBugReport()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    sget-object v0, Lcom/facebook/tigon/fbtigon/FBTigonService;->tigonServiceHolder:Lcom/facebook/tigon/iface/TigonServiceHolder;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/tigon/iface/TigonServiceHolder;->generateBugReport()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    invoke-virtual {v1, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/Writer;->flush()V

    invoke-virtual {v1}, Ljava/io/Writer;->close()V

    return-void
.end method
