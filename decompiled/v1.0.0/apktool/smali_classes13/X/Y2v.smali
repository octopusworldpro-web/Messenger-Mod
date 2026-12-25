.class public final LX/Y2v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:LX/9hi;

.field public A04:LX/XSj;

.field public A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

.field public A06:LX/XWa;

.field public A07:LX/13X;


# virtual methods
.method public AaA()V
    .locals 1

    iget-object v0, p0, LX/Y2v;->A07:LX/13X;

    invoke-static {v0}, LX/Vlp;->A1O(LX/13X;)V

    return-void
.end method

.method public Dj0()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Y2v;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1416ff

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
    .locals 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p5, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;

    const v0, 0x7f200184

    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b07cc

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentsFormFooterView;

    iput-object v0, p0, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    const v0, 0x7f0b0f24

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, LX/Y2v;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b04d0

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/Y2v;->A01:Landroid/view/View;

    const v0, 0x7f0b0e4d

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;

    invoke-virtual {v0, p2}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p5}, Lcom/facebook/payments/simplescreen/model/EditPayPalScreenExtraData;->A00()Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/facebook/payments/paymentmethods/view/SimplePaymentMethodView;->A01(Lcom/facebook/payments/paymentmethods/model/PaymentMethod;)V

    iget-object v3, p0, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    iget-object v0, p0, LX/Y2v;->A06:LX/XWa;

    invoke-virtual {v3, v0}, LX/Wf0;->A02(LX/XWa;)V

    iget-object v2, p0, LX/Y2v;->A03:LX/9hi;

    iget-object v0, p0, LX/Y2v;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144eb5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    invoke-virtual {v2, v1, v0}, LX/9hi;->getTransformation(Ljava/lang/CharSequence;Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    const/4 v1, 0x0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    const-string v1, "https://m.facebook.com/payer_protection"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "https://m.facebook.com/payments_terms"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    invoke-virtual {v0, v2, v1}, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A03(Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v2, p0, LX/Y2v;->A05:Lcom/facebook/payments/ui/PaymentsFormFooterView;

    const/16 v0, 0x14

    new-instance v1, LX/VuS;

    invoke-direct {v1, v0, p2, p0, v4}, LX/VuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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

    iput-object p1, p0, LX/Y2v;->A06:LX/XWa;

    return-void
.end method
