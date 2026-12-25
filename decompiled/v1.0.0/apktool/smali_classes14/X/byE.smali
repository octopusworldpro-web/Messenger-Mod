.class public final LX/byE;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $addressEntries:Ljava/util/List;

.field public final synthetic $addressLine1TextInputValue:LX/2Zw;

.field public final synthetic $addressLine2TextInputValue:LX/2Zw;

.field public final synthetic $cardNumberInputHandle:LX/1X4;

.field public final synthetic $cardNumberInputValue:LX/2Zw;

.field public final synthetic $cityTextInputValue:LX/2Zw;

.field public final synthetic $cvvInputHandle:LX/1X4;

.field public final synthetic $cvvInputValue:LX/2Zw;

.field public final synthetic $expiryMonthYearInputHandle:LX/1X4;

.field public final synthetic $expiryMonthYearInputValue:LX/2Zw;

.field public final synthetic $nameTextInputValue:LX/2Zw;

.field public final synthetic $selectedBillingEntryIndex:LX/2Zw;

.field public final synthetic $setIsCardNumberInvalid:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setIsCvvInvalid:Lkotlin/jvm/functions/Function1;

.field public final synthetic $setIsExpiryMonthYearInvalid:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showBillingAddressForm:Z

.field public final synthetic $stateTextInputValue:LX/2Zw;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $zipCodeTextInputValue:LX/2Zw;

.field public final synthetic this$0:LX/Z9j;


# direct methods
.method public constructor <init>(LX/Z9j;LX/2KW;LX/1X4;LX/1X4;LX/1X4;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    move/from16 v0, p20

    iput-boolean v0, p0, LX/byE;->$showBillingAddressForm:Z

    iput-object p6, p0, LX/byE;->$nameTextInputValue:LX/2Zw;

    iput-object p7, p0, LX/byE;->$addressLine1TextInputValue:LX/2Zw;

    iput-object p8, p0, LX/byE;->$addressLine2TextInputValue:LX/2Zw;

    iput-object p9, p0, LX/byE;->$cityTextInputValue:LX/2Zw;

    iput-object p10, p0, LX/byE;->$stateTextInputValue:LX/2Zw;

    iput-object p11, p0, LX/byE;->$zipCodeTextInputValue:LX/2Zw;

    iput-object p12, p0, LX/byE;->$selectedBillingEntryIndex:LX/2Zw;

    iput-object p1, p0, LX/byE;->this$0:LX/Z9j;

    iput-object p13, p0, LX/byE;->$cardNumberInputValue:LX/2Zw;

    iput-object p14, p0, LX/byE;->$cvvInputValue:LX/2Zw;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/byE;->$expiryMonthYearInputValue:LX/2Zw;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/byE;->$setIsCardNumberInvalid:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/byE;->$setIsExpiryMonthYearInvalid:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/byE;->$setIsCvvInvalid:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/byE;->$addressEntries:Ljava/util/List;

    iput-object p2, p0, LX/byE;->$this_render:LX/2KW;

    iput-object p3, p0, LX/byE;->$cardNumberInputHandle:LX/1X4;

    iput-object p4, p0, LX/byE;->$expiryMonthYearInputHandle:LX/1X4;

    iput-object p5, p0, LX/byE;->$cvvInputHandle:LX/1X4;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-boolean v4, v1, LX/byE;->$showBillingAddressForm:Z

    iget-object v14, v1, LX/byE;->$nameTextInputValue:LX/2Zw;

    iget-object v13, v1, LX/byE;->$addressLine1TextInputValue:LX/2Zw;

    iget-object v10, v1, LX/byE;->$addressLine2TextInputValue:LX/2Zw;

    iget-object v9, v1, LX/byE;->$cityTextInputValue:LX/2Zw;

    iget-object v0, v1, LX/byE;->$stateTextInputValue:LX/2Zw;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/byE;->$zipCodeTextInputValue:LX/2Zw;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/byE;->$selectedBillingEntryIndex:LX/2Zw;

    move-object/from16 v24, v0

    iget-object v3, v1, LX/byE;->this$0:LX/Z9j;

    iget-object v0, v1, LX/byE;->$cardNumberInputValue:LX/2Zw;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/byE;->$cvvInputValue:LX/2Zw;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/byE;->$expiryMonthYearInputValue:LX/2Zw;

    move-object/from16 v21, v0

    iget-object v12, v1, LX/byE;->$setIsCardNumberInvalid:Lkotlin/jvm/functions/Function1;

    iget-object v11, v1, LX/byE;->$setIsExpiryMonthYearInvalid:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/byE;->$setIsCvvInvalid:Lkotlin/jvm/functions/Function1;

    iget-object v15, v1, LX/byE;->$addressEntries:Ljava/util/List;

    iget-object v2, v1, LX/byE;->$this_render:LX/2KW;

    iget-object v6, v1, LX/byE;->$cardNumberInputHandle:LX/1X4;

    iget-object v5, v1, LX/byE;->$expiryMonthYearInputHandle:LX/1X4;

    iget-object v1, v1, LX/byE;->$cvvInputHandle:LX/1X4;

    const/4 v8, 0x0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v4, :cond_7

    const-string v15, "name"

    invoke-virtual {v14}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    invoke-static {v15, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const-string v14, "address-line1"

    invoke-virtual {v13}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v14, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v13, "address-line2"

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v13, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string v10, "address-level2"

    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v10, "address-level1"

    invoke-virtual/range {v19 .. v19}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v10, "postal-code"

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    filled-new-array/range {v15 .. v20}, [LX/0Cn;

    move-result-object v9

    invoke-static {v9}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    invoke-static {v9}, LX/68N;->A01(Ljava/util/Map;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v10

    iget-object v13, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v9, v3, LX/Z9j;->A00:LX/avF;

    invoke-static {v10, v9}, LX/avi;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v9

    if-nez v9, :cond_1

    :cond_0
    :goto_0
    move-object v13, v8

    :cond_1
    iget-object v8, v3, LX/Z9j;->A00:LX/avF;

    invoke-virtual {v8}, LX/avF;->A09()LX/avQ;

    move-result-object v8

    iget-object v8, v8, LX/avQ;->A06:LX/acf;

    iget-object v8, v8, LX/acf;->A01:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v20}, LX/aw0;->A04(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v8

    invoke-virtual/range {v23 .. v23}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {v8}, LX/aw0;->A0A(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v1, LX/MRd;

    invoke-direct {v1, v2, v6}, LX/MRd;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v12, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {v8}, LX/Yog;->A1T(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v1, LX/MRe;

    invoke-direct {v1, v2, v5}, LX/MRe;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual/range {v22 .. v22}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v8, v5}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v4

    new-instance v3, LX/V8T;

    invoke-direct {v3, v2, v1}, LX/V8T;-><init>(LX/2KW;LX/1X4;)V

    invoke-virtual {v4, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    if-eqz v4, :cond_5

    sget-object v1, LX/Zti;->A02:LX/Zti;

    :goto_2
    iget-object v0, v3, LX/Z9j;->A02:LX/j4H;

    invoke-interface {v0, v8, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v1, LX/Zti;->A04:LX/Zti;

    goto :goto_2

    :cond_6
    sget-object v1, LX/Zti;->A03:LX/Zti;

    goto :goto_2

    :cond_7
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v15, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v9, :cond_0

    iget-object v8, v9, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    goto/16 :goto_0
.end method
