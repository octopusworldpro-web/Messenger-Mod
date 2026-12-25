.class public abstract LX/eD4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 8

    instance-of v0, p0, LX/d6f;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/d6f;

    iget v0, v1, LX/d6f;->$t:I

    if-eqz v0, :cond_6

    iget-object v4, v1, LX/d6f;->A00:Ljava/lang/Object;

    check-cast v4, LX/Y1i;

    iget-object v3, v4, LX/Y1i;->A02:LX/doc;

    const v2, 0x7f0b07d7

    iget-object v0, v1, LX/d6f;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    iget-object v1, v0, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A03:Lcom/facebook/payments/model/FormFieldProperty;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/doc;->A00(Lcom/facebook/payments/model/FormFieldProperty;Ljava/lang/String;I)V

    iget-object v2, v4, LX/Y1i;->A03:LX/df3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LX/Y1i;->ENW()Z

    move-result v1

    :goto_0
    iget-object v0, v2, LX/df3;->A00:LX/WJo;

    invoke-static {v0, v1}, LX/WJo;->A01(LX/WJo;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/d6e;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/d6e;

    iget v0, v1, LX/d6e;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/d6e;->A00:Ljava/lang/Object;

    check-cast v0, LX/Y1j;

    iget-object v2, v0, LX/Y1j;->A03:LX/df3;

    invoke-virtual {v0}, LX/Y1j;->ENW()Z

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/d6e;->A00:Ljava/lang/Object;

    check-cast v0, LX/eQF;

    iget-object v1, v0, LX/eQF;->A0U:LX/dtG;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/dtG;->A01(Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v7, p0

    check-cast v7, LX/d6g;

    iget-object v6, v7, LX/d6g;->A01:LX/ebz;

    iget-object v5, v6, LX/ebz;->A02:LX/doc;

    iget v4, v7, LX/d6g;->A00:I

    iget-object v1, v7, LX/d6g;->A02:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    iget-object v3, v1, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A03:Lcom/facebook/payments/model/FormFieldProperty;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/doc;->A00(Lcom/facebook/payments/model/FormFieldProperty;Ljava/lang/String;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A02:LX/dE1;

    sget-object v0, LX/dE1;->A01:LX/dE1;

    if-ne v1, v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "-?\\d+(.\\d+)?"

    invoke-virtual {v1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, v6, LX/ebz;->A01:Landroid/content/Intent;

    iget-object v0, v7, LX/d6g;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v5, v3, v0, v4}, LX/doc;->A00(Lcom/facebook/payments/model/FormFieldProperty;Ljava/lang/String;I)V

    iget-object v2, v6, LX/ebz;->A03:LX/df3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, LX/ebz;->ENW()Z

    move-result v1

    goto :goto_0

    :cond_5
    iget-object v2, v6, LX/ebz;->A01:Landroid/content/Intent;

    iget-object v1, v7, LX/d6g;->A03:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_6
    iget-object v1, v1, LX/d6f;->A00:Ljava/lang/Object;

    check-cast v1, LX/eby;

    invoke-virtual {v1}, LX/eby;->ENW()Z

    move-result v5

    iget-object v0, v1, LX/eby;->A02:LX/df3;

    iget-object v0, v0, LX/df3;->A00:LX/WJo;

    invoke-static {v0, v5}, LX/WJo;->A01(LX/WJo;Z)V

    iget-object v0, v1, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    invoke-virtual {v0, v5}, Lcom/google/android/material/textfield/TextInputLayout;->A0e(Z)V

    iget-object v6, v1, LX/eby;->A04:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v3, v1, LX/eby;->A00:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v1, LX/eby;->A03:Lcom/facebook/payments/form/model/spec/AmountFormData;

    iget-object v2, v1, LX/eby;->A01:LX/BtE;

    const/4 v1, 0x0

    if-nez v5, :cond_7

    iget-object v5, v4, Lcom/facebook/payments/form/model/spec/AmountFormData;->A06:Ljava/lang/String;

    if-eqz v5, :cond_8

    invoke-static {v7}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v7, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, v4, Lcom/facebook/payments/form/model/spec/AmountFormData;->A04:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1406a6

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-virtual {v6, v1}, Lcom/google/android/material/textfield/TextInputLayout;->A0Y(Ljava/lang/CharSequence;)V

    return-void

    :cond_8
    iget-object v7, v4, Lcom/facebook/payments/form/model/spec/AmountFormData;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v7, :cond_9

    iget-object v0, v4, Lcom/facebook/payments/form/model/spec/AmountFormData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v0, v4, Lcom/facebook/payments/form/model/spec/AmountFormData;->A02:Lcom/facebook/payments/form/model/spec/FormFieldAttributes;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/facebook/payments/form/model/spec/FormFieldAttributes;->A02:LX/dE1;

    iget v1, v0, LX/dE1;->inputType:I

    sget-object v0, LX/dE1;->A01:LX/dE1;

    iget v0, v0, LX/dE1;->inputType:I

    if-ne v1, v0, :cond_c

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    iget-object v1, v4, Lcom/facebook/payments/form/model/spec/AmountFormData;->A01:Lcom/facebook/payments/currency/CurrencyAmount;

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v7, :cond_a

    const v3, 0x7f1406a5

    iget-object v2, v2, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v3, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_a
    const v3, 0x7f1406a8

    move-object v7, v1

    goto :goto_5

    :cond_b
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1406a7

    :goto_5
    iget-object v0, v2, LX/BtE;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lcom/facebook/payments/currency/CurrencyAmount;->A03(Ljava/lang/Integer;Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_4

    :cond_c
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
