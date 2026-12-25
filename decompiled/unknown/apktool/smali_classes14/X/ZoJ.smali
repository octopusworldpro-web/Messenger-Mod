.class public final LX/ZoJ;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/cGp;


# instance fields
.field public A00:I

.field public A01:LX/1SY;

.field public A02:Ljava/util/concurrent/ConcurrentLinkedQueue;


# direct methods
.method public static final A00(LX/ZoJ;)V
    .locals 3

    iget-object v1, p0, LX/ZoJ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/ZoJ;->A01:LX/1SY;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "network_fetch_fail_reasons"

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public EwD(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/ZoJ;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/ZoJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1

    iget-object v0, p0, LX/ZoJ;->A01:LX/1SY;

    iget-object v0, v0, LX/1SY;->A08:LX/1SV;

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/ZoJ;->A01:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 4

    iget-object v0, p0, LX/ZoJ;->A01:LX/1SY;

    iget-object v1, v0, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->qpl:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x36af10e6

    iget v0, p0, LX/ZoJ;->A00:I

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/ZoJ;->A01:LX/1SY;

    iget-object v1, v2, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/ZoJ;->A00(LX/ZoJ;)V

    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/1SY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZoJ;->A01:LX/1SY;

    iget-object v1, v2, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/ZoJ;->A00(LX/ZoJ;)V

    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/1SY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ZoJ;->A01:LX/1SY;

    iget-object v1, v2, LX/1SY;->A08:LX/1SV;

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/ZoJ;->A00(LX/ZoJ;)V

    invoke-virtual {p0, v2, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timeout(LX/1SY;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method
