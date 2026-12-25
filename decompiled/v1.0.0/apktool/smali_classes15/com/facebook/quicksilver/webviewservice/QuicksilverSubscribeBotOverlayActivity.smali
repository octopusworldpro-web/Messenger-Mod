.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverSubscribeBotOverlayActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x38139

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSubscribeBotOverlayActivity;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSubscribeBotOverlayActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A09:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v2, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverSubscribeBotOverlayActivity;->A00:LX/13Y;

    invoke-static {v2}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v1

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    const v0, 0x7f20056b

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-static {v2}, LX/cHo;->A0d(LX/13X;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A00()Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0G:LX/dlz;

    if-nez v2, :cond_2

    invoke-static {v1}, LX/cHp;->A0k(Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;)LX/dut;

    move-result-object v0

    invoke-virtual {v0}, LX/dut;->A02()V

    :cond_1
    return-void

    :cond_2
    iput-object p0, v2, LX/dlz;->A00:Landroid/content/Context;

    iget-object v1, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0B:LX/dqt;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/dqt;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dof;

    invoke-virtual {v0, v2}, LX/dof;->A00(LX/dlz;)V

    iget-object v0, v1, LX/dqt;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A03:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "instant_game_player_ig"

    return-object v0
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x1706

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    return-void
.end method
