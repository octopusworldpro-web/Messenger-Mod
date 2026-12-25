.class public final LX/WbA;
.super LX/Wf0;
.source ""

# interfaces
.implements LX/YoS;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A02:LX/Xap;

.field public A03:LX/lZj;

.field public A04:Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

.field public A05:LX/13X;


# virtual methods
.method public F0T()V
    .locals 4

    iget-object v1, p0, LX/WbA;->A03:LX/lZj;

    iget-boolean v0, v1, LX/lZj;->A05:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/WbA;->A02:LX/Xap;

    iget-object v2, v1, LX/lZj;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v1, LX/lZj;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Dmo()LX/Zx7;

    move-result-object v0

    iget-object v1, v0, LX/Zx7;->mValue:Ljava/lang/String;

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/WbA;->A03:LX/lZj;

    iget-object v2, v0, LX/lZj;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v0, LX/lZj;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x73f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/WbA;->A03:LX/lZj;

    iget-object v2, v0, LX/lZj;->A01:Landroid/content/Intent;

    if-eqz v2, :cond_1

    iget v1, v0, LX/lZj;->A00:I

    iget-object v0, p0, LX/Wf0;->A00:LX/XWa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/XWa;->A03(Landroid/content/Intent;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/WbA;->A03:LX/lZj;

    iget-object v0, v0, LX/lZj;->A03:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentOption;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_user_action"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "extra_section_type"

    sget-object v0, LX/WkD;->A05:LX/WkD;

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/XEP;

    invoke-direct {v1, v2, v0}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/Wf0;->A00:LX/XWa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/XWa;->A04(LX/XEP;)V

    return-void
.end method
