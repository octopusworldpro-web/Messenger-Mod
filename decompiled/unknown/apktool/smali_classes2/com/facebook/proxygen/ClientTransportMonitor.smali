.class public Lcom/facebook/proxygen/ClientTransportMonitor;
.super Lcom/facebook/proxygen/NativeHandleImpl;
.source ""

# interfaces
.implements Lcom/facebook/traffic/ctm/api/IClientTransportMonitor;


# instance fields
.field public mEventBase:Lcom/facebook/proxygen/EventBase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public native enable(Z)V
.end method

.method public native enableInbandTelemetryProcessing(Z)V
.end method

.method public native enableRetina(Z)V
.end method

.method public native enableRsysBackgroundConnThrottling(Z)V
.end method

.method public native enableRsysBackgroundConnThrottlingTimeout(Z)V
.end method

.method public getCumulativeConnectionStats()Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/proxygen/ClientTransportMonitor;->getCumulativeConnectionStatsNative()Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;

    move-result-object v0

    return-object v0
.end method

.method public native getCumulativeConnectionStatsNative()Lcom/facebook/traffic/ctm/api/CumulativeConnectionStats;
.end method

.method public getInbandTelemetryBweEstimate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/facebook/proxygen/ClientTransportMonitor;->getInbandTelemetryBweEstimateNative(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;

    move-result-object v0

    return-object v0
.end method

.method public native getInbandTelemetryBweEstimateNative(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/traffic/knob/InbandTelemetryBweEstimate;
.end method

.method public synthetic hasActiveCall()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public native onRsysCallCompleted(Lcom/facebook/traffic/ctm/api/RetinaStats;)V
.end method

.method public setEventBase(Lcom/facebook/proxygen/EventBase;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/proxygen/ClientTransportMonitor;->mEventBase:Lcom/facebook/proxygen/EventBase;

    invoke-virtual {p0, p1}, Lcom/facebook/proxygen/ClientTransportMonitor;->setEventBaseNative(Lcom/facebook/proxygen/EventBase;)V

    return-void
.end method

.method public native setEventBaseNative(Lcom/facebook/proxygen/EventBase;)V
.end method

.method public native setRetinaConfig(Lcom/facebook/traffic/retina/config/RetinaConfig;)V
.end method

.method public native setRsysMaxPacingRateKnobParamId(J)V
.end method

.method public native setRsysThrottlingHostPrefixFilterList(Ljava/lang/String;)V
.end method

.method public native setRsysThrottlingHostPrefixFilterType(Ljava/lang/String;)V
.end method

.method public updateRsysCallStatus(Lcom/facebook/traffic/ctm/api/RsysCallStatus;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/proxygen/ClientTransportMonitor;->updateRsysCallStatusNative(Lcom/facebook/traffic/ctm/api/RsysCallStatus;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V

    return-void
.end method

.method public native updateRsysCallStatusNative(Lcom/facebook/traffic/ctm/api/RsysCallStatus;Lcom/facebook/traffic/ctm/api/RsysThrottlingOptions;)V
.end method
