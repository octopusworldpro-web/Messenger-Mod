.class public final LX/Y2A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YoP;


# instance fields
.field public A00:LX/XWa;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BzS(Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 5

    invoke-interface {p3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hidePaymentsFormFooterView:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/payments/ui/PaymentsFormFooterView;

    invoke-direct {v2, v0}, Lcom/facebook/payments/ui/PaymentsFormFooterView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f1446a6

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const-string v1, "https://m.facebook.com/payer_protection"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v0, "https://m.facebook.com/payments_terms"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    invoke-virtual {v0, v3, v1}, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A03(Landroid/net/Uri;Landroid/net/Uri;)V

    iget-object v0, p0, LX/Y2A;->A00:LX/XWa;

    invoke-virtual {v2, v0}, LX/Wf0;->A02(LX/XWa;)V

    iget-object v0, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->showDeleteButton:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f140c63

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    const/16 v0, 0x1e

    new-instance v1, LX/XkH;

    invoke-direct {v1, p0, p3, v0}, LX/XkH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A01:Lcom/facebook/payments/ui/PaymentsFooterTextButtonView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v2
.end method

.method public C6G(Landroid/view/ViewGroup;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;)LX/Yb4;
    .locals 4

    invoke-interface {p2}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->BOp()Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;->mHeader:Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A01:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    invoke-direct {v2, v0}, Lcom/facebook/payments/ui/PaymentsFormHeaderView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/XYo;->A00(Landroid/view/View;)V

    iget-object v1, v3, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, Lcom/facebook/payments/paymentmethods/model/spec/CardFormHeaderParams;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-object v2

    :cond_2
    const/16 v1, 0x8

    iget-object v0, v2, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    goto :goto_1

    :cond_3
    const/16 v1, 0x8

    goto :goto_0
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y2A;->A00:LX/XWa;

    return-void
.end method
