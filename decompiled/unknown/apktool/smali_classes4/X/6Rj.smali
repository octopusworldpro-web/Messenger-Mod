.class public final LX/6Rj;
.super LX/YsK;
.source ""


# virtual methods
.method public final A08()V
    .locals 7

    move-object v1, p0

    iget-object v2, p0, LX/YsK;->A03:LX/1SY;

    const/4 v4, 0x0

    const-string v3, "authoritative_thread_wait"

    iget-object v0, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointEnd(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method

.method public getDropsUnsampledMarkersOnEnd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
