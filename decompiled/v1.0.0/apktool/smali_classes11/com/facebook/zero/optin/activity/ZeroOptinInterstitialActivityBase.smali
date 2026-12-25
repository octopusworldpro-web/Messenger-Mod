.class public abstract Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x282c4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A04:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A02:LX/13X;

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A03:LX/13X;

    return-void
.end method

.method private A1K(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/16 v0, 0xd3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "fb-messenger://dialtone/switch_to_dialtone"

    invoke-static {p5, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xd4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p5, v0}, LX/1Ns;->A09(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/1bB;->A02:LX/1bB;

    :goto_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQP;

    new-instance v2, LX/S2n;

    move-object v5, p4

    invoke-direct {v2, p1, p0, p5, p4}, LX/S2n;-><init>(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    move-object v1, p2

    move-object v4, p3

    move-object v6, p6

    invoke-virtual/range {v0 .. v7}, LX/RQP;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/SXw;LX/1bB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    sget-object v3, LX/1bB;->A01:LX/1bB;

    goto :goto_0
.end method

.method public static A1L(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-static {p1}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    const/16 v0, 0x8

    goto :goto_0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A01:LX/13X;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A00:LX/13X;

    return-void
.end method

.method public A3B()Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    instance-of v0, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0
.end method

.method public A3C()LX/RVE;
    .locals 1

    instance-of v0, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    iget-object v0, v0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A04:LX/Qgy;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    iget-object v0, v0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    return-object v0
.end method

.method public A3D()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    if-eqz v0, :cond_0

    const/16 v0, 0x1df

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "dialtone"

    return-object v0
.end method

.method public A3E()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "location"

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A3F()V
    .locals 3

    instance-of v0, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    invoke-static {v2}, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A0N(Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3L(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_0
    move-object v2, p0

    check-cast v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    invoke-static {v2}, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0N(Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0
.end method

.method public A3G()V
    .locals 2

    instance-of v0, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A04:LX/Qgy;

    iget-boolean v0, v0, LX/Qgy;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A02:LX/Vo0;

    :goto_0
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-boolean v0, v0, LX/Qgz;->A09:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A02:LX/Vo0;

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0N(Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;)V

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A0N(Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;)V

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3K(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public A3H()V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public A3I()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "optin_interstitial_back_pressed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3B()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller_context"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A3J()V
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iorg_optin_interstitial_shown"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3B()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller_context"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void
.end method

.method public A3K(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3C()LX/RVE;

    move-result-object v0

    iget-object v1, v0, LX/RVE;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A3L(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 8

    move-object v1, p0

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3C()LX/RVE;

    move-result-object v0

    iget-object v6, v0, LX/RVE;->A05:Ljava/lang/String;

    invoke-static {}, LX/PlO;->A0A()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3D()Ljava/lang/String;

    move-result-object v4

    const-string v5, "in"

    move-object v3, p1

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1K(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A3M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/PlO;->A0A()Landroid/os/Bundle;

    move-result-object v1

    move-object v0, p0

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3D()Ljava/lang/String;

    move-result-object v3

    const-string v4, "out"

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1K(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 7

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3I()V

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3C()LX/RVE;

    move-result-object v1

    instance-of v0, v1, LX/Qh1;

    if-eqz v0, :cond_5

    check-cast v1, LX/Qh1;

    iget-object v6, v1, LX/Qh1;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v5

    const-string v4, "ZeroOptinInterstitialActivityBase"

    const-string v3, "Encountered "

    if-nez v6, :cond_4

    const-string v2, "null"

    :goto_1
    const-string v1, " back_button_behavior string in "

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3B()Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    :cond_0
    invoke-static {v6}, LX/R3k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3F()V

    return-void

    :cond_4
    const-string v2, "empty"

    goto :goto_1

    :cond_5
    iget-object v6, v1, LX/RVE;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3G()V

    return-void

    :cond_7
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void

    :cond_8
    const-string v1, "ZeroOptinInterstitialActivityBase"

    const-string v0, "Encountered a totally unexpected ZeroOptinInterstitialActivityBase.BackButtonBehavior"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
