.class public final LX/Y2u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/aqA;

.field public A02:LX/Xap;

.field public A03:LX/XSj;

.field public A04:LX/XWa;

.field public A05:LX/13X;


# virtual methods
.method public AaA()V
    .locals 1

    iget-object v0, p0, LX/Y2u;->A05:LX/13X;

    invoke-static {v0}, LX/Vlp;->A1O(LX/13X;)V

    return-void
.end method

.method public Dj0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Y2u;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1446ee

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj3()Lcom/facebook/widget/titlebar/TitleBarButtonSpec;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic EKs(Landroid/view/ViewStub;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/simplescreen/model/SimpleScreenExtraData;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1010,
            0x1000,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    move-object/from16 v4, p5

    check-cast v4, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;

    const v0, 0x7f200501

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    iget-object v11, v4, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;->A00:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v0, v11, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->isCibConversionNeeded:Z

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    const v0, 0x7f0b04ad

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v11, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->cibConsentText:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b04ac

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const/4 v0, 0x7

    new-instance v8, LX/Bxs;

    move-object v9, p0

    invoke-direct {v8, v0, v5, v11, p0}, LX/Bxs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/Y2u;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v7, LX/0Ce;

    invoke-direct {v7, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1446e8

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1446e7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x21

    const-string v0, "[[paypal_policies]]"

    invoke-virtual {v7, v0, v3, v1, v8}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v7}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b04a1

    invoke-static {v5, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v10

    check-cast v10, LX/Waw;

    iget-object v0, v4, Lcom/facebook/payments/simplescreen/model/PayPalConsentScreenExtraData;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const v1, 0x7f1446e5

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v10, v0}, LX/Waw;->A0c(Ljava/lang/CharSequence;)V

    iget-object v1, v10, LX/Waw;->A02:Lcom/facebook/widget/text/BetterButton;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v1, v10, LX/Waw;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, LX/Waw;->A0b()V

    invoke-virtual {v10, v2}, Landroid/view/View;->setEnabled(Z)V

    const/4 v5, 0x2

    new-instance v4, LX/Xk9;

    move-object v8, p2

    move-object v6, p3

    move-object/from16 v7, p4

    invoke-direct/range {v4 .. v11}, LX/Xk9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public Esj(II)V
    .locals 0

    return-void
.end method

.method public FlH(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y2u;->A04:LX/XWa;

    return-void
.end method
