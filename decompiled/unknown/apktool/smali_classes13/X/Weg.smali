.class public final LX/Weg;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;


# virtual methods
.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/Weg;->A00:Lcom/facebook/payments/p2p/ui/P2pPaymentMemoView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
