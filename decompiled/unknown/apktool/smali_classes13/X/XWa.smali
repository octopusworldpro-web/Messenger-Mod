.class public abstract LX/XWa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/os/Bundle;LX/XWa;Ljava/lang/Integer;)V
    .locals 1

    new-instance v0, LX/XEP;

    invoke-direct {v0, p0, p2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {p1, v0}, LX/XWa;->A04(LX/XEP;)V

    return-void
.end method

.method public static A01(LX/XWa;)V
    .locals 3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/XEP;

    invoke-direct {v0, v1, v2}, LX/XEP;-><init>(Landroid/os/Bundle;Ljava/lang/Integer;)V

    invoke-virtual {p0, v0}, LX/XWa;->A04(LX/XEP;)V

    return-void
.end method


# virtual methods
.method public A02(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "Not needed in simple callback!"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public abstract A03(Landroid/content/Intent;I)V
.end method

.method public A04(LX/XEP;)V
    .locals 25

    move-object/from16 v1, p0

    check-cast v1, LX/WbJ;

    iget v0, v1, LX/WbJ;->$t:I

    move-object/from16 v11, p1

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/WbJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v11, LX/XEP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, v1, LX/WbJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v11, LX/XEP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "extra_activity_result_data"

    iget-object v0, v11, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/content/Intent;

    const/4 v0, -0x1

    invoke-static {v2, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    goto/16 :goto_5

    :pswitch_1
    iget-object v0, v1, LX/WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJr;

    iget-object v10, v0, LX/WJr;->A0F:LX/Xew;

    iget-object v9, v0, LX/WJr;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, LX/XEP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v12, 0x1

    if-eq v1, v12, :cond_a

    const/4 v2, 0x0

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_10

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    const-string v1, "extra_failure"

    iget-object v0, v11, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    return-void

    :cond_2
    iget-object v1, v10, LX/Xew;->A0F:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    const-string v8, "mutate_card_form_data"

    invoke-virtual {v0, v8}, LX/4yD;->A08(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-boolean v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;->hideLoadingState:Z

    if-nez v0, :cond_3

    iget-object v0, v10, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1u()V

    :cond_3
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4yD;

    iget-object v6, v10, LX/Xew;->A00:LX/YoO;

    invoke-static {v10}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormAnalyticsParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    iget-object v3, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->A00:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;->paymentsLoggingSessionData:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    sget-object v0, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0S:Lcom/facebook/payments/logging/PaymentsFlowStep;

    new-instance v5, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;

    invoke-direct {v5, v0, v1, v3}, Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;-><init>(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyle:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;

    move-object/from16 v24, v0

    iget-object v15, v4, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->paymentItemType:Lcom/facebook/payments/model/PaymentItemType;

    const/16 v18, 0x0

    sget-object v17, Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;->A01:Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;

    new-instance v16, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lcom/facebook/payments/decorator/PaymentsDecoratorParams;-><init>(Lcom/facebook/payments/decorator/PaymentsDecoratorAnimation;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarStyle;Lcom/facebook/payments/ui/titlebar/model/PaymentsTitleBarTitleStyle;Lcom/google/common/base/Optional;Ljava/lang/String;Z)V

    sget-object v1, Lcom/facebook/common/locale/Country;->A01:Lcom/facebook/common/locale/Country;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A01(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v14, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->cardFormStyleParams:Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;

    iget-object v13, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->newCreditCardOption:Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;

    iget-object v12, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->A00:Lcom/facebook/common/locale/Country;

    if-nez v12, :cond_4

    move-object v12, v1

    :cond_4
    iget-object v4, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    iget-boolean v3, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->hideCountrySelector:Z

    iget-boolean v2, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->shouldNotSubmitFormOnDoneClick:Z

    iget-boolean v1, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->showOnlyErroredFields:Z

    new-instance v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move/from16 v23, v1

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v20, v13

    move-object/from16 v19, v4

    move-object/from16 v18, v14

    move-object/from16 v17, v24

    move-object/from16 v16, v5

    move-object v14, v12

    move-object v13, v0

    invoke-direct/range {v13 .. v23}, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;-><init>(Lcom/facebook/common/locale/Country;Lcom/facebook/payments/model/PaymentItemType;Lcom/facebook/payments/paymentmethods/cardform/CardFormAnalyticsParams;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyle;Lcom/facebook/payments/paymentmethods/cardform/CardFormStyleParams;Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;Lcom/facebook/payments/paymentmethods/model/NewCreditCardOption;ZZZ)V

    invoke-interface {v6, v9, v0, v11}, LX/YoO;->FuY(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;LX/XEP;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/WKb;

    invoke-direct {v0, v10, v1}, LX/WKb;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2, v8}, LX/4yD;->A03(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string v1, "extra_activity_result_data"

    iget-object v0, v11, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/content/Intent;

    if-eqz v4, :cond_6

    const-string v1, "encoded_credential_id"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v4, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v10, LX/Xew;->A02:LX/WJr;

    iget-object v0, v1, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "[^\\d+]"

    invoke-static {v3, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/WJr;->A0O:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    iget-object v3, v1, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-boolean v0, v3, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A04:Z

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/WJr;->A0F:LX/Xew;

    invoke-static {v0}, Lcom/facebook/payments/paymentmethods/cardform/CardFormParams;->A02(LX/Xew;)Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/cardform/CardFormCommonParams;->fbPaymentCard:Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;

    invoke-interface {v0}, Lcom/facebook/payments/paymentmethods/model/FbPaymentCard;->Bv0()Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v13

    :goto_0
    invoke-static {v1}, LX/WJr;->A07(LX/WJr;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/Vlp;->A0g(LX/WJr;)Lcom/facebook/payments/ui/PaymentFormEditTextView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    aget-object v0, v6, v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    aget-object v0, v6, v12

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    sub-int v0, v3, v0

    invoke-virtual {v5, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v3, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/WJr;->A0L:Lcom/facebook/payments/ui/PaymentFormEditTextView;

    iget-object v0, v0, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v14

    iget-object v1, v1, LX/WJr;->A0A:Lcom/facebook/common/locale/Country;

    new-instance v0, Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    invoke-direct {v0, v1, v14}, Lcom/facebook/payments/paymentmethods/model/BillingAddress;-><init>(Lcom/facebook/common/locale/Country;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mId:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mExpiryMonth:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mExpiryYear:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mLastFour:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mCardholderName:Ljava/lang/String;

    iput-object v13, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mFbPaymentCardType:Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    iput-object v3, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mCardAssociationImageURL:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mAddress:Lcom/facebook/payments/paymentmethods/model/BillingAddress;

    iput-boolean v12, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mIsSavedWithAuth:Z

    iput-object v5, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->mVerifyFields:Lcom/google/common/collect/ImmutableList;

    iput-object v3, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A00:Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;

    iput-boolean v2, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A05:Z

    iput-boolean v2, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A03:Z

    iput-boolean v12, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A04:Z

    iput-boolean v2, v1, Lcom/facebook/payments/paymentmethods/model/CreditCard;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xf6

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_6
    iget-object v0, v10, LX/Xew;->A02:LX/WJr;

    iget-object v0, v0, LX/WJr;->A0D:LX/XCJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XCJ;->A00:Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;

    const/4 v0, -0x1

    if-eqz v4, :cond_7

    invoke-static {v1, v4, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_2
    invoke-virtual {v1}, Lcom/facebook/payments/paymentmethods/cardform/CardFormActivity;->finish()V

    return-void

    :cond_7
    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_2

    :cond_8
    const/4 v9, 0x0

    goto :goto_1

    :cond_9
    iget-object v0, v3, Lcom/facebook/payments/ui/PaymentFormEditTextView;->A01:Lcom/facebook/resources/ui/FbAutoCompleteTextView;

    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/XbG;->A02(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/FbPaymentCardType;

    move-result-object v13

    goto/16 :goto_0

    :cond_a
    iget-object v0, v10, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0F(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :pswitch_2
    iget-object v6, v1, LX/WbJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/WK2;

    iget-object v0, v11, LX/XEP;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x0

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v9, v6, LX/WK2;->A08:LX/WxS;

    iget-object v10, v6, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    const-string v0, "extra_section_type"

    iget-object v2, v11, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    const-string v1, "extra_user_action"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    check-cast v10, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v0, v9, LX/WxS;->A00:LX/XCM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v9, LX/WxS;->A00:LX/XCM;

    iget-object v4, v10, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v3, v10, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iget-object v2, v10, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    iget-object v1, v10, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v9, v2, v4, v3, v0}, LX/WxS;->A00(Lcom/facebook/payments/picker/model/CoreClientData;Lcom/facebook/payments/picker/model/PickerScreenConfig;Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/payments/picker/model/PickerRunTimeData;

    move-result-object v1

    iget-object v0, v5, LX/XCM;->A00:LX/WK2;

    iput-object v1, v0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    invoke-static {v0}, LX/WK2;->A02(LX/WK2;)V

    iget-object v0, v6, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    invoke-interface {v0}, Lcom/facebook/payments/picker/model/PickerRunTimeData;->DGz()Landroid/content/Intent;

    move-result-object v3

    :goto_3
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-class v2, Landroid/app/Activity;

    invoke-static {v0, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_b

    if-eqz v3, :cond_c

    const/4 v0, -0x1

    invoke-static {v1, v3, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_b
    :goto_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    :goto_5
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_c
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_4

    :cond_d
    const-string v1, "extra_activity_result_data"

    iget-object v0, v11, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/content/Intent;

    goto :goto_3

    :cond_e
    const-string v1, "extra_reset_data"

    iget-object v0, v11, LX/XEP;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v5, Lcom/facebook/payments/picker/model/CoreClientData;

    if-eqz v0, :cond_f

    iget-object v4, v6, LX/WK2;->A08:LX/WxS;

    iget-object v0, v6, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v5, Lcom/facebook/payments/picker/model/CoreClientData;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v3, v4, LX/WxS;->A00:LX/XCM;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A02:Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v4, v5, v2, v1, v0}, LX/WxS;->A00(Lcom/facebook/payments/picker/model/CoreClientData;Lcom/facebook/payments/picker/model/PickerScreenConfig;Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/payments/picker/model/PickerRunTimeData;

    move-result-object v1

    iget-object v0, v3, LX/XCM;->A00:LX/WK2;

    iput-object v1, v0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    invoke-static {v0}, LX/WK2;->A02(LX/WK2;)V

    return-void

    :cond_f
    instance-of v0, v5, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/WK2;->A08:LX/WxS;

    iget-object v0, v6, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    check-cast v5, Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;

    check-cast v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;

    iget-object v4, v3, LX/WxS;->A00:LX/XCM;

    iget-object v2, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A01:Lcom/facebook/payments/picker/model/PickerScreenConfig;

    iget-object v1, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A00:Lcom/facebook/payments/picker/model/CoreClientData;

    iget-object v0, v0, Lcom/facebook/payments/paymentmethods/picker/model/PaymentMethodsPickerRunTimeData;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v3, v1, v2, v5, v0}, LX/WxS;->A00(Lcom/facebook/payments/picker/model/CoreClientData;Lcom/facebook/payments/picker/model/PickerScreenConfig;Lcom/facebook/payments/picker/model/PickerScreenFetcherParams;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/payments/picker/model/PickerRunTimeData;

    move-result-object v3

    iget-object v0, v4, LX/XCM;->A00:LX/WK2;

    iput-object v3, v0, LX/WK2;->A0A:Lcom/facebook/payments/picker/model/PickerRunTimeData;

    iget-object v2, v0, LX/WK2;->A04:LX/Ygp;

    iget-object v1, v0, LX/WK2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/WK2;->A0H:LX/YdX;

    invoke-interface {v2, v1, v0, v3}, LX/Ygp;->Ge7(Lcom/facebook/auth/usersession/FbUserSession;LX/YdX;Lcom/facebook/payments/picker/model/PickerRunTimeData;)V

    return-void

    :pswitch_3
    iget-object v0, v1, LX/WbJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WJq;

    invoke-virtual {v0, v11}, LX/WJq;->A1r(LX/XEP;)V

    return-void

    :cond_10
    iget-object v0, v10, LX/Xew;->A02:LX/WJr;

    invoke-virtual {v0}, LX/WJr;->A1t()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public A05(LX/Vod;)V
    .locals 1

    const-string v0, "Not needed in simple callback!"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
