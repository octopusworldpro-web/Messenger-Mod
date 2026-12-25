.class public abstract LX/Pmt;
.super LX/Pms;
.source ""


# instance fields
.field public final A00:LX/4Xn;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "set in CallScopedBasePresenter constructor"

    invoke-direct {p0, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Pmt;->A02:Ljava/util/List;

    invoke-static {p1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    iput-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    iput-object p1, p0, LX/Pmt;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/Pmt;->A0n()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Pms;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0m()LX/4Xe;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    return-object v0
.end method

.method public A0n()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/PrO;

    if-eqz v0, :cond_0

    const-string v0, "ParticipantPresenter"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/PpX;

    if-eqz v0, :cond_1

    const-string v0, "CallStatusPresenter"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/PqI;

    if-eqz v0, :cond_2

    const-string v0, "EffectBarPresenter"

    return-object v0

    :cond_2
    instance-of v0, p0, LX/PqO;

    if-eqz v0, :cond_3

    const-string v0, "CallControlsPresenter"

    return-object v0

    :cond_3
    instance-of v0, p0, LX/Ppi;

    if-eqz v0, :cond_4

    const-string v0, "ActiveCallControlsPresenter"

    return-object v0

    :cond_4
    instance-of v0, p0, LX/Pqo;

    if-eqz v0, :cond_5

    const-string v0, "LeaveCallScreenButtonRsysPresenter"

    return-object v0

    :cond_5
    instance-of v0, p0, LX/QXb;

    if-eqz v0, :cond_6

    const-string v0, "SelfVideoParticipantPresenter"

    return-object v0

    :cond_6
    instance-of v0, p0, LX/Prg;

    if-eqz v0, :cond_7

    const-string v0, "AudioParticipantRsysPresenter"

    return-object v0

    :cond_7
    instance-of v0, p0, LX/PwS;

    if-eqz v0, :cond_8

    const-string v0, "IncomingCallPresenter"

    return-object v0

    :cond_8
    instance-of v0, p0, LX/PxP;

    if-eqz v0, :cond_9

    const-string v0, "RemoteVideoParticipantPresenter"

    return-object v0

    :cond_9
    instance-of v0, p0, LX/Pqi;

    if-eqz v0, :cond_a

    const-string v0, "ActiveDrawerContainerPresenter"

    return-object v0

    :cond_a
    instance-of v0, p0, LX/Pp7;

    if-eqz v0, :cond_b

    const-string v0, "MultiParticipantRsysPresenter"

    return-object v0

    :cond_b
    instance-of v0, p0, LX/QXN;

    if-eqz v0, :cond_c

    const-string v0, "SafetyWarningInterstitialPresenter"

    return-object v0

    :cond_c
    instance-of v0, p0, LX/QXR;

    if-eqz v0, :cond_d

    const-string v0, "HaloDrawerPagerPresenter"

    return-object v0

    :cond_d
    instance-of v0, p0, LX/QXY;

    if-eqz v0, :cond_e

    const-string v0, "ScreenSharingDrawerPluginRsysPresenter"

    return-object v0

    :cond_e
    instance-of v0, p0, LX/QWg;

    if-eqz v0, :cond_f

    const-string v0, "HaloDetailsPresenter"

    return-object v0

    :cond_f
    instance-of v0, p0, LX/QXZ;

    if-eqz v0, :cond_10

    const-string v0, "CoplayDrawerPluginPresenter"

    return-object v0

    :cond_10
    instance-of v0, p0, LX/QXV;

    if-eqz v0, :cond_11

    const-string v0, "ScreenSharingParticipantRsysPresenter"

    return-object v0

    :cond_11
    instance-of v0, p0, LX/QXM;

    if-eqz v0, :cond_12

    const-string v0, "GradientCallBackgroundPresenter"

    return-object v0

    :cond_12
    instance-of v0, p0, LX/QXW;

    if-eqz v0, :cond_13

    const/16 v0, 0x464

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_13
    instance-of v0, p0, LX/QXa;

    if-eqz v0, :cond_14

    const-string v0, "SidebarPresenter"

    return-object v0

    :cond_14
    instance-of v0, p0, LX/QXU;

    if-eqz v0, :cond_15

    const-string v0, "DominantSpeakerParticipantsPresenter"

    return-object v0

    :cond_15
    instance-of v0, p0, LX/QXS;

    if-eqz v0, :cond_16

    const-string v0, "DominantSpeakerModeParticipantContainerPresenter"

    return-object v0

    :cond_16
    instance-of v0, p0, LX/QXQ;

    if-eqz v0, :cond_17

    const-string v0, "ViewJoinRequestsDrawerPresenter"

    return-object v0

    :cond_17
    instance-of v0, p0, LX/QXT;

    if-eqz v0, :cond_18

    const-string v0, "RosterSheetHeaderPresenter"

    return-object v0

    :cond_18
    const-string v0, "HaloSettingsPresenter"

    return-object v0
.end method

.method public final A0o(Lkotlin/jvm/functions/Function1;Z)LX/SiB;
    .locals 3

    iget-object v0, p0, LX/Pmt;->A00:LX/4Xn;

    invoke-virtual {v0, p1, p2}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v2

    iget-object v0, p0, LX/Pmt;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x1a

    new-instance v0, LX/SiB;

    invoke-direct {v0, p0, v2, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0
.end method
