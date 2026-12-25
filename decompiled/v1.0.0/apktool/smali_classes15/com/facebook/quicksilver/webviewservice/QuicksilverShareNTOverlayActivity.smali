.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverShareNTOverlayActivity;
.super Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A2j()V

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v1

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A08:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverShareNTOverlayActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {p0, p1}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A2v(Landroid/os/Bundle;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v0

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0F:LX/duV;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/duV;->A01()V

    :cond_0
    return-void
.end method
