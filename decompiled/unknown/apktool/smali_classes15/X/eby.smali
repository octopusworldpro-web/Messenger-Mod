.class public final LX/eby;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yht;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/BtE;

.field public A02:LX/df3;

.field public A03:Lcom/facebook/payments/form/model/spec/AmountFormData;

.field public A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

.field public A05:LX/XWa;


# virtual methods
.method public bridge synthetic AzZ(Lcom/facebook/auth/usersession/FbUserSession;LX/Wyx;Lcom/facebook/payments/form/model/spec/PaymentsFormData;)V
    .locals 7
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

    check-cast p3, Lcom/facebook/payments/form/model/spec/AmountFormData;

    iput-object p3, p0, LX/eby;->A03:Lcom/facebook/payments/form/model/spec/AmountFormData;

    iget-object v4, p0, LX/eby;->A00:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v1, 0x7f20005e

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iput-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v6, 0x1

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/Wyx;->A01([Landroid/view/View;)V

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    new-instance v1, LX/d6f;

    invoke-direct {v1, p1, p0, v2}, LX/d6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v5, p3, Lcom/facebook/payments/form/model/spec/AmountFormData;->A02:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v5, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A02:LX/dE1;

    iget v1, v0, LX/dE1;->inputType:I

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    iget-object v1, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v5, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->A0Z(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v6}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    iget-object v1, v5, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A0l(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v3, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    const/4 v0, 0x2

    new-instance v1, LX/eFR;

    invoke-direct {v1, p0, v0}, LX/eFR;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    iget-object v0, p0, LX/eby;->A03:Lcom/facebook/payments/form/model/spec/AmountFormData;

    iget-boolean v0, v0, Lcom/facebook/payments/form/model/spec/AmountFormData;->A08:Z

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    iget-object v0, p0, LX/eby;->A03:Lcom/facebook/payments/form/model/spec/AmountFormData;

    iget-boolean v0, v0, Lcom/facebook/payments/form/model/spec/AmountFormData;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public Bzc()LX/Wjw;
    .locals 1

    sget-object v0, LX/Wjw;->A02:LX/Wjw;

    return-object v0
.end method

.method public ENW()Z
    .locals 7

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/eby;->A03:Lcom/facebook/payments/form/model/spec/AmountFormData;

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-object v1, v5, Lcom/facebook/payments/form/model/spec/AmountFormData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x1

    :try_start_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, v5, Lcom/facebook/payments/form/model/spec/AmountFormData;->A03:Ljava/lang/String;

    new-instance v1, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v1, v0, v2}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    iget-object v0, v5, Lcom/facebook/payments/form/model/spec/AmountFormData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)I

    move-result v0

    if-gez v0, :cond_2

    return v4

    :cond_2
    iget-object v0, v5, Lcom/facebook/payments/form/model/spec/AmountFormData;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A02(Lcom/facebook/payments/currency/CurrencyAmount;)I

    move-result v0

    if-lez v0, :cond_3

    return v4

    :cond_3
    return v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AmountFormUtils"

    const-string v0, "Failed to parse amount input as BigDecimal"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v4
.end method

.method public F70()V
    .locals 5

    invoke-virtual {p0}, LX/eby;->ENW()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    iget-object v0, p0, LX/eby;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/A63;->A00(Landroid/app/Activity;)V

    :cond_0
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/currency/CurrencyAmount;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p0, LX/eby;->A03:Lcom/facebook/payments/form/model/spec/AmountFormData;

    iget-object v2, v0, Lcom/facebook/payments/form/model/spec/AmountFormData;->A03:Ljava/lang/String;

    new-instance v0, Ljava/math/BigDecimal;

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v1, v2, v0}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    const/16 v0, 0x261

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x1c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, p0, LX/eby;->A05:LX/XWa;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/XEP;

    invoke-direct {v0, v3, v1}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {v2, v0}, LX/XWa;->A04(LX/XEP;)V

    return-void
.end method

.method public GOJ(LX/df3;)V
    .locals 0

    iput-object p1, p0, LX/eby;->A02:LX/df3;

    return-void
.end method

.method public GRO(LX/XWa;)V
    .locals 0

    iput-object p1, p0, LX/eby;->A05:LX/XWa;

    return-void
.end method
