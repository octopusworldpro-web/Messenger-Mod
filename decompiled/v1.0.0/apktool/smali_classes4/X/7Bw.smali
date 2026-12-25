.class public final LX/7Bw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ar;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A02:Ljava/lang/Runnable;

.field public A03:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x6e0030

    invoke-interface {v1, v0, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G7Z(LX/7C2;LX/7s9;)V
    .locals 5

    iget-object v0, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x6e0030

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "CpuSpin"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "background"

    iget-object v4, p1, LX/7C2;->A03:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/16 v0, 0x11a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v4}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "streak_count"

    iget v1, p2, LX/7s9;->A04:I

    iget-object v0, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string/jumbo v2, "process_triggered"

    iget-boolean v1, p2, LX/7s9;->A07:Z

    iget-object v0, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    iget-wide v0, p2, LX/7s9;->A01:D

    double-to-int v2, v0

    const-string/jumbo v1, "process_pct_cpu"

    iget-object v0, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget-object v1, p2, LX/7s9;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "thread1_name"

    invoke-virtual {p0, v0, v1}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/7s9;->A03:D

    double-to-int v2, v0

    const-string/jumbo v1, "thread1_pct_cpu"

    iget-object v0, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    iget-object v1, p2, LX/7s9;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "thread2_name"

    invoke-virtual {p0, v0, v1}, LX/7Bw;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p2, LX/7s9;->A02:D

    double-to-int v2, v0

    const-string/jumbo v1, "thread2_pct_cpu"

    iget-object v0, p0, LX/7Bw;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface {v0, v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    iget-object v4, p0, LX/7Bw;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v3, p0, LX/7Bw;->A02:Ljava/lang/Runnable;

    iget-wide v1, p0, LX/7Bw;->A00:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_2
    return-void
.end method
