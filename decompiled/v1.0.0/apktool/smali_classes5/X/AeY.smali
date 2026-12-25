.class public final LX/AeY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BW8;


# instance fields
.field public A00:LX/Afx;

.field public final A01:LX/ATJ;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/0nX;


# direct methods
.method public constructor <init>(LX/0nX;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/AeY;->A02:Ljava/lang/String;

    new-instance v0, LX/ATJ;

    invoke-direct {v0, p3}, LX/ATJ;-><init>(Z)V

    iput-object v0, p0, LX/AeY;->A01:LX/ATJ;

    iput-object p1, p0, LX/AeY;->A03:LX/0nX;

    return-void
.end method


# virtual methods
.method public A5K(ZZ)V
    .locals 1

    const-string v0, "Cannot perform in pre-call object"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A5R(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public A5S(Ljava/util/ArrayList;)V
    .locals 0

    return-void
.end method

.method public A9T(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "Cannot perform in pre-call object"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public ACj(LX/BW8;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/AeY;->A01:LX/ATJ;

    iget-object v1, v2, LX/ATJ;->A03:LX/ATK;

    iget-boolean v0, v1, LX/ATK;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v1, LX/ATK;->A01:Z

    iget-object v0, v1, LX/ATK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/BW8;->Arh(Z)V

    :cond_0
    iget-object v1, v2, LX/ATJ;->A04:LX/ATK;

    iget-boolean v0, v1, LX/ATK;->A01:Z

    if-eqz v0, :cond_1

    iput-boolean v3, v1, LX/ATK;->A01:Z

    iget-object v0, v1, LX/ATK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p1, v0}, LX/BW8;->Aqz(Z)V

    :cond_1
    iget-boolean v0, v2, LX/ATJ;->A02:Z

    if-eqz v0, :cond_2

    iget v1, v2, LX/ATJ;->A00:I

    iget-object v0, v2, LX/ATJ;->A01:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-interface {p1, v1, v0}, LX/BW8;->Ass(ILjava/lang/String;)V

    invoke-interface {p1}, LX/BW8;->BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public ADL(Ljava/lang/Integer;Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "Cannot perform in pre-call object"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Aqz(Z)V
    .locals 3

    iget-object v0, p0, LX/AeY;->A01:LX/ATJ;

    iget-object v2, v0, LX/ATJ;->A04:LX/ATK;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/ATK;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/ATK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ATK;->A01:Z

    :cond_0
    return-void
.end method

.method public Arh(Z)V
    .locals 3

    iget-object v0, p0, LX/AeY;->A01:LX/ATJ;

    iget-object v2, v0, LX/ATJ;->A03:LX/ATK;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v2, LX/ATK;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v2, LX/ATK;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ATK;->A01:Z

    :cond_0
    return-void
.end method

.method public Ass(ILjava/lang/String;)V
    .locals 2

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AeY;->A01:LX/ATJ;

    iput-boolean v1, v0, LX/ATJ;->A02:Z

    iput p1, v0, LX/ATJ;->A00:I

    iput-object p2, v0, LX/ATJ;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/AeY;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iget-object v1, v0, LX/VmX;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/ATM;

    invoke-direct {v0, p1, p2}, LX/ATM;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1}, LX/8Or;->A1F(LX/PnE;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public Axo()V
    .locals 3

    iget-object v2, p0, LX/AeY;->A03:LX/0nX;

    const-string v1, "OrcaRsysPreCall"

    const-string v0, "Unsupported operation:finishSetup in pre call "

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public B98()Lcom/facebook/rsys/appstate/gen/AppstateApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BBr()Lcom/facebook/rsys/audio/gen/AudioApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BCD()Lcom/facebook/rsys/audio/gen/AudioDeviceApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BMD()Lcom/facebook/rsys/callmanager/gen/CallApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BME()Lcom/facebook/rsys/callcontext/gen/CallContext;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BdD()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public C3Y()Lcom/facebook/rsys/grid/gen/GridApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public CMT()LX/Afx;
    .locals 1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public CN8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/AeY;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public CTZ()Lcom/facebook/rsys/mediastats/gen/MediaStatsApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D8n()Lcom/facebook/rsys/raisehands/gen/RaiseHandsApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DK6()Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dm4()Lcom/facebook/rsys/tslog/gen/TslogApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dsy()Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationApi;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public EAh(Lcom/facebook/rsys/rtc/RSVideoFrame;)V
    .locals 0

    return-void
.end method

.method public ETX()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Exe()V
    .locals 3

    iget-object v2, p0, LX/AeY;->A03:LX/0nX;

    const-string v1, "OrcaRsysPreCall"

    const-string v0, "Unsupported operation:onCallReady in pre call "

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public G6I(Ljava/util/ArrayList;)V
    .locals 1

    const-string v0, "Cannot perform in pre-call object"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GEM(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 0

    return-void
.end method

.method public GEP(Lcom/facebook/webrtc/models/FbWebrtcDataMessage;)V
    .locals 0

    return-void
.end method

.method public GHf(Lcom/facebook/webrtc/cameraviewcoordinator/RtcCameraViewCoordinator;)V
    .locals 0

    return-void
.end method

.method public GOG(LX/Afx;)V
    .locals 0

    iput-object p1, p0, LX/AeY;->A00:LX/Afx;

    return-void
.end method

.method public GYa()V
    .locals 1

    const-string v0, "Cannot perform in pre-call object"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public GYb(Ljava/util/Map;)V
    .locals 3

    iget-object v2, p0, LX/AeY;->A03:LX/0nX;

    const-string v1, "OrcaRsysPreCall"

    const-string v0, "Unsupported operation:setupInitialStateSyncMessages in pre call "

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Gku(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GnF(Lcom/google/common/base/Optional;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public GnN(Lcom/facebook/rsys/videosubscriptions/gen/VideoSubscriptions;)V
    .locals 3

    iget-object v2, p0, LX/AeY;->A03:LX/0nX;

    iget-object v1, p0, LX/AeY;->A02:Ljava/lang/String;

    const-string/jumbo v0, "updateSubscriptions called on pre-call object with localCallId: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OrcaRsysPreCall"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
