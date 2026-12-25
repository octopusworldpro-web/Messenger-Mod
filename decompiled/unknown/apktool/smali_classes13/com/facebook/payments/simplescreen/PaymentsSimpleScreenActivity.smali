.class public Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/XcB;

.field public A01:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200048

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v5, "fragment_tag"

    invoke-virtual {v0, v5}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v4

    const v3, 0x7f0b07dc

    iget-object v2, p0, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;->A01:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_screen_params"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/WJn;

    invoke-direct {v0}, LX/WJn;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0, v5, v3}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/0AJ;->A06()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;->A01:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A01(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    new-instance v0, LX/XcB;

    invoke-direct {v0}, LX/XcB;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;->A00:LX/XcB;

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "extra_screen_params"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    iput-object v0, p0, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;->A01:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    iget-object v1, p0, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;->A00:LX/XcB;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;->A01:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsTitleBarStyle:Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;

    invoke-virtual {v1, p0, v0}, LX/XcB;->A04(Landroid/app/Activity;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    iget-object v0, p0, Lcom/facebook/payments/simplescreen/PaymentsSimpleScreenActivity;->A01:Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;

    invoke-virtual {v0}, Lcom/facebook/payments/simplescreen/model/PaymentsSimpleScreenParams;->A00()Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;->paymentsDecoratorAnimation:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    invoke-static {p0, v0}, LX/XcB;->A00(Landroid/app/Activity;Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "fragment_tag"

    invoke-static {v1, v0}, LX/Vlq;->A0K(LX/0Wk;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method
