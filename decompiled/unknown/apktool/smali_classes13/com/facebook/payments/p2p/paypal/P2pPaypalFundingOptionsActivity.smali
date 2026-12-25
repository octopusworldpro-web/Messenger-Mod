.class public Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/XcB;

.field public A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;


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

    instance-of v0, p1, LX/WK0;

    if-eqz v0, :cond_0

    check-cast p1, LX/WK0;

    new-instance v0, LX/Y1w;

    invoke-direct {v0, p0}, LX/Y1w;-><init>(Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;)V

    iput-object v0, p1, LX/WK0;->A04:LX/Yfx;

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f2001a8

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A00:LX/XcB;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-static {p0, v0, v1}, LX/XcB;->A02(Landroid/app/Activity;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Z)V

    if-nez p1, :cond_0

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v4

    const v3, 0x7f0b07dd

    iget-object v1, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_paypal_funding_options_param"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v1, LX/WK0;

    invoke-direct {v1}, LX/WK0;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "paypal_funding_options_fragment_tag"

    invoke-virtual {v4, v1, v0, v3}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A00:LX/XcB;

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "extra_paypal_funding_options_param"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    iput-object v0, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    iget-object v3, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A00:LX/XcB;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-boolean v1, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->isFullScreenModal:Z

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-virtual {v3, p0, v2, v0, v1}, LX/XcB;->A03(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Z)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, p0, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsActivity;->A01:Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;

    invoke-virtual {v0}, Lcom/facebook/payments/p2p/paypal/P2pPaypalFundingOptionsParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method
