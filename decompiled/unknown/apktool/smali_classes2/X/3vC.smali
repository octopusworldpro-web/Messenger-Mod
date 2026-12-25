.class public final LX/3vC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tW;


# instance fields
.field public A00:Ljava/lang/Runnable;

.field public volatile A01:I


# virtual methods
.method public onColdStartModeChanged(IZ)V
    .locals 0

    return-void
.end method

.method public onIsBackgroundChange(Ljava/lang/Boolean;)V
    .locals 3

    sget v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->backgroundedCount:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/3vC;->A01:I

    if-eq v1, v0, :cond_0

    sget-boolean v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundedNotYetResumed:Z

    if-eqz v0, :cond_0

    iput v1, p0, LX/3vC;->A01:I

    :try_start_0
    iget-object v0, p0, LX/3vC;->A00:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-class v1, Lcom/facebook/tigon/warmstart/WarmStartTrigger;

    const-string v0, "Warm-start callback failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
