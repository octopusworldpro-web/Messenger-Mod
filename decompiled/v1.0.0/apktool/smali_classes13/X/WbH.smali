.class public final LX/WbH;
.super Lcom/facebook/payments/ui/PaymentsComponentViewGroup;
.source ""

# interfaces
.implements LX/YoS;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:LX/9hi;

.field public A02:LX/Xap;

.field public A03:LX/lZi;

.field public A04:LX/13X;


# virtual methods
.method public F0T()V
    .locals 5

    iget-object v4, p0, LX/WbH;->A02:LX/Xap;

    iget-object v0, p0, LX/WbH;->A03:LX/lZi;

    iget-object v3, v0, LX/lZi;->A02:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v0, LX/lZi;->A03:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A02:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v1, v3, v2}, LX/Xap;->A02(Landroid/os/Bundle;Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v0, p0, LX/WbH;->A03:LX/lZi;

    iget-object v2, v0, LX/lZi;->A01:Landroid/content/Intent;

    iget v1, v0, LX/lZi;->A00:I

    iget-object v0, p0, Lcom/facebook/payments/ui/PaymentsComponentViewGroup;->A00:LX/XWa;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2, v1}, LX/XWa;->A03(Landroid/content/Intent;I)V

    :cond_0
    return-void
.end method
