.class public Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/SS4;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A01:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A02:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A04:LX/13X;

    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A03:LX/13X;

    return-void
.end method

.method public static A0N(Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/2PA;

    invoke-direct {v4, p1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "dialtone"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A04:LX/13X;

    invoke-static {v3, v0}, LX/PlN;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2p;->A00:LX/Q2p;

    if-nez v0, :cond_1

    const-class v1, LX/Q2p;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2p;->A00:LX/Q2p;

    if-nez v0, :cond_0

    new-instance v0, LX/Q2p;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2p;->A00:LX/Q2p;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    sget-object v0, LX/Q2p;->A00:LX/Q2p;

    invoke-virtual {v0, v4, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f0e0004

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b136f

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v4

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x948

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A04:LX/13X;

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1bB;->A01:LX/1bB;

    const v0, 0x7f141536

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f141540

    invoke-static {p0, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b05cb

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f14153f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0d44

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/16 v0, 0x945

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f14153c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A03:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f141539

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "not_eligible_to_use_facebook_free"

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "dialtone_ineligible_interstitial"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A01:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const/16 v0, 0x3af

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A0N(Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x658eedf6

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const/16 v0, 0x943

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A0N(Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;Ljava/lang/String;)V

    const v0, 0x6a457f4a

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x215a48fd

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const/16 v0, 0x944

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;->A0N(Lcom/facebook/dialtone/activity/DialtoneUnsupportedCarrierInterstitialActivity;Ljava/lang/String;)V

    const v0, 0x190318cb

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
