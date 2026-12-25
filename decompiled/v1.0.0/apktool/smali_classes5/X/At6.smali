.class public final LX/At6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVV;
.implements LX/BW8;
.implements LX/5K3;


# instance fields
.field public A00:LX/Afx;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/Al8;

.field public final A04:LX/Alj;

.field public final A05:LX/BVV;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/PoK;

.field public final A0A:Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;

.field public final A0B:Ljava/util/Map;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Alj;Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;LX/BVV;Ljava/lang/Integer;ZZ)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/At6;->A05:LX/BVV;

    iput-object p2, p0, LX/At6;->A04:LX/Alj;

    iput-object p1, p0, LX/At6;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/At6;->A07:Z

    iput-object p5, p0, LX/At6;->A06:Ljava/lang/Integer;

    const v0, 0x1022a

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/Al8;

    invoke-direct {v2, p1, p0}, LX/Al8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BW8;)V

    iput-object v2, p0, LX/At6;->A03:LX/Al8;

    const/16 v1, 0x12

    new-instance v0, LX/iYh;

    invoke-direct {v0, p0, v1}, LX/iYh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/At6;->A0C:LX/0T4;

    const v0, 0xc4ed

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/5cI;

    if-eqz p7, :cond_0

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/BTe;

    invoke-interface {p4, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    invoke-virtual {v2, v0}, LX/Al8;->A09(Lcom/facebook/rsys/videorender/gen/VideoRenderApi;)V

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/At6;->A0B:Ljava/util/Map;

    const v0, 0x812a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, p0, LX/At6;->A01:LX/13Y;

    const v0, 0xc199

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/At6;->A02:LX/13Y;

    const/4 v0, 0x2

    new-instance v1, LX/PoK;

    invoke-direct {v1, p0, v0}, LX/PoK;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/At6;->A09:LX/PoK;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A02(LX/5K3;)V

    invoke-interface {p4, v1}, LX/BVV;->A8Z(LX/fNF;)V

    iget-object v2, p2, LX/Alj;->A06:LX/4Xn;

    const/16 v1, 0x1f

    new-instance v0, LX/PnR;

    invoke-direct {v0, p0, v1}, LX/PnR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/At6;->A0A:Lcom/facebook/rsys/clienttransportmonitor/gen/ClientTransportMonitorProxy;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A5K(ZZ)V
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0, p1, p1, p2}, Lcom/facebook/rsys/callmanager/gen/CallApi;->accept(ZZZ)V

    return-void
.end method

