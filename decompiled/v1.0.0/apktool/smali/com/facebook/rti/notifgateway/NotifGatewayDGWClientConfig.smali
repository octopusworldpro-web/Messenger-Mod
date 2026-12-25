.class public final Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public closeConnectionOnTimeout:Z

.field public connectTimeoutS:I

.field public deviceId:Ljava/lang/String;

.field public disableFallbackOnPubackError:Z

.field public diskCacheDirectory:Ljava/lang/String;

.field public enableLoadShedding:Z

.field public enableNetworkMonitor:Z

.field public enableOkHttpHappyEyeballs:Z

.field public enableTransportCapabilityLogging:Z

.field public enableZstdResponseDecompression:Z

.field public fallbackDomain:Ljava/lang/String;

.field public fallbackEnabled:Z

.field public fallbackReasons:Ljava/lang/String;

.field public familyDeviceId:Ljava/lang/String;

.field public keepBackgroundPingsAlive:Z

.field public maxConnectionRetryBackoffDelayMS:J

.field public numFailuresForFallback:I

.field public pingIntervalMS:J

.field public primaryDomain:Ljava/lang/String;

.field public qeContext:Ljava/lang/String;

.field public quicEarlyDataEnabled:Z

.field public quicEnableConnectionMigration:Z

.field public quicEnabled:Z

.field public quicHandshakeTimeoutSec:I

.field public quicIdleTimeoutSec:I

.field public quicKeepAliveTimeoutSec:I

.field public reconnectStreamOnPublishFailure:Z

.field public reportPublishFailureOnClosedStream:Z

.field public streamGroupCreationTimeoutS:I

.field public streamGroupEnableDynamicPinger:Z

.field public streamGroupPingPeriodS:I

.field public streamGroupPingTimeoutS:I

.field public streamIdleTimeoutMS:J

.field public streamInitWaitTimeoutSec:I

.field public subscribeSgpingerToOsconnectivitycallbacks:Z

.field public tcpProbeDelayMs:J

.field public useDirectMNS:Z

.field public useJwtAuth:Z

.field public useStreamgroupConnectivity:Z

.field public userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x1

    .line 4
    iput-boolean v2, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->subscribeSgpingerToOsconnectivitycallbacks:Z

    .line 5
    .line 6
    const-wide/32 v0, 0x1b7740

    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamIdleTimeoutMS:J

    .line 10
    .line 11
    const-wide/32 v0, 0x1d4c0

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    .line 15
    .line 16
    const-wide/32 v0, 0x493e0

    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->pingIntervalMS:J

    .line 20
    .line 21
    iput-boolean v2, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->closeConnectionOnTimeout:Z

    .line 22
    .line 23
    const/4 v0, 0x5

    .line 24
    iput v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamInitWaitTimeoutSec:I

    .line 25
    .line 26
    iput-boolean v2, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableLoadShedding:Z

    .line 27
    .line 28
    const-string v1, ""

    .line 29
    .line 30
    iput-object v1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->familyDeviceId:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->userAgent:Ljava/lang/String;

    .line 35
    .line 36
    const-string v0, "gateway.facebook.com"

    .line 37
    .line 38
    iput-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackDomain:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    iput v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->numFailuresForFallback:I

    .line 42
    .line 43
    iput-object v1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackReasons:Ljava/lang/String;

    .line 44
    .line 45
    const-string v0, "z-m-gateway.facebook.com"

    .line 46
    .line 47
    iput-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->primaryDomain:Ljava/lang/String;

    .line 48
    .line 49
    const-wide/16 v0, 0xc8

    .line 50
    .line 51
    iput-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->tcpProbeDelayMs:J

    .line 52
    .line 53
    const/16 v0, 0x708

    .line 54
    .line 55
    iput v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicIdleTimeoutSec:I

    .line 56
    .line 57
    iput-boolean v2, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableZstdResponseDecompression:Z

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    iput v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->connectTimeoutS:I

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final getCloseConnectionOnTimeout()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->closeConnectionOnTimeout:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getConnectTimeoutS()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->connectTimeoutS:I

    .line 1
    .line 2
    return v0
.end method

.method public final getDeviceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDisableFallbackOnPubackError()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->disableFallbackOnPubackError:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getDiskCacheDirectory()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->diskCacheDirectory:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getEnableLoadShedding()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableLoadShedding:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableNetworkMonitor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableNetworkMonitor:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableOkHttpHappyEyeballs()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableOkHttpHappyEyeballs:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableTransportCapabilityLogging()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableTransportCapabilityLogging:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableZstdResponseDecompression()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableZstdResponseDecompression:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFallbackDomain()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackDomain:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFallbackEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getFallbackReasons()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackReasons:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFamilyDeviceId()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->familyDeviceId:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getKeepBackgroundPingsAlive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->keepBackgroundPingsAlive:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getMaxConnectionRetryBackoffDelayMS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getNumFailuresForFallback()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->numFailuresForFallback:I

    .line 1
    .line 2
    return v0
.end method

