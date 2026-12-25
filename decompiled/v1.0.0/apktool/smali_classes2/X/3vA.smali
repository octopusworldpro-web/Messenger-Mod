.class public final LX/3vA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ke;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/1Pu;


# direct methods
.method public constructor <init>(LX/1Pu;J)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3vA;->A01:LX/1Pu;

    iput-wide p2, p0, LX/3vA;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 7

    iget-object v4, p0, LX/3vA;->A01:LX/1Pu;

    iget-wide v2, p0, LX/3vA;->A00:J

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-string v6, "UNKNOWN"

    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v2

    long-to-int v5, v0

    invoke-static {v4}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "plugin_deferred_app_state_resolved"

    const v2, 0x3122127e

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "plugin_deferred_app_state_resolve_ms"

    invoke-interface {v1, v2, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    invoke-static {v4}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "resolved"

    const v3, 0x207319ff

    const/4 v2, 0x0

    invoke-interface {v1, v3, v2, v0, v6}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "resolve_ms"

    invoke-interface {v1, v3, v2, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v4}, LX/1Pu;->A01(LX/1Pu;)Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v4, LX/1Pu;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_0
    const-string v6, "FOREGROUND"

    goto :goto_0

    :cond_1
    const-string v6, "BACKGROUND"

    goto :goto_0
.end method
