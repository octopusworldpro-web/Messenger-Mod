.class public final LX/W7k;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;


# virtual methods
.method public A00()Z
    .locals 2

    iget-object v1, p0, LX/W7k;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    instance-of v0, v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {v1}, Lcom/facebook/payments/p2p/model/PaymentCard;->A02()Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v0, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A04:Z

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public onBindView(Landroid/view/View;)V
    .locals 6

    invoke-super {p0, p1}, Landroid/preference/Preference;->onBindView(Landroid/view/View;)V

    const v0, 0x7f0b0146

    invoke-static {p1, v0}, LX/Vlm;->A0e(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    iget-object v5, p0, LX/W7k;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    instance-of v0, v5, Lcom/facebook/payments/paymentmethods/model/PaymentMethodWithBalance;

    if-nez v0, :cond_b

    instance-of v0, v5, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-eqz v0, :cond_9

    const v2, 0x7f080179

    :cond_0
    :goto_0
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    const v0, 0x7f0b0e20

    invoke-static {p1, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, p0, LX/W7k;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Bk5(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    instance-of v1, v5, Lcom/facebook/payments/p2p/model/PaymentCard;

    if-eqz v1, :cond_2

    check-cast v5, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A03:LX/IiG;

    iget-object v0, v1, LX/IiG;->cardType:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A05:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;->mPaymentCardType:LX/Wli;

    iget-object v3, v0, LX/Wli;->humanReadableName:Ljava/lang/String;

    iget-object v0, v1, LX/IiG;->cardType:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/payments/p2p/model/PaymentCard;->A08:Ljava/lang/String;

    const-string v0, "%s %s \u2022%s"

    invoke-static {v0, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const v0, 0x7f0b0e21

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    invoke-virtual {p0}, LX/W7k;->A00()Z

    move-result v0

    const/16 v4, 0x8

    const/4 v2, 0x0

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/W7k;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    instance-of v0, v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    invoke-interface {v1}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->EZu()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/W7k;->A00:Lcom/facebook/payments/paymentmethods/model/PaymentMethod;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/PaymentMethod;->Dmo()LX/Zx7;

    move-result-object v2

    sget-object v1, LX/Zx7;->A05:LX/Zx7;

    const v0, 0x7f141a01

    if-ne v2, v1, :cond_4

    const v0, 0x7f141a02

    :cond_4
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A03(Landroid/content/Context;)I

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :cond_5
    instance-of v0, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    iget-boolean v0, v1, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;->A05:Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LX/W7k;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v4, 0x0

    :cond_7
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f14549a

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {p0}, Landroid/preference/Preference;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1901fa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto :goto_3

    :cond_8
    invoke-static {v5}, LX/lRL;->A00(Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_9
    instance-of v0, v5, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    if-eqz v0, :cond_b

    check-cast v5, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    invoke-interface {v5}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Buz()Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_a

    const v2, 0x7f1d0026

    goto/16 :goto_0

    :cond_a
    invoke-interface {v5}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bv0()Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x6

    const v2, 0x7f1d0029

    if-eq v1, v0, :cond_0

    :cond_b
    const v2, 0x7f080017

    goto/16 :goto_0

    :cond_c
    const v2, 0x7f1d0028

    goto/16 :goto_0

    :cond_d
    const v2, 0x7f1d0027

    goto/16 :goto_0

    :cond_e
    const v2, 0x7f1d0025

    goto/16 :goto_0
.end method
