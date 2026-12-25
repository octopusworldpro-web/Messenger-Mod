.class public Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVA;


# instance fields
.field public final mConfigParser:LX/13X;

.field public final mTrafficTransportMonitor:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10048

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;->mConfigParser:LX/13X;

    const/16 v1, 0x42bb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;->mTrafficTransportMonitor:LX/13X;

    return-void
.end method


# virtual methods
.method public getMarkerUuid(II)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;->mTrafficTransportMonitor:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    invoke-interface {v0, p1, p2}, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;->getMarkerInstanceUuid(II)Ljava/util/UUID;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    const-string/jumbo v1, "uid="

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public onMarkerAnnotate(IILjava/lang/String;D)V
    .locals 0

    .line 1801996
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;I)V
    .locals 0

    .line 1801997
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;J)V
    .locals 0

    .line 1801998
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1801999
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;Z)V
    .locals 0

    .line 1802000
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[D)V
    .locals 0

    .line 1802001
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[I)V
    .locals 0

    .line 1802002
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[J)V
    .locals 0

    .line 1802003
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1802004
    return-void
.end method

.method public onMarkerAnnotate(IILjava/lang/String;[Z)V
    .locals 0

    .line 1802005
    return-void
.end method

.method public onMarkerDropped(II)V
    .locals 0

    return-void
.end method

.method public onMarkerEnd(IIJJSLjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onMarkerPoint(IILjava/lang/String;Ljava/lang/String;J)V
    .locals 0

    return-void
.end method

.method public onMarkerStart(IIJ)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;->mTrafficTransportMonitor:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    invoke-interface {v0, p1, p2}, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;->registerQplMarkerInstance(II)Ljava/util/UUID;

    return-void
.end method

.method public shouldAttachListener(Lcom/facebook/auth/usersession/FbUserSession;I)Z
    .locals 2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v1

    sget-object v0, Lcom/facebook/traffic/ttrc/MC$android_traffic_qoe;->enable_traffic_ttrc_event_listener:LX/2yq;

    invoke-interface {v1, v0}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcEventListener;->mConfigParser:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;

    const-string v0, "20840451,594087732"

    invoke-virtual {v1, v0}, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;->parseMarkerIds(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
