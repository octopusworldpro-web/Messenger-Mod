.class public final LX/AlB;
.super Lcom/facebook/rsys/extensions/gen/CallClientContext;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

.field public final A09:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

.field public final A0A:Ljava/lang/String;

.field public final A0B:LX/0T4;

.field public final A0C:LX/0T4;

.field public final A0D:Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;Ljava/lang/String;Z)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/AlB;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/AlB;->A09:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    iput-object p2, p0, LX/AlB;->A08:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    iput-object p4, p0, LX/AlB;->A0D:Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;

    iput-object p1, p0, LX/AlB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/AlB;->A0E:Z

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x62

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AlB;->A0B:LX/0T4;

    const v1, 0x10231

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AlB;->A05:LX/13Y;

    const v1, 0x1022f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AlB;->A01:LX/13Y;

    const v1, 0x1022c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AlB;->A02:LX/13Y;

    const v0, 0x1022d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AlB;->A06:LX/13Y;

    const v1, 0x1022e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AlB;->A04:LX/13Y;

    const v1, 0x10230

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AlB;->A03:LX/13Y;

    const v0, 0xc19f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AlB;->A07:LX/13Y;

    const/16 v1, 0x63

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AlB;->A0C:LX/0T4;

    return-void
.end method

.method public static final A00(LX/AlB;)LX/Alj;
    .locals 0

    iget-object p0, p0, LX/AlB;->A0B:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/Alj;

    return-object p0
.end method


# virtual methods
.method public final A01(Z)Ljava/util/ArrayList;
    .locals 10

    iget-object v2, p0, LX/AlB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const/16 v0, 0x28

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/AlB;->A09:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    const/4 v4, 0x0

    const/16 v0, 0x32

    invoke-static {v0, v1, v4}, Lcom/facebook/rsys/screenshare/feature/gen/ScreenShareFeatureFactory$CProxy;->create(ILcom/facebook/rsys/screenshare/gen/ScreenShareProxy;Lcom/facebook/rsys/screenshare/gen/ScreenShareAudioProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-boolean v0, LX/AhO;->A05:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x820a7a00031a62L

    move-object v6, v5

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v8

    const-wide/16 v6, 0x1

    cmp-long v0, v8, v6

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/rsys/calldiagnostics/gen/CallDiagnosticsFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, p0, LX/AlB;->A08:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/AlB;->A0E:Z

    invoke-static {v1, v4, v0}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, LX/AlB;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rsys/grid/gen/GridProxy;

    invoke-virtual {p0}, Lcom/facebook/rsys/extensions/gen/CallClientContext;->getGridOrderingParameters()Lcom/facebook/rsys/grid/gen/GridOrderingParameters;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/rsys/grid/gen/GridFeatureFactory$CProxy;->create(Lcom/facebook/rsys/grid/gen/GridProxy;Lcom/facebook/rsys/grid/gen/GridOrderingParameters;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AlB;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;

    const/4 v0, 0x0

    invoke-static {v0, v0, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationFeatureFactory$CProxy;->create(ZZLcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez p1, :cond_2

    invoke-static {p0}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/rsys/view/gen/ViewFeatureFactory$CProxy;->create(Lcom/facebook/rsys/view/gen/ViewProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, p0, LX/AlB;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/callinfo/gen/CallInfoStore;

    invoke-static {v0}, Lcom/facebook/rsys/callinfo/gen/CallInfoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/callinfo/gen/CallInfoStore;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/facebook/rsys/extensions/gen/CallClientContext;->getRaiseHandsProxy()Lcom/facebook/rsys/raisehands/gen/RaiseHandsProxy;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/rsys/raisehands/gen/RaiseHandsFeatureFactory$CProxy;->create(Lcom/facebook/rsys/raisehands/gen/RaiseHandsProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/reactions/gen/ReactionsFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/Am6;

    invoke-direct {v1, v2}, LX/Am6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AlB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;

    invoke-static {v0}, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorFeatureFactory$CProxy;->create(Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AlB;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;

    invoke-static {v0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide v0, 0x8105e000352bf6L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarStateSyncFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {v2}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, LX/AlB;->A0D:Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/facebook/rsys/videoscore/gen/VideoScoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static {}, Lcom/facebook/rsys/mediaprocessing/gen/MediaProcessingFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x1

    invoke-static {v4, v0}, Lcom/facebook/rsys/starrating/gen/StarRatingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/starrating/gen/StarRatingProxy;I)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/Amb;

    invoke-direct {v0, v2}, LX/Amb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v0}, Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AlB;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107de00013984L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    new-instance v0, LX/Amf;

    invoke-direct {v0, v1}, LX/Amf;-><init>(Z)V

    invoke-static {v0}, Lcom/facebook/rsys/hdvideo/gen/HdVideoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/dtmf/gen/DtmfFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/AlB;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;

    invoke-static {v0}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public createFeatureHolders()Ljava/util/ArrayList;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/AlB;->A01(Z)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getAudioModule()Lcom/facebook/rsys/audiomodule/gen/AudioModule;
    .locals 1

    iget-object v0, p0, LX/AlB;->A08:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    return-object v0
.end method

.method public getClientTransportMonitorProxy()Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;
    .locals 1

    iget-object v0, p0, LX/AlB;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;

    return-object v0
.end method

.method public getConnectFunnelProxy()Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;
    .locals 2

    iget-object v1, p0, LX/AlB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Am6;

    invoke-direct {v0, v1}, LX/Am6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0
.end method

.method public getCountdownTimerProxy()Lcom/facebook/rsys/countdowntimer/gen/CountdownTimerProxy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getGridOrderingParameters()Lcom/facebook/rsys/grid/gen/GridOrderingParameters;
    .locals 9

    const/4 v2, 0x1

    new-instance v6, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;

    invoke-direct {v6, v2, v2}, Lcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;-><init>(ZZ)V

    const/4 v7, 0x7

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rsys/grid/gen/GridOrderingParameters;

    move v3, v2

    move v4, v2

    move v5, v1

    move v8, v1

    invoke-direct/range {v0 .. v8}, Lcom/facebook/rsys/grid/gen/GridOrderingParameters;-><init>(ZZZZZLcom/facebook/rsys/grid/gen/GridDisplayEligibleStates;II)V

    return-object v0
.end method

.method public getGridProxy()Lcom/facebook/rsys/grid/gen/GridProxy;
    .locals 1

    iget-object v0, p0, LX/AlB;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/grid/gen/GridProxy;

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

    iget-object v0, p0, LX/AlB;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;

    return-object v0
.end method

.method public getRaiseHandsProxy()Lcom/facebook/rsys/raisehands/gen/RaiseHandsProxy;
    .locals 1

    iget-object v0, p0, LX/AlB;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandsProxy;

    return-object v0
.end method

.method public getScreenShareProxy()Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;
    .locals 1

    iget-object v0, p0, LX/AlB;->A09:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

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

    iget-object v0, p0, LX/AlB;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;

    return-object v0
.end method

.method public getVideoScoreProxy()Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;
    .locals 1

    iget-object v0, p0, LX/AlB;->A0D:Lcom/facebook/rsys/videoscore/gen/VideoScoreProxy;

    return-object v0
.end method

.method public bridge synthetic getViewProxy()Lcom/facebook/rsys/view/gen/ViewProxy;
    .locals 1

    invoke-static {p0}, LX/AlB;->A00(LX/AlB;)LX/Alj;

    move-result-object v0

    return-object v0
.end method
