.class public abstract LX/6J0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(LX/8wc;)V
    .locals 10

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v8

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v8, v0

    const-wide/32 v6, 0x100000

    div-long v2, v4, v6

    long-to-int v1, v2

    const-string/jumbo v0, "heap_limit_mb"

    invoke-interface {p0, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    sub-long/2addr v4, v8

    div-long/2addr v4, v6

    long-to-int v1, v4

    const-string/jumbo v0, "heap_headroom_mb"

    invoke-interface {p0, v0, v1}, LX/5oF;->Em5(Ljava/lang/String;I)V

    return-void
.end method

.method public static final A01(LX/4jR;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 0

    invoke-virtual {p0}, LX/4jR;->A00()LX/6D3;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, LX/6J0;->A02(LX/6D3;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V

    return-void
.end method

.method public static final A02(LX/6D3;Lcom/facebook/quicklog/QuickPerformanceLogger;II)V
    .locals 4

    iget-object p0, p0, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v2, p0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    long-to-int v1, v2

    const-string v0, "available_memory_mb"

    invoke-interface {p1, p2, p3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const/16 v0, 0x77

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    invoke-interface {p1, p2, p3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    return-void
.end method
