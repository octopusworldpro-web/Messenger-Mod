.class public final LX/CbD;
.super LX/PtQ;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    sget-object v3, LX/DNW;->A00:LX/DNW;

    iget-object v2, p0, LX/CbD;->A00:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/CbD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/CbD;->A02:Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;

    invoke-virtual {v3, v2, v1, v0}, LX/DNW;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/payments/p2m/textpaymentid/model/P2MTextPaymentIDSelection;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
