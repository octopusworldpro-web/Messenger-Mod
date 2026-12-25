.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/duY;

.field public A01:LX/e8h;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A02:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A0C:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A02:LX/13Y;

    invoke-static {v2}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A0C:Ljava/lang/ref/WeakReference;

    const v0, 0x7f200562

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-static {v2}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A00:LX/duY;

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A10:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e8h;

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A01:LX/e8h;

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A00:LX/duY;

    const-string v3, "instant_games_interstitial"

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144d0c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A1B:LX/Sao;

    invoke-virtual {v2, v0, v3, v1}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A00:LX/duY;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A01:LX/e8h;

    if-eqz v1, :cond_0

    sget-object v0, LX/dE0;->A07:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverZeroRatedInterstitialActivity;->A00:LX/duY;

    if-eqz v0, :cond_1

    const-string v1, "instant_games_interstitial"

    iget-object v0, v0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
