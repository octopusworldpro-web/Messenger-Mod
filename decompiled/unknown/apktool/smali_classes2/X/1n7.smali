.class public final LX/1n7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppInitMetricTracker$onRequirementComplete$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/1Cl;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/1Cl;IJZ)V
    .locals 0

    iput-object p1, p0, LX/1n7;->A02:LX/1Cl;

    iput-wide p3, p0, LX/1n7;->A01:J

    iput p2, p0, LX/1n7;->A00:I

    iput-boolean p5, p0, LX/1n7;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/1n7;->A02:LX/1Cl;

    iget-object v0, v4, LX/1Cl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-wide v9, p0, LX/1n7;->A01:J

    iget v3, p0, LX/1n7;->A00:I

    iget-boolean v5, p0, LX/1n7;->A03:Z

    const-string v1, "AppInitMetricTracker.onAppInitEnd"

    const v0, -0x24d16384

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "maxConcurrentInits"

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "isForeground"

    invoke-interface {v1, v7, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string v0, "coldStartMode"

    invoke-interface {v1, v7, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A03()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "processShortName"

    invoke-interface {v1, v7, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "firstComponentName"

    sget-object v3, LX/0Gm;->A00:LX/0Gm;

    iget-object v0, v3, LX/141;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v0, LX/0Z0;->A04:Ljava/lang/String;

    :cond_1
    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "firstComponentType"

    iget-object v0, v3, LX/141;->A08:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, LX/0Z0;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "provider"

    :goto_0
    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "tentativeFirstComponentIsAProviderName"

    sget-object v0, LX/0Z0;->A04:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v2

    const-string v1, "firstIntentAction"

    iget-object v0, v3, LX/141;->A0A:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/1Cl;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "qpl"

    invoke-static {v4, v1, v0, v7}, LX/1Cl;->A02(LX/1Cl;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "mobileConfig"

    invoke-static {v4, v1, v0, v7}, LX/1Cl;->A02(LX/1Cl;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string/jumbo v0, "sessionlessMobileConfig"

    invoke-static {v4, v1, v0, v7}, LX/1Cl;->A02(LX/1Cl;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v0, "loggedInUserSessionManager"

    invoke-static {v4, v1, v0, v7}, LX/1Cl;->A02(LX/1Cl;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const-string v0, "combinedThreadPool"

    invoke-static {v4, v1, v0, v7}, LX/1Cl;->A02(LX/1Cl;Ljava/lang/Integer;Ljava/lang/String;I)V

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    const-string v0, "analyticsLogger"

    invoke-static {v4, v1, v0, v7}, LX/1Cl;->A02(LX/1Cl;Ljava/lang/Integer;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v3, LX/141;->A09:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const v0, 0x3122127e

    if-ne v7, v0, :cond_4

    invoke-static {}, LX/0q9;->A00()LX/0q9;

    move-result-object v0

    invoke-virtual {v0}, LX/0q9;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x41086b000a3bedL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v3

    const-string v2, "first_run_state"

    iget-object v6, v4, LX/1Cl;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-static {v0}, LX/1J3;->A02(LX/1J3;)V

    sget-object v5, LX/1NU;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NU;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/1NU;

    invoke-direct {v1, v0}, LX/1NU;-><init>(LX/1Nd;)V

    :cond_3
    invoke-virtual {v1}, LX/1NU;->A00()LX/1Nd;

    move-result-object v0

    iget-boolean v0, v0, LX/1Nd;->A00:Z

    if-eqz v0, :cond_5

    const-string/jumbo v0, "install"

    :goto_2
    invoke-interface {v3, v7, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v4}, LX/1Cl;->A00(LX/1Cl;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v6

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v8, 0x2

    invoke-interface/range {v6 .. v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_3

    :cond_5
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1J3;

    invoke-static {v0}, LX/1J3;->A02(LX/1J3;)V

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1NU;

    if-nez v1, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/1NU;

    invoke-direct {v1, v0}, LX/1NU;-><init>(LX/1Nd;)V

    :cond_6
    invoke-virtual {v1}, LX/1NU;->A00()LX/1Nd;

    move-result-object v0

    iget-boolean v0, v0, LX/1Nd;->A01:Z

    if-eqz v0, :cond_7

    const-string/jumbo v0, "upgrade"

    goto :goto_2

    :cond_7
    const-string/jumbo v0, "unavailable"

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    const v0, -0x60bd5002

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x1f938c88

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
