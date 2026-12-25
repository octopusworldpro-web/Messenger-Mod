.class public final Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile isLibraryLoaded:Z

.field public static mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$initHybrid()Lcom/facebook/jni/HybridData;
    .locals 1

    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$onConfigBeenUpdatedNative()V
    .locals 0

    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->onConfigBeenUpdatedNative()V

    return-void
.end method

.method public static final synthetic access$setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V

    return-void
.end method

.method public static final synthetic access$setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V

    return-void
.end method

.method public static final native initHybrid()Lcom/facebook/jni/HybridData;
.end method

.method public static final nativeHolderOrNull(LX/4G4;)Lcom/facebook/xanalytics/XAnalyticsHolder;
    .locals 0

    invoke-interface {p0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object p0

    return-object p0
.end method

.method public static final native onConfigBeenUpdatedNative()V
.end method

.method public static final native setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
.end method

.method public static final native setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V
.end method


# virtual methods
.method public synthetic initialize(LX/4G4;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p0, p1, p2, v0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initialize(LX/4G4;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V

    return-void
.end method

.method public initialize(LX/4G4;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-virtual {p0}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->loadNativeLibrary()V

    .line 268435465
    .line 268435466
    .line 268435467
    invoke-interface {p1}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v1

    .line 268435471
    if-eqz v1, :cond_0

    .line 268435472
    .line 268435473
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435474
    .line 268435475
    .line 268435476
    move-result-object v0

    .line 268435477
    if-eqz v0, :cond_1

    .line 268435478
    .line 268435479
    invoke-static {v1, p3}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setupNativeQPLWithXAnalyticsHolder(Lcom/facebook/xanalytics/XAnalyticsHolder;Ljava/lang/String;)V

    .line 268435480
    .line 268435481
    .line 268435482
    invoke-virtual {p0, p2}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setReleaseFlags(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V

    .line 268435483
    .line 268435484
    .line 268435485
    :cond_0
    return-void

    .line 268435486
    :cond_1
    const-string v1, "Call QuickPerformanceLoggerProvider.setQuickPerformanceLogger(qplInstance) before calling QPLXplatInitializer.initialize(xAnalytixAnalyticsProvider)"

    .line 268435487
    .line 268435488
    new-instance v0, LX/47l;

    .line 268435489
    .line 268435490
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 268435491
    .line 268435492
    .line 268435493
    throw v0
.end method

.method public loadNativeLibrary()V
    .locals 2

    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    if-nez v0, :cond_1

    const-class v1, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "perfloggerxplat_init"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->initHybrid()Lcom/facebook/jni/HybridData;

    move-result-object v0

    sput-object v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->mHybridData:Lcom/facebook/jni/HybridData;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public onConfigBeenUpdated()V
    .locals 1

    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->onConfigBeenUpdatedNative()V

    :cond_0
    return-void
.end method

.method public setReleaseFlags(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V
    .locals 1

    sget-boolean v0, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->isLibraryLoaded:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/facebook/quicklog/xplat/QPLXplatInitializerImpl;->setReleaseFlagsNative(Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;)V

    :cond_0
    return-void
.end method