.method public A5R(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/crypto/gen/CryptoApi;->ackNewDeviceNotifications(Ljava/util/ArrayList;)V

    return-void
.end method

.method public A5S(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/crypto/gen/CryptoApi;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/crypto/gen/CryptoApi;->ackUiDisplayedParticipantIds(Ljava/util/ArrayList;)V

    return-void
.end method

.method public A8Z(LX/fNF;)V
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->A8Z(LX/fNF;)V

    return-void
.end method

.method public A9T(Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->addUsers(Ljava/util/ArrayList;Lcom/facebook/rsys/call/gen/AddUsersOptions;)V

    return-void
.end method

.method public ACj(LX/BW8;)V
    .locals 1

    const-string v0, "Cannot apply actual call to another call."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public ADL(Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 2

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, p2, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->respondToApprovalRequests(Ljava/util/ArrayList;I)V

    return-void
.end method

.method public Aqz(Z)V
    .locals 5

    iget-object v0, p0, LX/At6;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/AmO;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    iget-object v0, p0, LX/At6;->A04:LX/Alj;

    iget-object v0, v0, LX/Alj;->A06:LX/4Xn;

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    :goto_0
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    if-eqz v4, :cond_1

    if-eqz v3, :cond_1

    if-nez v2, :cond_1

    invoke-virtual {v4, v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v4, p1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_1
    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraApi;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/camera/gen/CameraApi;->enableCamera(Z)V

    iget-object v0, p0, LX/At6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e73742

    const-string v0, "camera_api_enable_camera"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public Arh(Z)V
    .locals 4

    invoke-virtual {p0}, LX/At6;->BBr()Lcom/facebook/rsys/audio/gen/AudioApi;

    move-result-object v3

    const/4 v2, 0x1

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;

    invoke-direct {v0, v1, v2, p1}, Lcom/facebook/rsys/audio/gen/EnableAudioParameters;-><init>(Ljava/lang/String;IZ)V

    invoke-static {v3, v0}, LX/8Os;->A12(Lcom/facebook/rsys/audio/gen/AudioApi;Lcom/facebook/rsys/audio/gen/EnableAudioParameters;)V

    iget-object v0, p0, LX/At6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "audio_api_enable_audio"

    const v1, 0x34e7128d

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public Ass(ILjava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v2

    sget-object v0, LX/Al8;->A0G:Ljava/util/concurrent/ThreadPoolExecutor$DiscardOldestPolicy;

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/16 v1, 0x14

    const/4 v0, 0x1

    if-ne p1, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, p1, p2, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    iget-object v0, p0, LX/At6;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jz;

    iget-object v2, v0, LX/6Jz;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x34e71a93

    const-string v0, "call_api_end_call"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public Axo()V
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->finishSetup()V

    return-void
.end method

.method public B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    return-object v0
.end method

.method public B8M(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public B8k()LX/ArT;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8k()LX/ArT;

    move-result-object v0

    return-object v0
.end method

.method public B98()Lcom/facebook/rsys/appstate/gen/AppstateApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/appstate/gen/AppstateApi;

    return-object v0
.end method

.method public BBr()Lcom/facebook/rsys/audio/gen/AudioApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    return-object v0
.end method

.method public BCD()Lcom/facebook/rsys/audio/gen/AudioDeviceApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    return-object v0
.end method

.method public BCP()LX/B0P;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->BCP()LX/B0P;

    move-result-object v0

    return-object v0
.end method

.method public BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    return-object v0
.end method

.method public BME()Lcom/facebook/rsys/callcontext/gen/CallContext;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->BME()Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v0

    return-object v0
.end method

.method public BN1()LX/d0t;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->BN1()LX/d0t;

    move-result-object v0

    return-object v0
.end method

.method public BdD()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/At6;->A04:LX/Alj;

    iget-object v0, v0, LX/Alj;->A06:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    iget-object v0, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public C3Y()Lcom/facebook/rsys/grid/gen/GridApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/grid/gen/GridApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/grid/gen/GridApi;

    return-object v0
.end method

.method public CMT()LX/Afx;
    .locals 1

    iget-object v0, p0, LX/At6;->A00:LX/Afx;

    return-object v0
.end method

.method public CN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->CN8()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTZ()Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;

    return-object v0
.end method

.method public D8n()Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;

    return-object v0
.end method

.method public DK6()Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    return-object v0
.end method

.method public Dm4()Lcom/facebook/rsys/tslog/gen/TslogApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/tslog/gen/TslogApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/tslog/gen/TslogApi;

    return-object v0
.end method

.method public Dsy()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;

    return-object v0
.end method

.method public EAh(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 4

    iget-object v3, p0, LX/At6;->A03:LX/Al8;

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/rsys/camera/gen/CameraApi;

    iget-boolean v0, v3, LX/Al8;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/Al8;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/cRt;

    invoke-direct {v0, v3, v2, p1}, LX/cRt;-><init>(LX/Al8;Lcom/facebook/rsys/camera/gen/CameraApi;Lcom/facebook/rsys/rtc/RSVideoFrame;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public ETX()Z
    .locals 2

    invoke-virtual {p0}, LX/At6;->BdD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Eql()V
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->Eql()V

    return-void
.end method

.method public Exe()V
    .locals 3

    iget-object v2, p0, LX/At6;->A03:LX/Al8;

    sget-object v1, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->CONVERTER:LX/BTe;

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0, v1}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    iget-object v0, v2, LX/Al8;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Al8;->A02(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;)V

    :cond_0
    return-void
.end method

.method public Fx3()Ljava/util/Map;
    .locals 2

    iget-object v1, p0, LX/At6;->A03:LX/Al8;

    iget-object v0, p0, LX/At6;->A04:LX/Alj;

    invoke-virtual {v1, v0}, LX/Al8;->A05(LX/Alj;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public G5p(LX/fNF;)V
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->G5p(LX/fNF;)V

    return-void
.end method

.method public G6I(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeUsers(Ljava/util/ArrayList;)V

    return-void
.end method

.method public G9G(LX/BTe;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0, p1}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GEM(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/At6;->A03:LX/Al8;

    invoke-static {v0, p1, v1}, LX/Al8;->A00(LX/Al8;Lcom/facebook/webrtc/models/FbWebrtcDataMessage;Z)V

    return-void
.end method

.method public GEP(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 2

    iget-object v1, p0, LX/At6;->A03:LX/Al8;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/Al8;->A00(LX/Al8;Lcom/facebook/webrtc/models/FbWebrtcDataMessage;Z)V

    return-void
.end method

.method public GHf(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V
    .locals 2

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->BN1()LX/d0t;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.expression.camera.legacycameraproxy.LegacyCameraProxy"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Amy;

    iget-object v0, p0, LX/At6;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Amy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/Amy;->A02:Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;->GGc(Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;)V

    :cond_0
    return-void
.end method

.method public GOG(LX/Afx;)V
    .locals 4

    iput-object p1, p0, LX/At6;->A00:LX/Afx;

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/At6;->A04:LX/Alj;

    new-instance v1, LX/PwF;

    invoke-direct {v1, p0}, LX/PwF;-><init>(LX/At6;)V

    iput-object v1, v2, LX/Alj;->A00:LX/BQW;

    iget-object v0, v2, LX/Alj;->A09:LX/ArT;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/PwF;->FPM(LX/ArT;)V

    :cond_0
    invoke-virtual {v2}, LX/Alj;->A01()V

    iget-object v3, p0, LX/At6;->A03:LX/Al8;

    iget-object v2, p0, LX/At6;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->CONVERTER:LX/BTe;

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0, v1}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    invoke-virtual {v3, v2, v0}, LX/Al8;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/At6;->A03:LX/Al8;

    invoke-virtual {v0}, LX/Al8;->A06()V

    iget-object v1, p0, LX/At6;->A04:LX/Alj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Alj;->A00:LX/BQW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Alj;->A0A:Z

    return-void
.end method

.method public GYa()V
    .locals 1

    iget-object v0, p0, LX/At6;->A03:LX/Al8;

    invoke-virtual {v0}, LX/Al8;->A07()V

    return-void
.end method

.method public GYb(Ljava/util/Map;)V
    .locals 1

    iget-object v0, p0, LX/At6;->A03:LX/Al8;

    invoke-virtual {v0, p1}, LX/Al8;->A0C(Ljava/util/Map;)V

    return-void
.end method

.method public Gku(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/At6;->A03:LX/Al8;

    invoke-virtual {v0, p1}, LX/Al8;->A0B(Ljava/lang/String;)V

    return-void
.end method

.method public GnF(Lcom/google/common/base/Optional;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/At6;->A03:LX/Al8;

    invoke-virtual {v0, p1, p2}, LX/Al8;->A0A(Lcom/google/common/base/Optional;Ljava/lang/String;)V

    return-void
.end method

.method public GnN(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V
    .locals 2

    iget-object v1, p0, LX/At6;->A05:LX/BVV;

    sget-object v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->G9G(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;

    invoke-virtual {v0, p1}, Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptionsApi;->updateSubscriptions(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V

    return-void
.end method

.method public isIdle()Z
    .locals 1

    iget-object v0, p0, LX/At6;->A05:LX/BVV;

    invoke-interface {v0}, LX/BVV;->isIdle()Z

    move-result v0

    return v0
.end method
