.class public final LX/ZoM;
.super Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;
.source ""

# interfaces
.implements LX/cGq;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/1SY;

.field public A04:LX/4Ik;

.field public A05:LX/4I1;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Set;


# virtual methods
.method public F8a(Ljava/lang/Throwable;)V
    .locals 4

    const-string v3, "unable_to_load_contacts"

    invoke-virtual {p0}, LX/ZoM;->getMarkerStatus()LX/1SV;

    move-result-object v1

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/ZoM;->A03:LX/1SY;

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, v3}, LX/ZoM;->onEndFlowFail(Ljava/lang/String;)V

    return-void
.end method

.method public getInstanceKey()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, LX/ZoM;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public getMarkerStatus()LX/1SV;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/ZoM;->A03:LX/1SY;

    invoke-virtual {p0, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->getMarkerStatus(LX/1SY;)LX/1SV;

    move-result-object v0

    return-object v0
.end method

.method public getStartTimestamp()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, LX/ZoM;->A03:LX/1SY;

    iget-object v0, v0, LX/1SY;->A09:Ljava/lang/Long;

    return-object v0
.end method

.method public isMarkerOn()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onAppBackgrounded(J)V
    .locals 0

    return-void
.end method

.method public onEndFlowCancel(Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/ZoM;->getMarkerStatus()LX/1SV;

    move-result-object v1

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/ZoM;->A03:LX/1SY;

    invoke-virtual {p0, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->cancel(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoM;->A05:LX/4I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoM;->A04:LX/4Ik;

    invoke-interface {v0, v1}, LX/4Ik;->G57(LX/4I1;)V

    :cond_0
    return-void
.end method

.method public onEndFlowFail(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/ZoM;->getMarkerStatus()LX/1SV;

    move-result-object v1

    sget-object v0, LX/1SV;->A04:LX/1SV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/ZoM;->A03:LX/1SY;

    const-string v0, "fail_reason"

    invoke-virtual {p0, v1, v0, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/1SY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1, p1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->fail(LX/1SY;Ljava/lang/String;)V

    iget-object v1, p0, LX/ZoM;->A05:LX/4I1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ZoM;->A04:LX/4Ik;

    invoke-interface {v0, v1}, LX/4Ik;->G57(LX/4I1;)V

    :cond_0
    return-void
.end method

.method public onEndFlowTimeout(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onLogClickEnd()V
    .locals 0

    return-void
.end method
