.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverMatchOverlayActivity;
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

    iput-object v0, v1, LX/dut;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A09()V

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x42dd551f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    invoke-static {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b0f76

    invoke-static {p0, v0}, LX/0B6;->A00(Landroid/app/Activity;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v1, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->A04:Landroid/view/ViewGroup;

    :cond_0
    const v0, -0x10204308

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
