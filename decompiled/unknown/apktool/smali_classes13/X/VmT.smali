.class public final LX/VmT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VmT;->$t:I

    iput-object p1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0SE;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v2, LX/VmT;

    invoke-direct {v2, p0, p1}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/VmT;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yV;

    iget-object v0, v0, LX/7yV;->A01:LX/7xy;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7yV;

    iget-object v0, v0, LX/7yV;->A00:LX/7xy;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/ZDE;

    iget-object v0, v0, LX/ZDE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/AlA;

    invoke-direct {v0, v1}, LX/AlA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A0B:Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/rsys/sdk/OrcaRsysSdk;->A01:LX/0T4;

    if-nez v0, :cond_0

    const-string v0, "audioModuleLazy"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v2, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x28

    new-instance v1, LX/VmT;

    invoke-direct {v1, v2, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x250

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v5

    const/4 v4, 0x0

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/PlO;->A0l(Ljava/lang/Object;I)LX/0SE;

    move-result-object v3

    const/16 v0, 0x25

    new-instance v2, LX/VmT;

    invoke-direct {v2, v3, v0}, LX/VmT;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/VX9;

    invoke-direct {v0, v3, v5, v1}, LX/VX9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/WtF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WtF;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/WtF;->A02:LX/4aF;

    iput-object v4, v1, LX/WtF;->A00:LX/dsT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/XE1;

    iget-object v0, v0, LX/XE1;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    const/4 v0, 0x1

    invoke-static {v0}, Landroid/media/AudioTrack;->getNativeOutputSampleRate(I)I

    move-result v2

    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/dsT;

    new-instance v1, LX/eqC;

    invoke-direct {v1, v0}, LX/eqC;-><init>(LX/dsT;)V

    new-instance v0, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;-><init>(ILjava/lang/Runnable;)V

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/dsT;

    invoke-virtual {v0}, LX/dsT;->A01()Lcom/facebook/messaging/quicksnap/fireworks/core/MsgrFireworksCoreSound;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWF;

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    iget-boolean v0, v0, LX/X0e;->A0F:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/Wia;->A03:LX/Wia;

    :goto_0
    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapStepLauncher;->A07:LX/XaN;

    iget-object v0, v0, LX/XaN;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    new-instance v1, LX/WuZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/WuZ;->A03:Z

    iput-object v2, v1, LX/WuZ;->A00:LX/Wia;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v2, LX/Wia;->A02:LX/Wia;

    goto :goto_0

    :pswitch_c
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/XfT;

    iget-object v1, v0, LX/XfT;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/XaN;

    invoke-direct {v0, v1}, LX/XaN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/XwY;

    iget-object v0, v0, LX/XwY;->A0K:LX/Voi;

    iget-object v0, v0, LX/Voi;->A0D:LX/XWF;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XWF;->A0E:LX/X0e;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/X0e;->A0C:Z

    if-ne v0, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v2, LX/XwY;

    iget-object v0, v2, LX/XwY;->A0K:LX/Voi;

    iget-boolean v0, v0, LX/Voi;->A1C:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/XwY;->A1G()LX/XIQ;

    move-result-object v0

    invoke-static {v2, v0}, LX/XwY;->A10(LX/XwY;LX/XIQ;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngine;->A0L:LX/XaN;

    iget-object v0, v0, LX/XaN;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/XaN;

    iget-object v0, v0, LX/XaN;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A25:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v0, LX/VmW;

    invoke-direct {v0, v2, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v2, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/VmW;

    invoke-direct {v0, v2, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v2, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/VmW;

    invoke-direct {v0, v2, v1}, LX/VmW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21a;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUn;

    iget-object v0, v0, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00920a34L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    sget-object v3, LX/8fi;->A09:LX/8fi;

    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUn;

    iget-object v0, v1, LX/TUn;->A08:LX/8gf;

    iget v2, v0, LX/8gf;->A01:I

    iget-boolean v1, v1, LX/TUn;->A0F:Z

    sget-object v0, LX/8ff;->A03:LX/8ff;

    invoke-virtual {v3, v0, v2, v1}, LX/8fi;->A05(LX/8ff;IZ)[LX/8fn;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v7, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v7, LX/TUn;

    iget-object v0, v7, LX/TUn;->A08:LX/8gf;

    iget-object v0, v0, LX/8gf;->A04:LX/8fh;

    iget-object v0, v0, LX/8fh;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_7

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_7

    invoke-static {v5, v6}, LX/23H;->A01(D)I

    move-result v2

    const/4 v1, 0x1

    const/16 v0, 0x19

    if-ge v2, v1, :cond_6

    const/4 v2, 0x1

    :cond_5
    :goto_1
    iget-object v0, v7, LX/TUn;->A08:LX/8gf;

    iget-object v1, v0, LX/8gf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6J5;->A0F:LX/6J5;

    invoke-static {v1, v0}, LX/6J2;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/Ty9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/Ty9;->A00:I

    iput-boolean v0, v1, LX/Ty9;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    if-le v2, v0, :cond_5

    const/16 v2, 0x19

    goto :goto_1

    :cond_7
    const/16 v2, 0x8

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v1, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8cD;

    invoke-direct {v0, v1}, LX/8cD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x76

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x75

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/Sfw;->A0y(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    invoke-static {v1, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/21a;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8gU;

    invoke-virtual {v0}, LX/8gU;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/TZw;

    iget-object v0, v0, LX/TZw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048a00920a34L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/905;

    invoke-virtual {v0}, LX/905;->clearFocus()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    iget-object v0, v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1K:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1P:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/fbW;

    invoke-direct {v0, v2, v1}, LX/fbW;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_2c
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    sget-object v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A24:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0z:LX/906;

    return-object v0

    :cond_9
    iget-object v0, v1, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A10:LX/905;

    return-object v0

    :pswitch_2d
    iget-object v1, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/9ke;

    invoke-direct {v0, v1}, LX/9ke;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/VmT;->A00:Ljava/lang/Object;

    check-cast v0, LX/KwA;

    iget-object v2, v0, LX/KwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, LX/L9q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/VmT;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/L9q;->A00:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
