.class public abstract LX/UDL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/UR8;LX/VlY;Ljava/lang/Long;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p0, :cond_3

    sget-object v1, LX/5PD;->A05:LX/5PD;

    const/4 v0, 0x0

    new-instance v5, LX/UR8;

    invoke-direct {v5, v1, v0}, LX/UR8;-><init>(LX/5PD;Ljava/lang/String;)V

    :goto_0
    const-string v1, "UNKNOWN"

    move-object v4, p1

    check-cast v4, LX/YsK;

    iget-object v3, v4, LX/YsK;->A03:LX/1SY;

    const-string v0, "network_fetch_failure_reasons"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, v5, LX/UR8;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "network_fetch_failure_detail"

    invoke-virtual {v4, v3, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-nez p0, :cond_1

    const-string v1, "network_fetch_failure_callback_missing"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Z)V

    :cond_1
    invoke-interface {p1, p2}, LX/VlY;->FPI(Ljava/lang/Long;)V

    instance-of v0, p1, LX/YsK;

    if-eqz v0, :cond_2

    move-object v2, v4

    :cond_2
    const-string v0, "network_fetch"

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0, p2}, LX/YsK;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    return-void

    :cond_3
    move-object v5, p0

    goto :goto_0

    :cond_4
    invoke-interface {p1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method
