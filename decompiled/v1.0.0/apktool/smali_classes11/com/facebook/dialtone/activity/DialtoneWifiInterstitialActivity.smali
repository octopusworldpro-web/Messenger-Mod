.class public Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/SS4;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/fMa;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A01:LX/13X;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A05:LX/13X;

    invoke-static {}, LX/PlL;->A0e()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A08:LX/13X;

    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A06:LX/13X;

    invoke-static {}, LX/5NA;->A0N()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A04:LX/13X;

    const v0, 0x1c03a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A02:LX/13X;

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A07:LX/13X;

    const/4 v1, 0x0

    new-instance v0, LX/OfH;

    invoke-direct {v0, p0, v1}, LX/OfH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A03:LX/fMa;

    return-void
.end method

.method public static A0N(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;)V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A02()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mobile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method

.method public static A1K(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;Ljava/lang/String;)V
    .locals 5

    new-instance v4, LX/2PA;

    invoke-direct {v4, p1}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v1, "pigeon_reserved_keyword_module"

    const-string v0, "dialtone"

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A08:LX/13X;

    invoke-static {v3, v0}, LX/PlN;->A0g(Lcom/facebook/auth/usersession/FbUserSession;LX/13X;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carrier_id"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/Q2q;->A00:LX/Q2q;

    if-nez v0, :cond_1

    const-class v1, LX/Q2q;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/Q2q;->A00:LX/Q2q;

    if-nez v0, :cond_0

    new-instance v0, LX/Q2q;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/Q2q;->A00:LX/Q2q;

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
    sget-object v0, LX/Q2q;->A00:LX/Q2q;

    invoke-virtual {v0, v4, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f0e0004

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b136f

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f141545

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b05cb

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A08:LX/13X;

    invoke-static {v0}, LX/PlK;->A12(LX/13X;)LX/4Kn;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/1bB;->A01:LX/1bB;

    const v0, 0x7f141536

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A06:LX/13X;

    invoke-static {v0}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f141544

    invoke-static {p0, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "to_use_facebook_text_mode"

    invoke-virtual {v3, v2, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b0d44

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/Rcf;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "dialtone_wifi_interstitial"

    return-object v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A01:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A1K(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;Ljava/lang/String;)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x2ec7fc01

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    const/16 v0, 0x946

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A1K(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A03:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->G60(LX/fMa;)V

    const v0, 0x8a3ad8b

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x5af8d367

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    const/16 v0, 0x947

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A1K(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce0049430eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kh;

    iget-object v0, p0, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A03:LX/fMa;

    invoke-interface {v1, v0}, LX/4Kh;->A90(LX/fMa;)Ljava/lang/Boolean;

    invoke-static {p0}, Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;->A0N(Lcom/facebook/dialtone/activity/DialtoneWifiInterstitialActivity;)V

    :cond_0
    const v0, 0x157e1318

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
