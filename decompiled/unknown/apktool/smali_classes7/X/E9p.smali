.class public final LX/E9p;
.super Lcom/facebook/rsys/extensions/gen/CallClientContext;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

.field public A02:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

.field public A03:Lcom/facebook/rsys/callinfo/gen/CallInfoStore;

.field public A04:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;


# virtual methods
.method public createFeatureHolders()Ljava/util/ArrayList;
    .locals 5

    iget-object v4, p0, LX/E9p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/E9p;->A02:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    iget-object v2, p0, LX/E9p;->A01:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    iget-object v1, p0, LX/E9p;->A04:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    iget-object v0, p0, LX/E9p;->A03:Lcom/facebook/rsys/callinfo/gen/CallInfoStore;

    invoke-static {v4, v2, v3, v0, v1}, LX/aL3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/callinfo/gen/CallInfoStore;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getAudioModule()Lcom/facebook/rsys/audiomodule/gen/AudioModule;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getClientTransportMonitorProxy()Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getConnectFunnelProxy()Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getCountdownTimerProxy()Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGridOrderingParameters()Lcom/facebook/rsys/grid/gen/GridOrderingParameters;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public getGridProxy()Lcom/facebook/rsys/grid/gen/GridProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveVideoProxy()Lcom/facebook/rsys/livevideo/gen/LiveVideoProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getLiveVideoStore()Lcom/facebook/rsys/livevideo/gen/LiveVideoStore;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getNetworkInfoProxy()Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getRaiseHandsProxy()Lcom/facebook/rsys/raisehands/gen/RaiseHandsProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getScreenShareProxy()Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getStarRatingProxy()Lcom/facebook/rsys/starrating/gen/StarRatingProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getSyncedClockProxy()Lcom/facebook/rsys/syncedclock/gen/SyncedClockProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoEffectCommunicationProxy()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getVideoScoreProxy()Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getViewProxy()Lcom/facebook/rsys/view/gen/ViewProxy;
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method
