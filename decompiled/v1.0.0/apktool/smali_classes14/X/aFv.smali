.class public abstract LX/aFv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Z


# virtual methods
.method public A01()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/YzR;

    iget-object v0, v2, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public A02()V
    .locals 15

    move-object v2, p0

    check-cast v2, LX/YzR;

    iget-object v0, v2, LX/YzR;->A02:LX/cBC;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_0

    iget-object v1, v2, LX/YzR;->A01:Landroid/view/View;

    const v0, 0x7f0b092b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v2, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    :cond_0
    iget-boolean v0, v2, LX/aFv;->A01:Z

    if-nez v0, :cond_2

    iget-object v3, v2, LX/aFv;->A00:LX/avF;

    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    :goto_0
    invoke-static {v3}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v2, LX/aFv;->A00:LX/avF;

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v1, v0, LX/adP;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v3, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-static {v4}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v4, v3, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/YzR;->A02:LX/cBC;

    if-eqz v0, :cond_7

    invoke-virtual {v2}, LX/aFv;->A03()V

    iget-object v11, v2, LX/aFv;->A00:LX/avF;

    const/4 v14, 0x1

    invoke-virtual {v11}, LX/avF;->A09()LX/avQ;

    move-result-object v1

    invoke-static {v11}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v0

    iget-object v0, v0, LX/alu;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/awG;->A03(LX/avQ;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awG;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v2, LX/0PC;->A0M:Ljava/lang/Integer;

    :goto_1
    invoke-static {v11}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v2, v0}, LX/at1;->A01(LX/alu;LX/avF;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_4
    iget-boolean v0, v2, LX/aFv;->A01:Z

    if-nez v0, :cond_5

    sget-object v2, LX/0PC;->A07:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    iget-object v0, v2, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_6
    invoke-virtual {v11}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A0A:LX/adP;

    iget-object v0, v0, LX/adP;->A07:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_1

    iget-object v0, v2, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/Vlo;->A1B(Landroid/view/View;)V

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/66s;->A06:LX/66s;

    const/4 v12, 0x0

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v12, v2, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v11, v3}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v9, v11, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v11}, LX/avF;->A09()LX/avQ;

    move-result-object v8

    iget-object v0, v11, LX/avF;->A0H:LX/aC0;

    iget-object v5, v0, LX/aC0;->A04:LX/aFh;

    iget-object v4, v11, LX/avF;->A0F:LX/b3s;

    new-instance v7, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v7, v1, v12, v2, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v6

    const-string v10, "onPromptAutofillPaymentSoftKeyboard"

    invoke-static/range {v4 .. v10}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v10, v1, v12, v2, v3}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v9

    sget-object v13, LX/faw;->A00:LX/faw;

    invoke-static/range {v9 .. v14}, LX/at1;->A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;Ljava/util/Map;Z)V

    invoke-static {v11}, LX/aty;->A02(LX/avF;)V

    return-void

    :cond_7
    iget-object v3, v2, LX/aFv;->A00:LX/avF;

    sget-object v2, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_0
.end method

