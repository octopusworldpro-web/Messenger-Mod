.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverToSOverlayActivity;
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

    invoke-static {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x3813b

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dSy;

    if-eqz v1, :cond_0

    const-string v0, "ToS Closed without acceptance"

    invoke-virtual {v1, v0}, LX/dSy;->A00(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A2j()V

    invoke-virtual {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A3B()LX/dut;

    move-result-object v1

    invoke-static {}, LX/cHp;->A11()Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/dut;->A0A:Ljava/lang/ref/WeakReference;

    return-void
.end method