.method public final getPingIntervalMS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->pingIntervalMS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getPrimaryDomain()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->primaryDomain:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getQeContext()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getQuicEarlyDataEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicEarlyDataEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicEnableConnectionMigration()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicEnableConnectionMigration:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicEnabled()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicEnabled:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicHandshakeTimeoutSec()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicHandshakeTimeoutSec:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicIdleTimeoutSec()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicIdleTimeoutSec:I

    .line 1
    .line 2
    return v0
.end method

.method public final getQuicKeepAliveTimeoutSec()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicKeepAliveTimeoutSec:I

    .line 1
    .line 2
    return v0
.end method

.method public final getReconnectStreamOnPublishFailure()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reconnectStreamOnPublishFailure:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getReportPublishFailureOnClosedStream()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reportPublishFailureOnClosedStream:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getStreamGroupCreationTimeoutS()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupCreationTimeoutS:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStreamGroupEnableDynamicPinger()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupEnableDynamicPinger:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getStreamGroupPingPeriodS()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStreamGroupPingTimeoutS()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    .line 1
    .line 2
    return v0
.end method

.method public final getStreamIdleTimeoutMS()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamIdleTimeoutMS:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getStreamInitWaitTimeoutSec()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamInitWaitTimeoutSec:I

    .line 1
    .line 2
    return v0
.end method

.method public final getSubscribeSgpingerToOsconnectivitycallbacks()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->subscribeSgpingerToOsconnectivitycallbacks:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getTcpProbeDelayMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->tcpProbeDelayMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getUseDirectMNS()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useDirectMNS:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseJwtAuth()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseStreamgroupConnectivity()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useStreamgroupConnectivity:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUserAgent()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->userAgent:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final setCloseConnectionOnTimeout(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->closeConnectionOnTimeout:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setConnectTimeoutS(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->connectTimeoutS:I

    .line 1
    .line 2
    return-void
.end method

.method public final setDeviceId(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->deviceId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setDisableFallbackOnPubackError(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->disableFallbackOnPubackError:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setDiskCacheDirectory(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->diskCacheDirectory:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableLoadShedding(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableLoadShedding:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableNetworkMonitor(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableNetworkMonitor:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableOkHttpHappyEyeballs(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableOkHttpHappyEyeballs:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableTransportCapabilityLogging(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableTransportCapabilityLogging:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setEnableZstdResponseDecompression(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->enableZstdResponseDecompression:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setFallbackDomain(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackDomain:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setFallbackEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setFallbackReasons(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->fallbackReasons:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setFamilyDeviceId(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->familyDeviceId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setKeepBackgroundPingsAlive(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->keepBackgroundPingsAlive:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setMaxConnectionRetryBackoffDelayMS(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->maxConnectionRetryBackoffDelayMS:J

    .line 1
    .line 2
    return-void
.end method

.method public final setNumFailuresForFallback(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->numFailuresForFallback:I

    .line 1
    .line 2
    return-void
.end method

.method public final setPingIntervalMS(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->pingIntervalMS:J

    .line 1
    .line 2
    return-void
.end method

.method public final setPrimaryDomain(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->primaryDomain:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public final setQeContext(Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->qeContext:Ljava/lang/String;

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicEarlyDataEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicEarlyDataEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicEnableConnectionMigration(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicEnableConnectionMigration:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicEnabled(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicEnabled:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicHandshakeTimeoutSec(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicHandshakeTimeoutSec:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicIdleTimeoutSec(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicIdleTimeoutSec:I

    .line 1
    .line 2
    return-void
.end method

.method public final setQuicKeepAliveTimeoutSec(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->quicKeepAliveTimeoutSec:I

    .line 1
    .line 2
    return-void
.end method

.method public final setReconnectStreamOnPublishFailure(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reconnectStreamOnPublishFailure:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setReportPublishFailureOnClosedStream(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->reportPublishFailureOnClosedStream:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setStreamGroupCreationTimeoutS(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupCreationTimeoutS:I

    .line 1
    .line 2
    return-void
.end method

.method public final setStreamGroupEnableDynamicPinger(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupEnableDynamicPinger:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setStreamGroupPingPeriodS(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingPeriodS:I

    .line 1
    .line 2
    return-void
.end method

.method public final setStreamGroupPingTimeoutS(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamGroupPingTimeoutS:I

    .line 1
    .line 2
    return-void
.end method

.method public final setStreamIdleTimeoutMS(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamIdleTimeoutMS:J

    .line 1
    .line 2
    return-void
.end method

.method public final setStreamInitWaitTimeoutSec(I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->streamInitWaitTimeoutSec:I

    .line 1
    .line 2
    return-void
.end method

.method public final setSubscribeSgpingerToOsconnectivitycallbacks(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->subscribeSgpingerToOsconnectivitycallbacks:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setTcpProbeDelayMs(J)V
    .locals 0

    .line 0
    iput-wide p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->tcpProbeDelayMs:J

    .line 1
    .line 2
    return-void
.end method

.method public final setUseDirectMNS(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useDirectMNS:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseJwtAuth(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useJwtAuth:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUseStreamgroupConnectivity(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->useStreamgroupConnectivity:Z

    .line 1
    .line 2
    return-void
.end method

.method public final setUserAgent(Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/facebook/rti/notifgateway/NotifGatewayDGWClientConfig;->userAgent:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method
