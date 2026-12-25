.class public final LX/WJR;
.super LX/Vm2;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RiskSecurityCodeFragment"


# instance fields
.field public A00:Landroid/view/MenuItem;

.field public A01:LX/WJV;

.field public A02:LX/XjC;

.field public A03:LX/Y32;

.field public A04:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

.field public A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A06:LX/XQT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vm2;-><init>()V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/XQT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJR;->A06:LX/XQT;

    new-instance v0, LX/Y32;

    invoke-direct {v0}, LX/Y32;-><init>()V

    iput-object v0, p0, LX/WJR;->A03:LX/Y32;

    new-instance v0, LX/XjC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJR;->A02:LX/XjC;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x795e4b1d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f20059d

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0x561c1a9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, LX/Vlp;->A0f(Landroidx/fragment/app/Fragment;)Lcom/facebook/payments/p2p/model/verification/ScreenData;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardIssuer:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    iput-object v0, p0, LX/WJR;->A04:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const v0, 0x7f0b08ca

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/facebook/payments/ui/PaymentsFormHeaderView;

    const v1, 0x7f144fc7

    iget-object v0, v7, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A00:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/WJR;->A04:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    sget-object v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->A01:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    const v2, 0x7f144fc6

    if-ne v1, v0, :cond_0

    const v2, 0x7f144fc5

    :cond_0
    iget-object v1, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardIssuer:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardLastFour:Ljava/lang/String;

    const/4 v4, 0x2

    const/4 v3, 0x0

    invoke-static {v5, v1, v0, v2}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/facebook/payments/ui/PaymentsFormHeaderView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b101f

    invoke-static {p1, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const-string v1, "\u2022\u2022\u2022\u2022 \u2022\u2022\u2022\u2022 \u2022\u2022\u2022\u2022 "

    iget-object v0, v6, Lcom/facebook/payments/p2p/model/verification/ScreenData;->mCardLastFour:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setFocusable(Z)V

    const v0, 0x7f0b1023

    invoke-static {p1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/WJR;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v0, p0, LX/WJR;->A06:LX/XQT;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    iget-object v0, p0, LX/WJR;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-static {v1, v0}, LX/XQT;->A00(Landroid/app/Activity;Landroid/view/View;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v2, "security_code_input_controller_fragment_tag"

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    check-cast v0, LX/WJV;

    iput-object v0, p0, LX/WJR;->A01:LX/WJV;

    if-nez v0, :cond_2

    new-instance v0, LX/WJV;

    invoke-direct {v0}, LX/WJV;-><init>()V

    iput-object v0, p0, LX/WJR;->A01:LX/WJV;

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    iget-object v0, p0, LX/WJR;->A01:LX/WJV;

    invoke-virtual {v1, v0, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    :cond_2
    const/16 v0, 0x11

    new-instance v3, LX/Xiv;

    invoke-direct {v3, p0, v0}, LX/Xiv;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/WJR;->A01:LX/WJV;

    iget-object v0, p0, LX/WJR;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const v1, 0x7f0b10db

    iput-object v0, v2, LX/WJV;->A03:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    iget-object v1, p0, LX/WJR;->A01:LX/WJV;

    iget-object v0, p0, LX/WJR;->A02:LX/XjC;

    iput-object v0, v1, LX/WJV;->A00:Landroid/text/TextWatcher;

    iget-object v0, p0, LX/WJR;->A03:LX/Y32;

    iput-object v0, v1, LX/WJV;->A04:LX/Yg1;

    iput-object v3, v1, LX/WJV;->A01:Landroid/text/TextWatcher;

    new-instance v0, LX/XCG;

    invoke-direct {v0, p0}, LX/XCG;-><init>(LX/WJR;)V

    iput-object v0, v1, LX/WJV;->A02:LX/XCG;

    invoke-static {p0}, LX/Vm2;->A1K(Landroidx/fragment/app/Fragment;)Landroidx/appcompat/widget/Toolbar;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/appcompat/widget/Toolbar;->A0G()LX/Xmw;

    move-result-object v1

    invoke-virtual {v1}, LX/Xmw;->clear()V

    const v0, 0x7f0f000d

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->A0K(I)V

    const v0, 0x7f0b0075

    invoke-virtual {v1, v0}, LX/Xmw;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iput-object v2, p0, LX/WJR;->A00:Landroid/view/MenuItem;

    iget-object v1, p0, LX/WJR;->A03:LX/Y32;

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    const/4 v1, 0x4

    new-instance v0, LX/Xmc;

    invoke-direct {v0, p0, v1}, LX/Xmc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Landroidx/appcompat/widget/Toolbar;->A0M:LX/Ybi;

    return-void

    :cond_3
    invoke-static {p0}, LX/XEN;->A00(LX/WJR;)LX/XEN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Y32;->EU6(LX/XEN;)Z

    move-result v0

    goto :goto_0
.end method
