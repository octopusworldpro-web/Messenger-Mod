.class public final Lcom/facebook/messenger/plugins/mcainitialappstateplugin/MCAInitialAppStatePluginPremailbox;
.super Lcom/facebook/messenger/plugins/mcainitialappstateplugin/Premailbox;
.source ""


# static fields
.field public static final ANNOTATION_KEY:Ljava/lang/String; = "plugin_deferred_app_state"


# direct methods
.method public constructor <init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/messenger/plugins/mcainitialappstateplugin/Premailbox;-><init>(Lcom/facebook/messenger/mcp/sessionedcontext/MessengerSessionedMCPContext;)V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v2, "plugin_deferred_app_state"

    const v0, 0x34011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0x3122127e

    invoke-interface {v1, v0, v2, p0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public MCAInitialAppStateImpl_MCAInitialAppStateGet()I
    .locals 9

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundStartupDetector:Lcom/facebook/perf/background/BackgroundStartupDetector;

    if-eqz v0, :cond_5

    sget v3, Lcom/facebook/perf/background/BackgroundStartupDetector;->_coldStartMode:I

    const/4 v1, 0x1

    if-eq v3, v1, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    const/4 v8, 0x2

    if-eq v3, v0, :cond_2

    const-string v0, "UNKNOWN"

    :goto_0
    invoke-static {v0}, Lcom/facebook/messenger/plugins/mcainitialappstateplugin/MCAInitialAppStatePluginPremailbox;->A00(Ljava/lang/String;)V

    if-nez v3, :cond_0

    const/16 v0, 0x4138

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1Pu;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v1, v7, LX/1Pu;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v6, 0x0

    invoke-virtual {v1, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v0

    const v5, 0x207319ff

    invoke-interface {v0, v5, v6, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStartWithCancelPolicy(IZI)V

    invoke-static {v7}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v1, "kind"

    const-string/jumbo v0, "seed_resolution"

    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v4

    const-string/jumbo v1, "seed"

    const-string v0, "UNKNOWN"

    invoke-interface {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/3vA;

    invoke-direct {v0, v7, v2, v3}, LX/3vA;-><init>(LX/1Pu;J)V

    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    :cond_0
    return v8

    :cond_1
    const/4 v1, 0x0

    :cond_2
    move v8, v1

    if-nez v1, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a009f4018L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "FORCED_FOREGROUND"

    invoke-static {v0}, Lcom/facebook/messenger/plugins/mcainitialappstateplugin/MCAInitialAppStatePluginPremailbox;->A00(Ljava/lang/String;)V

    const/4 v8, 0x1

    return v8

    :cond_3
    const-string v0, "BACKGROUND"

    goto :goto_0

    :cond_4
    const-string v0, "FOREGROUND"

    goto :goto_0

    :cond_5
    const-string v0, "BSD_NOT_INSTALLED"

    invoke-static {v0}, Lcom/facebook/messenger/plugins/mcainitialappstateplugin/MCAInitialAppStatePluginPremailbox;->A00(Ljava/lang/String;)V

    const/4 v8, 0x2

    return v8
.end method

.method public MCAInitialAppStatePluginPremailboxExtensionsDestroy()V
    .locals 0

    return-void
.end method
