.class public final Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;
.super Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final Companion:Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl$Companion;

.field public static final TAG:Ljava/lang/String; = "ClientTransportMonitorProxyImpl"


# instance fields
.field public lastRsysThrottlingOption:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

.field public final monoClock$delegate:LX/13Y;

.field public final rsysCallStatusBuilder:Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;

.field public final rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

.field public startCallTs:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "monoClock"

    const-string v3, "getMonoClock()Lcom/facebook/common/time/MonotonicClock;"

    const-class v2, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->$$delegatedProperties:[LX/j4P;

    new-instance v0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->Companion:Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->monoClock$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    invoke-direct {v0}, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    new-instance v0, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;

    invoke-direct {v0}, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;-><init>()V

    iput-object v0, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysCallStatusBuilder:Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;

    return-void
.end method

.method private final getMonoClock()LX/0qL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->monoClock$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    return-object v0
.end method

.method private final logThrottlingOptionOnUpdate(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-wide v0, p3, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxUplinkBitsPerSecond:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p3, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;->maxDownlinkBitsPerSecond:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v2, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ClientTransportMonitorProxyImpl"

    const-string/jumbo v0, "throttling change - uplink: [%d], downlink: [%d]"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getCumulativeBytesReceived()J
    .locals 2

    sget-object v0, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->getCumulativeConnectionStats()Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->cumulativeBytesReceived:J

    return-wide v0
.end method

.method public getCumulativeBytesSent()J
    .locals 2

    sget-object v0, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->getCumulativeConnectionStats()Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->cumulativeBytesSent:J

    return-wide v0
.end method

.method public getSocketStateStats()Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;
    .locals 7

    sget-object v0, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    if-nez v0, :cond_0

    const-wide/16 v1, -0x1

    new-instance v0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v6}, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;-><init>(JJJ)V

    return-object v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->getCumulativeConnectionStats()Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;->socketStateStats:Lcom/facebook/traffic/ctm/api/SocketStateStats;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v1, v0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->open:J

    iget-wide v3, v0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->downlinkThrottlingEnabled:J

    iget-wide v5, v0, Lcom/facebook/traffic/ctm/api/SocketStateStats;->uplinkThrottlingEnabled:J

    new-instance v0, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/rsys/clienttransportmonitor/gen/SocketStateStats;-><init>(JJJ)V

    return-object v0
.end method

.method public onCallCompleted(Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    if-eqz v0, :cond_0

    iget-boolean v2, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->configEngineEnabled:Z

    iget-boolean v3, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->wasCallConnected:Z

    iget-object v4, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->edgerayIps:Ljava/util/ArrayList;

    iget-object v5, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->relayIp:Ljava/lang/String;

    iget-object v6, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RetinaStats;->uuid:Ljava/lang/String;

    new-instance v1, Lcom/facebook/traffic/ctm/api/RetinaStats;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/traffic/ctm/api/RetinaStats;-><init>(ZZLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->onRsysCallCompleted(Lcom/facebook/traffic/ctm/api/RetinaStats;)V

    :cond_0
    return-void
.end method

.method public updateCallStatus(Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;J)V
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v3, Lcom/facebook/traffic/ctm/api/ClientTransportMonitorHolder;->ctm:Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;

    if-eqz v3, :cond_1

    iget-object v6, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysCallStatusBuilder:Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;

    iput-wide p2, v6, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->heartbeatMs:J

    iget v7, p1, Lcom/facebook/rsys/clienttransportmonitor/gen/RsysCallStatus;->state:I

    const/4 v2, 0x1

    const-wide/16 v0, -0x1

    if-ne v7, v2, :cond_2

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->startCallTs:Ljava/lang/Long;

    sget-object v2, Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;->ENDED:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    iput-object v2, v6, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    iget-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    iput-wide v0, v2, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    iput-wide v0, v2, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxDownlinkBitsPerSecond:J

    new-instance v1, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    invoke-direct {v1, v2}, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;-><init>(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;)V

    new-instance v0, Lcom/facebook/traffic/ctm/api/RsysCallStatus;

    invoke-direct {v0, v6}, Lcom/facebook/traffic/ctm/api/RsysCallStatus;-><init>(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;)V

    invoke-interface {v3, v0, v1}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->updateRsysCallStatus(Lcom/facebook/traffic/ctm/api/RsysCallStatus;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V

    iget-object v0, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->lastRsysThrottlingOption:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    invoke-direct {p0, v5, v0, v1}, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->logThrottlingOptionOnUpdate(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V

    iput-object v4, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->lastRsysThrottlingOption:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    :cond_1
    return-void

    :cond_2
    sget-object v2, Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;->ONGOING:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    iput-object v2, v6, Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;->state:Lcom/facebook/traffic/ctm/api/RsysCallStatus$State;

    iget-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->startCallTs:Ljava/lang/Long;

    if-nez v2, :cond_3

    invoke-direct {p0}, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->getMonoClock()LX/0qL;

    move-result-object v2

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->startCallTs:Ljava/lang/Long;

    :cond_3
    invoke-direct {p0}, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->getMonoClock()LX/0qL;

    move-result-object v2

    invoke-interface {v2}, LX/0qL;->now()J

    move-result-wide v8

    iget-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->startCallTs:Ljava/lang/Long;

    if-nez v2, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    sub-long/2addr v8, v6

    sget-object v2, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->initial_throttle_delay_ms:LX/2yq;

    invoke-interface {v4, v2}, LX/YiE;->COQ(LX/2yq;)J

    move-result-wide v6

    cmp-long v2, v8, v6

    if-gtz v2, :cond_5

    iget-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    iput-wide v0, v2, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    :goto_0
    iput-wide v0, v2, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxDownlinkBitsPerSecond:J

    :goto_1
    iget-object v0, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    new-instance v2, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    invoke-direct {v2, v0}, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;-><init>(Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;)V

    iget-object v0, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->lastRsysThrottlingOption:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    invoke-direct {p0, v5, v0, v2}, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->logThrottlingOptionOnUpdate(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V

    iput-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->lastRsysThrottlingOption:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;

    iget-object v1, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysCallStatusBuilder:Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;

    new-instance v0, Lcom/facebook/traffic/ctm/api/RsysCallStatus;

    invoke-direct {v0, v1}, Lcom/facebook/traffic/ctm/api/RsysCallStatus;-><init>(Lcom/facebook/traffic/ctm/api/RsysCallStatus$Builder;)V

    invoke-interface {v3, v0, v2}, Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;->updateRsysCallStatus(Lcom/facebook/traffic/ctm/api/RsysCallStatus;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V

    return-void

    :cond_5
    const v0, 0x10237

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Anf;

    iget-object v0, v1, LX/Anf;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    invoke-virtual {v0}, LX/221;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :cond_6
    iget-object v0, v1, LX/Anf;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AkZ;

    iget-boolean v0, v0, LX/AkZ;->A08:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v0, v1, LX/Anf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A12()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    iget-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    sget-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->in_pip_max_downlink_bps:LX/2yq;

    goto :goto_3

    :pswitch_2
    iget-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    sget-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->not_in_pip_max_uplink_bps:LX/2yq;

    invoke-interface {v4, v0}, LX/YiE;->COQ(LX/2yq;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;->maxUplinkBitsPerSecond:J

    iget-object v2, p0, Lcom/facebook/traffic/rsys/ClientTransportMonitorProxyImpl;->rsysThrottlingOptionsBuilder:Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions$Builder;

    sget-object v0, Lcom/facebook/traffic/rsys/MC$rp_ctm_network_throttling;->not_in_pip_max_downlink_bps:LX/2yq;

    :goto_3
    invoke-interface {v4, v0}, LX/YiE;->COQ(LX/2yq;)J

    move-result-wide v0

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
