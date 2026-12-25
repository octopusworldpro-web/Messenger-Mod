.class public abstract LX/Wf0;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements LX/Yb4;


# instance fields
.field public A00:LX/XWa;


# virtual methods
.method public A02(LX/XWa;)V
    .locals 1

    instance-of v0, p0, Lcom/facebook/payments/ui/PaymentsFormFooterView;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsFormFooterView;

    iput-object p1, v0, LX/Wf0;->A00:LX/XWa;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    invoke-virtual {v0, p1}, LX/Wf0;->A02(LX/XWa;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/Wf0;->A00:LX/XWa;

    return-void
.end method
