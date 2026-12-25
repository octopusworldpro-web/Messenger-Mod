.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverNTDialogOverlayActivity;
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

    invoke-super {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A2j()V

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v1

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A06:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v0

    iget-object v0, v0, LX/dut;->A0D:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A0K:LX/dty;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dty;->A02()Z

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 2

    const v0, 0x5eb93ef9

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    const v0, -0x18bba073

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x656bbdf4

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    const v0, 0x638fada4

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method
