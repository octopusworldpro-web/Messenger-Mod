.class public final LX/Y1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yht;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/doc;

.field public A03:LX/df3;

.field public A04:Lcom/facebook/payments/form/model/ShippingMethodFormData;

.field public A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A06:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A07:LX/XWa;


# virtual methods
.method public bridge synthetic AzZ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wyx;Lcom/facebook/payments/form/model/spec/PaymentsFormData;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/payments/form/model/ShippingMethodFormData;

    const-string v0, "Shipping Form Data has not been set."

    invoke-static {p3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p3, p0, LX/Y1j;->A04:Lcom/facebook/payments/form/model/ShippingMethodFormData;

    iget-object v3, p0, LX/Y1j;->A06:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v2, 0x1

    new-instance v0, LX/d6e;

    invoke-direct {v0, p0, v2}, LX/d6e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    iget-object v1, p0, LX/Y1j;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    new-instance v0, LX/d6e;

    invoke-direct {v0, p0, v2}, LX/d6e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlp;->A0y(Landroid/text/TextWatcher;Lcom/facebook/payments/ui/PaymentFormEditTextView;)V

    filled-new-array {v3, v1}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    iget-object v1, p0, LX/Y1j;->A01:Landroid/content/Context;

    new-instance v0, LX/Waz;

    invoke-direct {v0, v1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/Waz;->A00(LX/Waz;)V

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    iget-object v0, p2, LX/Wyx;->A00:Lcom/facebook/widget/CustomLinearLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x7f145539

    new-instance v1, Lcom/facebook/payments/ui/PaymentsFormFooterView;

    invoke-direct {v1, v0}, Lcom/facebook/payments/ui/PaymentsFormFooterView;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lcom/facebook/payments/ui/PaymentsFormFooterView;->A02:Lcom/facebook/payments/ui/PaymentsSecurityInfoView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentsSecurityInfoView;->A01:Lcom/facebook/widget/text/BetterTextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    return-void
.end method

.method public Bzc()LX/Wjw;
    .locals 1

    sget-object v0, LX/Wjw;->A05:LX/Wjw;

    return-object v0
.end method

.method public ENW()Z
    .locals 1

    iget-object v0, p0, LX/Y1j;->A06:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Y1j;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public F70()V
    .locals 4

    invoke-virtual {p0}, LX/Y1j;->ENW()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, LX/Y1j;->A06:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "extra_text"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p0, LX/Y1j;->A04:Lcom/facebook/payments/form/model/ShippingMethodFormData;

    iget-object v1, v0, Lcom/facebook/payments/form/model/ShippingMethodFormData;->A00:Ljava/util/Currency;

    iget-object v0, p0, LX/Y1j;->A05:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v1, v0, v2}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const-string v0, "extra_currency_amount"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "extra_activity_result_data"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, p0, LX/Y1j;->A07:LX/XWa;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v1, v0}, LX/XWa;->A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V

    return-void
.end method

.method public GOJ(LX/df3;)V
    .locals 0

    iput-object p1, p0, LX/Y1j;->A03:LX/df3;

    return-void
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/Y1j;->A07:LX/XWa;

    return-void
.end method
