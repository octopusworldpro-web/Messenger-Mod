.class public final Lcom/facebook/traffic/monitor/impl/TrafficTransportMonitor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;


# instance fields
.field public final delegate:Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;->getInstance()Lcom/facebook/traffic/monitor/impl/SimpleTrafficTransportMonitor;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/traffic/monitor/impl/TrafficTransportMonitor;->delegate:Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    return-void
.end method


# virtual methods
.method public getMarkerInstanceUuid(II)Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/monitor/impl/TrafficTransportMonitor;->delegate:Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    invoke-interface {v0, p1, p2}, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;->getMarkerInstanceUuid(II)Ljava/util/UUID;

    move-result-object v0

    return-object v0
.end method

.method public getOrGenerateQplMarker(II)Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/monitor/impl/TrafficTransportMonitor;->delegate:Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    invoke-interface {v0, p1, p2}, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;->getOrGenerateQplMarker(II)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public registerQplMarkerInstance(II)Ljava/util/UUID;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/monitor/impl/TrafficTransportMonitor;->delegate:Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    invoke-interface {v0, p1, p2}, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;->registerQplMarkerInstance(II)Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method
