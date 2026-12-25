.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverErrorOverlayActivity;
.super Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v1

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v0

    iget-object v1, v0, LX/dut;->A02:Ljava/lang/ref/WeakReference;

    const-string v0, "Exception when trying to close overlay dialog activity"

    invoke-static {v0, v1}, LX/dw2;->A01(Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-super {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A2j()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
