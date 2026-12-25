.class public final Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jna;


# static fields
.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v1, 0x7fffffffffffffffL

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A02:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A00:Landroid/content/Context;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A01:LX/13X;

    return-void
.end method

.method private A00()V
    .locals 8

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810112000f0cbdL

    move-object v5, v7

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    const-wide v0, 0x81011200140cbeL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A00:Landroid/content/Context;

    const-string v0, "disable_monitor_visitlocks"

    invoke-static {v1, v0, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    if-eqz v2, :cond_2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x80

    invoke-static {v1, v0}, Lcom/facebook/common/dextricks/RuntimeInternals;->installArtHacks(II)I

    move-result v0

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "MONITOR_VISITLOCKS"

    const-string v0, "Could not hook method"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-wide v0, 0x820112000e042cL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    const-wide v0, 0x81011200160cbfL

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "ColdstartExperimentsController"

    sget-object v2, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, Lcom/facebook/common/dextricks/DexLibLoader;->getMainDexStore()Lcom/facebook/common/dextricks/DexStore;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, Lcom/facebook/common/dextricks/DexStore$Config$Builder;

    invoke-direct {v0}, Lcom/facebook/common/dextricks/DexStore$Config$Builder;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->build()Lcom/facebook/common/dextricks/DexStore$Config;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/common/dextricks/DexStore;->atomicReplaceConfig(Lcom/facebook/common/dextricks/DexStore$Config;)Z

    goto :goto_0

    :cond_3
    const-string v0, "Main DexStore is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string/jumbo v0, "unable to clear dex config"

    invoke-static {v3, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v2

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_4
    const-wide v0, 0x81011200020cb8L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_5

    const/high16 v5, 0x10000

    :cond_5
    sget-object v0, LX/7I3;->A00:LX/2yq;

    invoke-static {v0, v7, v6}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    int-to-byte v1, v0

    sget-object v4, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    invoke-static {}, Lcom/facebook/common/dextricks/DexLibLoader;->getMainDexStore()Lcom/facebook/common/dextricks/DexStore;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/facebook/common/dextricks/DexStore;->readConfig()Lcom/facebook/common/dextricks/DexStore$Config;

    move-result-object v0

    new-instance v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;

    invoke-direct {v2, v0}, Lcom/facebook/common/dextricks/DexStore$Config$Builder;-><init>(Lcom/facebook/common/dextricks/DexStore$Config;)V

    iput v5, v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->mArtTruncatedDexSize:I

    iput-byte v6, v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->mPgoCompilerFilter:B

    iput-byte v1, v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->mMultidexCompilationStrategy:B

    iput-boolean v6, v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->mEnableMixedMode:Z

    iput-boolean v6, v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->mEnableMixedModeClassPath:Z

    iput-boolean v6, v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->mEnableMixedModePgo:Z

    iput-boolean v6, v2, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->mDoPeriodicPgoCompilation:Z

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->setMinTimeBetweenPgoCompilationDays(D)Lcom/facebook/common/dextricks/DexStore$Config$Builder;

    invoke-virtual {v2}, Lcom/facebook/common/dextricks/DexStore$Config$Builder;->build()Lcom/facebook/common/dextricks/DexStore$Config;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/common/dextricks/DexStore;->atomicReplaceConfig(Lcom/facebook/common/dextricks/DexStore$Config;)Z

    goto :goto_1

    :cond_6
    const-string v0, "Main DexStore is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_1
    move-exception v2

    :try_start_4
    const-string v1, "ColdstartExperimentsController"

    const-string/jumbo v0, "unable to set dex config"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v4

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 10

    invoke-static {}, LX/5NB;->A1G()V

    sget-object v2, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    const-wide v0, 0x81078c005336d5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    const-string/jumbo v0, "multidexclassloader_artnative_modelspecific_blacklisted"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x81078c005536d7L

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    const-string v0, "android_aborthooks_enabled"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x81078c005436d6L

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    const-string v0, "android_enable_oxygen_crash_reporter"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x810a9d0000472fL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/common/dextricks/RuntimeInternals;->disableJITProfileSave()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v1, "DISABLE_JIT_PROFILE_SAVE"

    const-string v0, "Could not hook method"

    invoke-interface {v5, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A00()V

    const-wide v0, 0x81078c005636d8L

    invoke-interface {v4, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v1

    const-string/jumbo v0, "fb4a_enable_io_logging_across_add_dexes"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8101f800071564L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "disable_dex_verifier"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8106b100023137L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "android_disable_rt_verification_inpainter"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8106b100033138L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/common/dextricks/verifier/Verifier;->forceDisableRuntimeVerificationWithInpainter()V

    :cond_1
    const-string v0, "disable_dex_collision_check"

    invoke-static {v3, v0, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string/jumbo v0, "mdclj_use_dummy_exception"

    invoke-static {v3, v0, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8101f800141566L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string/jumbo v0, "use_reflection_classloader"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8106dd00033208L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string/jumbo v0, "skip_manifest"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8106dd00063209L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string/jumbo v0, "skip_manifest_release"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8106dd000f320aL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "enable_mdcll"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8106dd0013320dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "enable_opt_plugin_class_loader"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8100a7000b0933L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "disable_dex_isuptodate_check"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x81014a00030e87L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "enabled_mprotect_code_background"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-string/jumbo v6, "no_artdebugfix"

    new-instance v0, LX/13U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/13U;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/13V;->A01(LX/13S;Ljava/lang/String;)V

    const-wide v0, 0x101005c00010940L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-static {v3, v6, v0}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_2
    const-wide v0, 0x8107cb00013938L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "DISABLE_COLDSTART_CLASS_PRELOADING"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x8107cb00023939L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "DISABLE_SECONDARY_CLASS_PRELOADING"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x81090f00003f34L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "HALFNOSIS_LOGGING_SAMPLING"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x82090f0001174eL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-string v7, "HALFNOSIS_LOGGING_SAMPLING_COINFLIP"

    long-to-int v6, v0

    invoke-static {v3, v7, v6}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const-wide v0, 0x8106dd0011320bL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "SYNCHRONIZED_DEX_CONFIG"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x810aff000048e0L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v6

    const-wide v0, 0x810aff000648e3L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    const-wide v0, 0x810aff000848e5L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v8

    const-wide v0, 0x820aff00091b45L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-string v7, "IS_MLOCK_TEST_ENABLED"

    invoke-static {v3, v7, v6}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v7, "IS_MINCORE_PROFILER_ENABLED"

    invoke-static {v3, v7, v6}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    const-string v6, "MPROTECT_CODE_APPLICATION_INIT_ENABLED"

    invoke-static {v7, v6, v9}, LX/13Q;->A03(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)V

    if-eqz v9, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    const-string v6, "MPROTECT_CODE_APPLICATION_INIT_DISARMED"

    invoke-static {v7, v6, v2}, LX/13Q;->A03(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v7

    const-string v6, "MPROTECT_CODE_RUN_INLINE"

    invoke-static {v7, v6, v8}, LX/13Q;->A03(Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Z)V

    const-string v7, "MPROTECT_CODE_THREAD_PRIORITY"

    long-to-int v6, v0

    invoke-static {v3, v7, v6}, LX/13Q;->A01(Landroid/content/Context;Ljava/lang/String;I)V

    const-wide v0, 0x8106dd0012320cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide v0, 0x81088c00113d06L

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    const-string v0, "DISABLE_LIBSIGCHAIN_INTEGRATION"

    invoke-static {v3, v0, v2}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x81093200003f8cL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "CLASS_LOADER_INSTALL_JIT_SUSPEND"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x81093200013f8dL

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "STARTUP_JIT_SUSPEND"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    const-wide v0, 0x101048600003de7L

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string/jumbo v0, "profilo_early_coinflip"

    invoke-static {v3, v0, v1}, LX/13Q;->A02(Landroid/content/Context;Ljava/lang/String;Z)V

    return-void
.end method

.method public BVa()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public F22(I)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A01()V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x3825

    if-ne p1, v0, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-direct {p0}, Lcom/facebook/common/dextricksdi/ColdstartExperimentsController;->A00()V

    return-void
.end method