.method public A03()V
    .locals 31

    move-object/from16 v1, p0

    check-cast v1, LX/YzR;

    iget-object v0, v1, LX/YzR;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_16

    iget-object v13, v1, LX/aFv;->A00:LX/avF;

    invoke-static {v13}, LX/aw4;->A08(LX/avF;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v13, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v0, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-nez v5, :cond_b

    sget-object v6, LX/faw;->A00:LX/faw;

    :goto_1
    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A05:Ljava/lang/Boolean;

    invoke-static {v2}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v8

    iget-object v2, v0, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    invoke-static {v0}, LX/Yoh;->A1Q(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v9, v0, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v9, :cond_9

    :cond_0
    iget-object v9, v0, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0F:Ljava/lang/String;

    const/4 v3, 0x0

    :goto_3
    const-string v4, "billing_address"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const-string v14, ""

    if-nez v6, :cond_1

    move-object v6, v14

    :cond_1
    const-string v4, "credential_id"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-object v4, v0, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/Zvw;->A01(Ljava/lang/String;)LX/Zvw;

    move-result-object v4

    iget-object v6, v4, LX/Zvw;->humanReadableName:Ljava/lang/String;

    const-string v4, "card_association_name"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget-object v11, v0, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    invoke-static {v11}, LX/au0;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "expiry_month"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget-object v4, v0, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v4, :cond_8

    invoke-static {v4}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    const-string v6, "expiry_year"

    invoke-static {v6, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    if-nez v9, :cond_2

    move-object v9, v14

    :cond_2
    const/16 v6, 0x108

    invoke-static {v6}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    if-nez v7, :cond_3

    move-object v7, v14

    :cond_3
    const-string v6, "card_image_url"

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-nez v7, :cond_4

    move-object v7, v14

    :cond_4
    const-string v6, "csc"

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    iget-object v6, v0, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-nez v6, :cond_5

    move-object v6, v14

    :cond_5
    const-string v7, "card_number"

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const-string v6, "is_default"

    invoke-static {v6, v8}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v25

    invoke-static {v11, v4}, LX/UA4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v4

    invoke-static {v4}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "is_expired"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const-string v4, "is_device_bound"

    invoke-static {v4, v5}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v27

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-nez v0, :cond_6

    move-object v0, v14

    :cond_6
    const-string v4, "card_name"

    invoke-static {v4, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const-string v0, "is_tokenized"

    invoke-static {v0, v2}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v29

    if-nez v3, :cond_7

    move-object v3, v14

    :cond_7
    const-string v0, "card_title"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    filled-new-array/range {v16 .. v30}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    move-object v10, v14

    goto :goto_4

    :cond_9
    iget-object v7, v0, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    iget-object v3, v0, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    goto/16 :goto_3

    :cond_a
    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_b
    iget-object v4, v5, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_c

    move-object v4, v3

    :cond_c
    const/16 v2, 0x65

    invoke-static {v2}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    iget-object v4, v5, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-nez v4, :cond_d

    move-object v4, v3

    :cond_d
    const-string v2, "city"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    iget-object v4, v5, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-nez v4, :cond_e

    move-object v4, v3

    :cond_e
    const-string v2, "state"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    iget-object v4, v5, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    if-nez v4, :cond_f

    move-object v4, v3

    :cond_f
    const-string v2, "country"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    iget-object v4, v5, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-nez v4, :cond_10

    move-object v4, v3

    :cond_10
    const-string v2, "street1"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    iget-object v4, v5, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    if-nez v4, :cond_11

    move-object v4, v3

    :cond_11
    const-string v2, "street2"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    iget-object v4, v5, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-nez v4, :cond_12

    move-object v4, v3

    :cond_12
    const-string v2, "zip"

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    iget-object v2, v5, Lcom/fbpay/w3c/Address;->A03:Ljava/lang/String;

    if-eqz v2, :cond_13

    move-object v3, v2

    :cond_13
    const-string v2, "id"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    filled-new-array/range {v16 .. v23}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    goto/16 :goto_1

    :cond_14
    const-string v0, "cards"

    invoke-static {v0, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-object v0, v13, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v2, v0, LX/aFh;->A05:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "on_accept_payment_autofill"

    const/4 v0, 0x0

    new-instance v2, LX/VUQ;

    invoke-direct {v2, v1, v0}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vz4;

    invoke-direct {v0, v2}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, v0, v5, v4}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v5

    iput-object v5, v1, LX/YzR;->A04:Ljava/util/Map;

    iget-object v4, v1, LX/aFv;->A00:LX/avF;

    iget-object v3, v4, LX/avF;->A0F:LX/b3s;

    const/4 v2, 0x1

    check-cast v3, LX/66c;

    sget-object v0, LX/67h;->A0L:LX/2yq;

    invoke-static {v3, v0, v2}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/YzR;->A01:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v2

    if-eqz v2, :cond_15

    iget-object v0, v4, LX/avF;->A00:Landroid/content/Context;

    if-eqz v0, :cond_15

    invoke-static {v0, v2}, LX/aJH;->A00(Landroid/content/Context;LX/0GM;)I

    move-result v3

    :cond_15
    invoke-static {v1, v5, v3}, LX/YzR;->A00(LX/YzR;Ljava/util/Map;I)V

    :cond_16
    return-void
.end method
