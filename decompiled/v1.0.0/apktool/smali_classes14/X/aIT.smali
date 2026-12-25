.class public abstract LX/aIT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    move-object/from16 v6, p3

    invoke-static {v3, v6, v5, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/aqn;->A02(LX/avF;)V

    invoke-static {v3, v6}, LX/avi;->A09(LX/avF;Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    invoke-static {v0}, LX/693;->A01(Lcom/fbpay/w3c/Address;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-result-object v15

    const/16 v16, 0x0

    sget-object v17, LX/68K;->A03:LX/68K;

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 p0, v16

    move-object/from16 p1, v16

    move-object/from16 p2, v16

    move-object/from16 p3, v16

    invoke-direct/range {v14 .. v23}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v12, v2, LX/alu;->A01:Ljava/lang/Integer;

    const/4 v13, 0x1

    new-instance v10, LX/Yzf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/Yzf;->A03:LX/avF;

    iput-object v6, v10, LX/Yzf;->A05:Lcom/fbpay/w3c/CardDetails;

    iput-object v5, v10, LX/Yzf;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v14, v10, LX/Yzf;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v1, v3, LX/avF;->A0F:LX/b3s;

    const/4 v7, 0x0

    move-object v4, v1

    check-cast v4, LX/66c;

    sget-object v0, LX/aRQ;->A0R:LX/2yq;

    invoke-static {v4, v0, v7}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v11

    iput-object v11, v10, LX/Yzf;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v3, LX/avF;->A0H:LX/aC0;

    iget-object v0, v0, LX/aC0;->A06:LX/adI;

    iget-boolean v9, v0, LX/adI;->A09:Z

    iput-boolean v9, v10, LX/Yzf;->A06:Z

    invoke-static {v3, v6, v9, v13}, LX/aJE;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;ZZ)Z

    move-result v8

    iput-boolean v8, v10, LX/Yzf;->A07:Z

    const/4 v0, 0x2

    new-instance v7, LX/bxw;

    invoke-direct {v7, v10, v0}, LX/bxw;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v4, LX/VNI;

    invoke-direct {v4, v10, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    check-cast v1, LX/66c;

    sget-object v0, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v1, v0, v13}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v0

    new-instance v1, LX/ZAA;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/ZAA;->A03:LX/avF;

    iput-object v6, v1, LX/ZAA;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object v5, v1, LX/ZAA;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v14, v1, LX/ZAA;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iput-object v11, v1, LX/ZAA;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v7, v1, LX/ZAA;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/ZAA;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v1, LX/ZAA;->A09:Z

    iput-object v12, v1, LX/ZAA;->A05:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/ZAA;->A08:Z

    iput-boolean v8, v1, LX/ZAA;->A0A:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/Yzf;->A04:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v10}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v3, v0}, LX/aqs;->A01(LX/alu;LX/avF;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object v14, v5

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/aDa;->A00:LX/anQ;

    invoke-virtual {v0}, LX/anQ;->A07()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/aIs;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    const/4 v0, 0x0

    sget-object v4, LX/66s;->A04:LX/66s;

    invoke-static {v2, v4, v3, v1, v0}, LX/asx;->A00(LX/alu;LX/66s;LX/avF;LX/aDa;LX/aFk;)V

    invoke-static {v3, v6}, LX/lQm;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/lQl;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CONTACT_AND_PAYMENT_AUTOFILL"

    invoke-static {v3, v1, v0}, LX/afU;->A00(LX/avF;Ljava/lang/String;Ljava/lang/String;)LX/aFk;

    move-result-object v2

    invoke-static {v3}, LX/adI;->A00(LX/avF;)Z

    move-result v0

    iput-boolean v0, v2, LX/aFk;->A0M:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/fav;->A00:LX/fav;

    :cond_2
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
.end method
