.class public final LX/RL8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/BQZ;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 5

    invoke-static {p2, p1, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RL8;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/RL8;->A0C:Landroid/content/Context;

    iput-object p3, p0, LX/RL8;->A0A:Ljava/lang/String;

    iput-object p4, p0, LX/RL8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RL8;->A05:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0h(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RL8;->A03:LX/13Y;

    const v0, 0x10231

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RL8;->A06:LX/13Y;

    const v0, 0x28318

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RL8;->A04:LX/13Y;

    invoke-static {p2}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RL8;->A08:LX/13Y;

    const v0, 0x2831d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/RL8;->A07:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/Ppb;

    invoke-direct {v0, p0, v1}, LX/Ppb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/RL8;->A09:LX/BQZ;

    iget-object v0, p0, LX/RL8;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v4

    sget-object v3, LX/6b6;->A09:LX/1Aa;

    iget-object v0, p0, LX/RL8;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107de00013984L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-interface {v4, v3, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/RL8;->A01:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/RKr;
    .locals 8

    iget-object v0, p0, LX/RL8;->A03:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/PlN;->A0U(LX/13X;)LX/AsS;

    move-result-object v0

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-ne v1, v0, :cond_3

    const v2, 0x7f145f5d

    :goto_0
    iget-object v1, p0, LX/RL8;->A0C:Landroid/content/Context;

    const v0, 0x7f1450d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/1pt;->A0p:LX/1pt;

    sget-object v1, LX/1qG;->A0H:LX/1qG;

    const/4 v3, 0x0

    new-instance v0, LX/RKr;

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const v2, 0x7f145f5b

    goto :goto_0

    :cond_1
    const v2, 0x7f145f5e

    goto :goto_0

    :cond_2
    const v2, 0x7f145f5c

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A01()LX/RKr;
    .locals 8

    iget-object v1, p0, LX/RL8;->A0C:Landroid/content/Context;

    const v0, 0x7f1450e0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f1450df

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0PC;->A09:Ljava/lang/Integer;

    sget-object v2, LX/1pt;->A3z:LX/1pt;

    iget-boolean v0, p0, LX/RL8;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/RKr;

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A02()LX/RKr;
    .locals 8

    iget-object v0, p0, LX/RL8;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81063500072e9eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_0

    return-object v7

    :cond_0
    iget-object v0, p0, LX/RL8;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/RL8;->A0C:Landroid/content/Context;

    const v0, 0x7f1450e3

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :cond_1
    iget-object v1, p0, LX/RL8;->A0C:Landroid/content/Context;

    const v0, 0x7f1450e4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/0PC;->A08:Ljava/lang/Integer;

    sget-object v2, LX/1pt;->A4z:LX/1pt;

    iget-boolean v0, p0, LX/RL8;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, LX/RKr;

    move-object v5, v1

    invoke-direct/range {v0 .. v7}, LX/RKr;-><init>(LX/1qG;LX/1pt;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v0, 0x2

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_5

    const/16 v0, 0x10

    const-string v1, "CallSettingsItems"

    if-eq v2, v0, :cond_3

    const/16 v0, 0x11

    if-eq v2, v0, :cond_0

    return v3

    :cond_0
    iget-boolean v0, p0, LX/RL8;->A01:Z

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "HD video toggled to: "

    invoke-static {v0, v2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/RL8;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "HD_VIDEO"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    iget-boolean v0, p0, LX/RL8;->A01:Z

    if-eq v0, v2, :cond_2

    sget-object v1, LX/AkF;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/RL8;->A0A:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BVV;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->CONVERTER:LX/BTe;

    invoke-interface {v1, v0}, LX/BVV;->B8M(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/facebook/rsys/hdvideo/gen/HdVideoApi;->setHdVideoUserPreference(Z)V

    :cond_1
    iget-object v0, p0, LX/RL8;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6b6;->A09:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iput-boolean v2, p0, LX/RL8;->A01:Z

    iget-object v0, p0, LX/RL8;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return v4

    :cond_3
    iget-boolean v0, p0, LX/RL8;->A02:Z

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "Noise suppression toggled to: "

    invoke-static {v0, v2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/RL8;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "NOISE_SUPPRESSION"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    const/16 v0, 0x47a7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/audio/gen/AudioApi;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/facebook/rsys/audio/gen/AudioApi;->enableNoiseSuppression(Z)V

    :cond_4
    iget-object v0, p0, LX/RL8;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/6b6;->A0A:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return v4

    :cond_5
    iget-object v0, p0, LX/RL8;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0P(LX/13X;)LX/6JT;

    move-result-object v1

    const-string v0, "AUDIO_OUTPUT"

    invoke-virtual {v1, v0}, LX/6JT;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/RL8;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/R8V;

    invoke-static {p1}, LX/1X9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    new-instance v2, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;

    invoke-direct {v2}, Lcom/facebook/messaging/rtc/incall/impl/dialog/RtcAudioSelectorDialog;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iput-object v2, v3, LX/R8V;->A00:LX/0B9;

    return v4
.end method
