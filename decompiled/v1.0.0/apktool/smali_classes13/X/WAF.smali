.class public final LX/WAF;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/YdU;

.field public A02:LX/13X;


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    invoke-virtual {p0, p1}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ynw;

    if-nez p2, :cond_0

    invoke-static {p3}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f200502

    invoke-static {v1, p3, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p2

    :cond_0
    const v0, 0x7f0b0e3c

    invoke-static {p2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    iget-object v0, p0, LX/WAF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/Ynw;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {v5}, LX/Ynw;->C9O()Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    if-nez v0, :cond_7

    move-object v3, v4

    :goto_0
    iget-object v1, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v3, :cond_6

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-interface {v5}, LX/Ynw;->DKs()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/Ynw;->DKs()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_1
    iget-object v1, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    if-nez v4, :cond_5

    const/16 v0, 0x8

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, LX/Ynw;->DkP()LX/Ylq;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1446ed

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A02(Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5}, LX/Ynw;->DkP()LX/Ylq;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/Ynw;->DkJ()LX/Ylp;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f14469e

    invoke-interface {v5}, LX/Ynw;->DkP()LX/Ylq;

    move-result-object v0

    invoke-interface {v0}, LX/Ylq;->AS8()LX/YnV;

    move-result-object v0

    invoke-interface {v0}, LX/YnV;->Bzl()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/Ynw;->DkJ()LX/Ylp;

    move-result-object v0

    invoke-interface {v0}, LX/Ylp;->AS8()LX/YnV;

    move-result-object v0

    invoke-interface {v0}, LX/YnV;->Bzl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A02(Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/WAF;->A02:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A07()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmP;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/VmP;->A0G(Landroid/content/Context;)LX/Xat;

    move-result-object v0

    invoke-virtual {v0}, LX/Xat;->A08()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    return-object p2

    :cond_5
    const-class v0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v1, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A02:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_6
    const-class v0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v1, v2, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A03:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_7
    invoke-interface {v5}, LX/Ynw;->C9O()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto/16 :goto_0
.end method
