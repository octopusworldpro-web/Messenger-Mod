.class public abstract LX/ane;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V
    .locals 16

    move-object/from16 v5, p3

    move-object/from16 v10, p1

    move-object/from16 v2, p0

    move-object/from16 v3, p2

    invoke-static {v3, v5, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/avi;->A09(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    invoke-static {v0}, LX/693;->A01(Lcom/fbpay/w3c/Address;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v13, LX/68K;->A03:LX/68K;

    new-instance v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object v14, v12

    move-object v15, v12

    move-object/from16 p0, v12

    move-object/from16 p1, v12

    move-object/from16 p2, v12

    move-object/from16 p3, v12

    invoke-direct/range {v10 .. v19}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v6, 0x1

    new-instance v8, LX/Yzd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/Yzd;->A02:LX/avF;

    iput-object v5, v8, LX/Yzd;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v10, v8, LX/Yzd;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    invoke-static {v3, v5}, LX/avi;->A09(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    iget-object v1, v3, LX/avF;->A0F:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0R:LX/2yq;

    invoke-static {v1, v0, v4}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v8, LX/Yzd;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v7, v0, LX/adI;->A09:Z

    iput-boolean v7, v8, LX/Yzd;->A05:Z

    invoke-static {v3, v5, v7, v6}, LX/aJE;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v6

    iput-boolean v6, v8, LX/Yzd;->A06:Z

    const/4 v0, 0x4

    new-instance v4, LX/bxp;

    invoke-direct {v4, v8, v0}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v0, LX/VNI;

    invoke-direct {v0, v8, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ZA7;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/ZA7;->A02:LX/avF;

    iput-object v5, v1, LX/ZA7;->A03:Lcom/fbpay/w3c/CardDetails;

    iput-object v10, v1, LX/ZA7;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v9, v1, LX/ZA7;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v4, v1, LX/ZA7;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/ZA7;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v1, LX/ZA7;->A06:Z

    iput-boolean v6, v1, LX/ZA7;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/Yzd;->A03:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v8}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v0, v1, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    sget-object v4, LX/66s;->A06:LX/66s;

    invoke-static {v2, v3, v1}, LX/asx;->A03(LX/alu;LX/avF;LX/aDa;)V

    invoke-static {v3, v5}, LX/lQm;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/lQl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PAYMENT_AUTOFILL"

    invoke-static {v3, v1, v0}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v2

    invoke-static {v3}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    iput-boolean v0, v2, LX/aFk;->A0M:Z

    if-eqz v10, :cond_4

    iget-object v0, v10, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    :goto_0
    invoke-static {v0}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_3
    sget-object v0, LX/aRO;->A0I:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/aJ7;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/aFk;->A04:Ljava/lang/String;

    iget-object v0, v4, LX/66s;->value:Ljava/lang/String;

    iput-object v0, v2, LX/aFk;->A0C:Ljava/lang/String;

    invoke-static {v3, v2}, LX/auS;->A01(LX/avF;LX/aFk;)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/ZtN;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/j4H;)V
    .locals 36

    const/4 v14, 0x1

    sget-object v21, LX/0qP;->A00:LX/0qP;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v25

    move-object/from16 v2, p3

    iget-object v5, v2, LX/avF;->A0P:LX/66d;

    iget-object v0, v2, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A04:LX/aFh;

    iget-object v1, v0, LX/aFh;->A05:Ljava/lang/String;

    sget-object v17, LX/66s;->A06:LX/66s;

    move-object/from16 v3, p4

    invoke-static {v3}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v35

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v15, 0x0

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v24, p5

    move-object/from16 v27, v17

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v5

    move-object/from16 v31, v23

    move-object/from16 v32, v24

    move-object/from16 v33, v1

    move-object/from16 v34, v15

    invoke-static/range {v27 .. v35}, LX/aqr;->A01(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v2, LX/avF;->A0Y:LX/abS;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/afT;->A00(LX/avF;)LX/abS;

    move-result-object v4

    if-nez v4, :cond_1

    iget-object v4, v2, LX/avF;->A0X:LX/0eu;

    const-string v0, "w3cCardManager is null in sendPaymentSaveRequestToServer"

    invoke-static {v4, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    invoke-static {v3}, LX/anm;->A01(Lcom/fbpay/w3c/CardDetails;)Ljava/util/List;

    move-result-object v28

    const-string v27, "w3cCardManager is null"

    move-object/from16 v22, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v15

    invoke-static/range {v17 .. v28}, LX/aqr;->A00(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v2, LX/avF;->A0K:LX/amx;

    iget-object v1, v2, LX/avF;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    const v0, 0x7f140213

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    move-object v0, v3

    move-object v2, v15

    move-object v3, v15

    move-object v4, v15

    move-object v5, v15

    invoke-virtual/range {v0 .. v5}, LX/amx;->A05(Ljava/lang/String;LX/0Cn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v28, v3

    invoke-static {}, LX/Yog;->A0E()Landroidx/lifecycle/MutableLiveData;

    move-result-object v5

    :try_start_0
    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_4

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v14, v1, :cond_3

    const/16 v0, 0xd

    if-ge v1, v0, :cond_3

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x3

    if-gt v0, v1, :cond_5

    const/4 v13, 0x5

    if-ge v1, v13, :cond_5

    iget-object v0, v3, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "pan is not defined"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v0, "expiryMonth is not defined"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "expiryYear is not defined"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "csc is not defined"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/aU6;->A00(Ljava/lang/Throwable;)LX/aU6;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_2

    :goto_1
    iget-object v0, v4, LX/abS;->A06:LX/akr;

    if-nez v0, :cond_8

    invoke-static {v4}, LX/abS;->A00(LX/abS;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v1, "Failed to initialize W3C Repo"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/aU6;->A00(Ljava/lang/Throwable;)LX/aU6;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_6
    :goto_2
    const/4 v7, 0x0

    new-instance v1, LX/b2e;

    move-object/from16 v8, p0

    move-object/from16 v10, p6

    move-object v6, v1

    move-object v9, v5

    move-object v11, v2

    move-object v12, v3

    move-object/from16 v13, v19

    invoke-direct/range {v6 .. v13}, LX/b2e;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :goto_3
    new-instance v0, LX/b2g;

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v20, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v16 .. v26}, LX/b2g;-><init>(Landroidx/lifecycle/LiveData;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;LX/0qP;Lcom/fbpay/w3c/CardDetails;LX/abS;Ljava/lang/Integer;J)V

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :cond_7
    iget-object v1, v2, LX/avF;->A0X:LX/0eu;

    const-string v0, "lifecycleOwner is null"

    invoke-static {v1, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v0, v4, LX/abS;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81001f0105018aL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v6, v3, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v0, :cond_b

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    invoke-static {v7}, LX/aJf;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/ajp;

    if-eqz v6, :cond_a

    invoke-direct {v0, v6}, LX/ajp;-><init>(Lcom/fbpay/w3c/Address;)V

    :goto_4
    iput-object v1, v0, LX/ajp;->A02:Ljava/lang/String;

    new-instance v1, Lcom/fbpay/w3c/Address;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/Address;-><init>(LX/ajp;)V

    new-instance v0, LX/ajz;

    invoke-direct {v0, v3}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/ajz;->A00:Lcom/fbpay/w3c/Address;

    new-instance v1, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v1, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    :goto_5
    iget-object v0, v4, LX/abS;->A06:LX/akr;

    if-nez v0, :cond_c

    const-string v0, "w3cAppRepo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_4

    :cond_b
    move-object v1, v15

    goto :goto_5

    :cond_c
    if-eqz v1, :cond_d

    move-object/from16 v28, v1

    :cond_d
    iget-object v0, v0, LX/akr;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aF7;

    const-string v30, ""

    const/4 v8, 0x0

    new-instance v1, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v27, v1

    move-object/from16 v29, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move/from16 v34, v8

    invoke-direct/range {v27 .. v34}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v0, LX/aF7;->A00:LX/abZ;

    invoke-virtual {v0}, LX/abZ;->A00()LX/ara;

    move-result-object v9

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    iget-object v12, v1, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rem-int/lit8 v0, v0, 0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const/4 v11, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d%02d"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v10, 0xf

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    invoke-virtual {v7, v10, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    const/16 v6, 0xd

    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    invoke-virtual {v7, v6, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v1, v12, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/fbpay/w3c/Address;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_1a

    :goto_7
    invoke-virtual {v7, v11, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_e
    if-eqz v1, :cond_14

    iget-object v0, v1, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v7, v13, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_f
    iget-object v12, v1, Lcom/fbpay/w3c/Address;->A06:Ljava/lang/String;

    if-eqz v12, :cond_10

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const/4 v0, 0x6

    invoke-virtual {v7, v0, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_10
    iget-object v12, v1, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v0, 0x7

    invoke-virtual {v7, v0, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_11
    iget-object v12, v1, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-eqz v12, :cond_12

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    const/16 v0, 0x8

    invoke-virtual {v7, v0, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_12
    iget-object v12, v1, Lcom/fbpay/w3c/Address;->A02:Ljava/lang/String;

    if-eqz v12, :cond_13

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    const/16 v0, 0x15

    invoke-virtual {v7, v0, v12}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_13
    iget-object v1, v1, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    const/16 v0, 0x9

    invoke-virtual {v7, v0, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    :cond_14
    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v11

    sget-object v10, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8100eb01410baaL

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v9, LX/ara;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    new-instance v0, LX/Yqi;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    move/from16 v33, v8

    invoke-direct/range {v27 .. v33}, LX/Yqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    :goto_8
    invoke-static {v0, v6}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :goto_9
    sget-object v0, LX/bNQ;->A03:Lcom/google/common/base/Function;

    invoke-static {v15, v0, v1}, LX/bNQ;->A00(LX/0Sf;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/bNQ;

    move-result-object v7

    const/16 v0, 0x11

    new-instance v6, LX/iZm;

    invoke-direct {v6, v0}, LX/iZm;-><init>(I)V

    const/16 v0, 0x56

    new-instance v1, LX/Shg;

    invoke-direct {v1, v6, v0}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/bNO;

    invoke-direct {v0, v7, v1}, LX/bNO;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, LX/Yw2;

    invoke-direct {v7, v0}, LX/Yw2;-><init>(LX/c7w;)V

    iget-object v6, v4, LX/abS;->A01:Landroidx/lifecycle/LifecycleOwner;

    const/16 v1, 0x20

    new-instance v0, LX/VRZ;

    invoke-direct {v0, v5, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/lXX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lXX;->A00:Landroidx/lifecycle/LiveData;

    iput-object v0, v1, LX/lXX;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/lXX;->onChanged(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {}, LX/alS;->A01()LX/YoH;

    move-result-object v11

    const-wide v0, 0x8100eb01300ba3L

    invoke-static {v10, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    iget-object v11, v9, LX/ara;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_19

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    new-instance v0, LX/bwZ;

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    move-object/from16 v30, v9

    move-object/from16 v31, v1

    invoke-direct/range {v27 .. v32}, LX/bwZ;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/ara;Lcom/google/common/util/concurrent/SettableFuture;LX/4I3;)V

    goto :goto_8

    :cond_16
    const v0, 0x1c03a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x16

    invoke-virtual {v7, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/ara;->A03(Ljava/lang/String;)LX/0Cn;

    move-result-object v12

    invoke-static {v7, v10}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v7, v6}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v7, v0}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v1}, LX/lVe;->A01(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    iget-object v6, v9, LX/ara;->A0A:Ljava/lang/String;

    const/16 v1, 0x3e

    new-instance v0, LX/WMI;

    invoke-direct {v0, v10, v13, v6, v1}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v12, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v1, "expiry_month"

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v12, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    const-string v1, "expiry_year"

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v1, "logging_id"

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/Yoh;->A0J(Ljava/lang/String;)LX/1Jn;

    move-result-object v6

    const-string v1, "csc"

    invoke-virtual {v0, v6, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v7, v8}, LX/ara;->A00(Landroid/util/SparseArray;Z)LX/1Jn;

    move-result-object v6

    if-eqz v6, :cond_17

    const-string v1, "billing_address"

    invoke-virtual {v0, v6, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_17
    invoke-virtual {v7, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_18

    const-string v1, "cardholder_name"

    invoke-virtual {v0, v1, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v6, v9, LX/ara;->A07:LX/WMP;

    invoke-static {}, LX/lRN;->A00()LX/59G;

    move-result-object v1

    iput-object v1, v6, LX/WMQ;->A00:LX/59G;

    iget-object v7, v9, LX/ara;->A08:LX/KD7;

    const/4 v6, 0x7

    new-instance v1, LX/bn2;

    invoke-direct {v1, v9, v0, v6}, LX/bn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    sget-object v1, LX/Y7b;->A00:LX/Y7b;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    goto :goto_a

    :cond_19
    invoke-static {v7, v9}, LX/ara;->A01(Landroid/util/SparseArray;LX/ara;)LX/WMI;

    move-result-object v10

    invoke-static {v7, v6}, LX/Yog;->A0e(Landroid/util/SparseArray;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v9}, LX/ara;->A02(Landroid/util/SparseArray;LX/ara;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v7

    iget-object v1, v9, LX/ara;->A08:LX/KD7;

    new-instance v0, LX/VVb;

    invoke-direct {v0, v8, v11, v9, v10}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v10, LX/bR2;

    invoke-direct {v10, v0, v13}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v1}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v7

    new-instance v1, LX/Y7Z;

    invoke-direct {v1, v6, v9, v8}, LX/Y7Z;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {}, Lcom/facebook/fbpay/executor/FBFBPayExecutorsProvider;->A00()LX/c8x;

    move-result-object v0

    invoke-interface {v0}, LX/c8x;->CPn()Ljava/util/concurrent/Executor;

    move-result-object v0

    :goto_a
    invoke-static {v1, v7, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    goto/16 :goto_9

    :cond_1a
    iget-object v0, v12, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_e

    goto/16 :goto_7

    :cond_1b
    move-object v0, v15

    goto/16 :goto_6
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V
    .locals 27

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v0, v17

    invoke-static {v0, v1, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x3

    move-object/from16 v8, p3

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;->A00:LX/66s;

    sget-object v0, LX/66s;->A04:LX/66s;

    if-eq v3, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/aIx;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Integer;)V

    iget-object v7, v1, LX/avF;->A0X:LX/0eu;

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v13

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v10, v0, LX/aC0;->A04:LX/aFh;

    iget-object v9, v1, LX/avF;->A0F:LX/b3s;

    const/4 v11, 0x0

    const-string v15, "onPaymentSaveAccepted"

    move-object v12, v4

    move-object v14, v7

    invoke-static/range {v9 .. v15}, LX/afX;->A00(LX/b3s;LX/aFh;LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avQ;LX/0eu;Ljava/lang/String;)V

    invoke-static {v4, v1, v8}, LX/aqs;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/util/Map;)V

    :cond_0
    iget-object v0, v1, LX/avF;->A0J:LX/avQ;

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v5, v0, LX/ad5;->A03:Z

    invoke-virtual {v1}, LX/avF;->A08()LX/avQ;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iput-boolean v5, v0, LX/ad5;->A03:Z

    :cond_1
    invoke-static {v2}, LX/aw0;->A0B(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v8

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v9, v0, LX/aC0;->A06:LX/adI;

    iget-object v7, v9, LX/adI;->A05:LX/Zth;

    sget-object v0, LX/Zth;->A02:LX/Zth;

    if-ne v8, v5, :cond_4

    if-ne v7, v0, :cond_2

    const-string v6, "ACCEPTED_SAVE"

    :goto_0
    iget-object v5, v3, LX/66s;->value:Ljava/lang/String;

    iget-boolean v0, v9, LX/adI;->A07:Z

    xor-int/lit8 p3, v0, 0x1

    sget-object v0, LX/akG;->A00:LX/akG;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance v0, LX/adK;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 p0, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    move-object/from16 p1, v5

    invoke-direct/range {v18 .. v30}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v1, v6}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    sget-object v6, LX/ZuW;->A04:LX/ZuW;

    move-object v5, v3

    move-object v7, v4

    move-object v8, v1

    move-object v9, v2

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v5 .. v11}, LX/ane;->A01(LX/ZtN;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/j4H;)V

    iget-object v0, v1, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A04:LX/aFh;

    move/from16 v0, v17

    iput-boolean v0, v2, LX/aFh;->A0A:Z

    :goto_1
    invoke-static {v1}, LX/asy;->A01(LX/avF;)V

    return-void

    :cond_2
    sget-object v0, LX/Zth;->A04:LX/Zth;

    if-ne v7, v0, :cond_3

    iget-boolean v0, v9, LX/adI;->A09:Z

    if-eqz v0, :cond_3

    const-string v6, "ACCEPTED_RE_OPT_IN"

    goto :goto_0

    :cond_3
    const-string v6, "ACCEPTED_ADD_NEW_CARD"

    goto :goto_0

    :cond_4
    if-ne v7, v0, :cond_b

    const-string v8, "ACCEPTED_PARTIAL_SAVE"

    :goto_2
    iget-object v7, v3, LX/66s;->value:Ljava/lang/String;

    iget-boolean v0, v9, LX/adI;->A07:Z

    xor-int/lit8 p3, v0, 0x1

    sget-object v16, LX/akG;->A00:LX/akG;

    const/4 v4, 0x0

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v4}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance v0, LX/adK;

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 p0, v4

    move-object/from16 p1, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v4

    invoke-direct/range {v18 .. v30}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v0, v1, v8}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v13, v0, v13, v13}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v8

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v7, v0, LX/ad5;->A01:LX/alu;

    invoke-static {v7, v1, v8}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v3, v4, v11, v13}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v0, v8, v4, v4}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v7, v8}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {v1, v8}, LX/avF;->A06(LX/avF;LX/66u;)V

    new-instance v12, LX/Yzh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, LX/Yzh;->A04:LX/avF;

    iput-object v2, v12, LX/Yzh;->A08:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v2, Lcom/fbpay/w3c/CardDetails;->A0K:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-gt v6, v7, :cond_5

    const/4 v0, 0x5

    const/4 v9, 0x1

    if-lt v7, v0, :cond_6

    :cond_5
    const/4 v9, 0x0

    :cond_6
    iget-object v8, v2, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v5, v6, :cond_7

    const/16 v0, 0xd

    if-ge v6, v0, :cond_7

    iget-object v7, v2, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v7, :cond_7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x7d0

    if-lt v6, v0, :cond_7

    invoke-static {v8, v7}, LX/UA4;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v6

    const/4 v0, 0x0

    if-nez v6, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    if-nez v9, :cond_a

    if-eqz v0, :cond_9

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_9
    :goto_3
    iput-object v13, v12, LX/Yzh;->A09:Ljava/lang/Integer;

    const-string v6, ""

    invoke-static {v6}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v14

    iput-object v14, v12, LX/Yzh;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iput-object v10, v12, LX/Yzh;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    iput-object v9, v12, LX/Yzh;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    iput-object v8, v12, LX/Yzh;->A03:Landroidx/lifecycle/MutableLiveData;

    new-instance v7, LX/1X4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/Yzh;->A06:LX/1X4;

    new-instance v6, LX/1X4;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, LX/Yzh;->A07:LX/1X4;

    new-instance v0, LX/bxq;

    invoke-direct {v0, v12, v5}, LX/bxq;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x1b

    new-instance v15, LX/VNI;

    invoke-direct {v15, v12, v5}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/ZAB;

    invoke-direct {v5}, LX/1Rh;-><init>()V

    iput-object v1, v5, LX/ZAB;->A04:LX/avF;

    iput-object v2, v5, LX/ZAB;->A07:Lcom/fbpay/w3c/CardDetails;

    iput-object v13, v5, LX/ZAB;->A08:Ljava/lang/Integer;

    iput-object v14, v5, LX/ZAB;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v10, v5, LX/ZAB;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v9, v5, LX/ZAB;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v8, v5, LX/ZAB;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, v5, LX/ZAB;->A05:LX/1X4;

    iput-object v6, v5, LX/ZAB;->A06:LX/1X4;

    iput-object v0, v5, LX/ZAB;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v15, v5, LX/ZAB;->A0A:Lkotlin/jvm/functions/Function0;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/Yzh;->A05:LX/1HM;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v2

    if-nez v2, :cond_c

    invoke-static {v3, v1, v11, v11, v4}, LX/lQk;->A00(LX/66s;LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_a
    move-object v13, v11

    goto :goto_3

    :cond_b
    const-string v8, "ACCEPTED_PARTIAL_ADD_NEW_CARD"

    goto/16 :goto_2

    :cond_c
    iget-object v0, v2, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    invoke-virtual {v1}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v0, v0, LX/ad5;->A01:LX/alu;

    invoke-static {v0, v3, v1, v2, v4}, LX/asx;->A00(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;)V

    iget-object v3, v3, LX/66s;->value:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v0, v1, v4}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v16

    new-instance v2, LX/adK;

    move-object v5, v2

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v3

    invoke-direct/range {v5 .. v17}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "PROMPTED_CONFIRM_DETAILS_SAVE"

    invoke-static {v2, v1, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    goto/16 :goto_1
.end method
