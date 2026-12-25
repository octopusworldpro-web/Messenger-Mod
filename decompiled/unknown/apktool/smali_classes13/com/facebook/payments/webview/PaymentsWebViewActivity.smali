.class public Lcom/facebook/payments/webview/PaymentsWebViewActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/XcB;

.field public A01:LX/WJp;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, LX/WJp;

    if-eqz v0, :cond_0

    check-cast p1, LX/WJp;

    new-instance v0, LX/XCP;

    invoke-direct {v0, p0}, LX/XCP;-><init>(Lcom/facebook/payments/webview/PaymentsWebViewActivity;)V

    iput-object v0, p1, LX/WJp;->A05:LX/XCP;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f2004ff

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v4, "payments_webview_params"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;

    if-eqz v2, :cond_0

    iget-boolean v0, v2, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewParams;->A05:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v3, "payments_webview_tag"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/WJp;

    iput-object v0, p0, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->A01:LX/WJp;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/WJp;

    invoke-direct {v0}, LX/WJp;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v0, p0, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->A01:LX/WJp;

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0e49

    iget-object v0, p0, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->A01:LX/WJp;

    invoke-virtual {v2, v0, v3, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    :cond_1
    sget-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    new-instance v1, LX/XcB;

    invoke-direct {v1}, LX/XcB;-><init>()V

    iput-object v1, p0, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->A00:LX/XcB;

    sget-object v0, Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;->A05:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-virtual {v1, p0, v0}, LX/XcB;->A04(Landroid/app/Activity;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    sget-object v0, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->A01:LX/WJp;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/WJp;->Evl()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->finish()V

    return-void
.end method
