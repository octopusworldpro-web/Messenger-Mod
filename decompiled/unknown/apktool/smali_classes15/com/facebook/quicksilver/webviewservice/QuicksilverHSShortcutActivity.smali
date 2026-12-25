.class public final Lcom/facebook/quicksilver/webviewservice/QuicksilverHSShortcutActivity;
.super Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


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

    iput-object v0, v1, LX/dut;->A04:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onBackPressed()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    iget-object v3, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverHSShortcutActivity;->A00:Ljava/lang/String;

    invoke-static {p0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;->A0N(Lcom/facebook/quicksilver/webviewservice/QuicksilverOverlayBaseActivity;)Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;

    move-result-object v2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    const-string v1, "User cancelled"

    const-string v0, "USER_INPUT"

    invoke-virtual {v2, v3, v1, v0}, Lcom/facebook/quicksilver/webviewservice/QuicksilverWebviewService;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;Landroid/os/PersistableBundle;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string/jumbo v0, "promiseID"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/quicksilver/webviewservice/QuicksilverHSShortcutActivity;->A00:Ljava/lang/String;

    return-void
.end method
