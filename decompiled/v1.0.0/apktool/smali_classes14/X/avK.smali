.class public abstract LX/avK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Zvu;LX/Yzs;)Lcom/fbpay/w3c/CardDetails;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v2, v3, LX/Yzs;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/Yzs;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v0, v3, LX/Yzs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v3, LX/Yzs;->A00:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    new-instance v3, Lcom/fbpay/w3c/CardDetails;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v4

    move-object/from16 p0, v0

    move-object/from16 p1, v4

    invoke-direct/range {v3 .. v24}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/alu;LX/avF;II)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/lFk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/lFk;->A00:LX/avF;

    const/4 v1, 0x5

    new-instance v0, LX/bxp;

    invoke-direct {v0, v2, v1}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Z9o;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object p1, v1, LX/Z9o;->A02:LX/avF;

    iput p2, v1, LX/Z9o;->A01:I

    iput p3, v1, LX/Z9o;->A00:I

    iput-object v0, v1, LX/Z9o;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/lFk;->A01:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v2}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1, v0}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/alu;LX/avF;LX/acF;)V
    .locals 3

    iget-object v1, p2, LX/acF;->A00:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const v2, 0x7f1401cd

    const v1, 0x7f1401cc

    :cond_1
    :goto_1
    invoke-static {p0, p1, v2, v1}, LX/avK;->A01(LX/alu;LX/avF;II)V

    return-void

    :sswitch_0
    const-string v0, "CARD_MISSING"

    goto :goto_3

    :sswitch_1
    const-string v0, "CARD_NOT_RECOGNIZED"

    goto :goto_3

    :sswitch_2
    const-string v0, "CONSUMER_NOT_PRESENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f1401ca

    const v1, 0x7f1401cb

    goto :goto_2

    :sswitch_3
    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f1401cf

    const v1, 0x7f1401ce

    :goto_2
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_4
    const-string v0, "ACCT_INACCESSIBLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f1401c7

    goto :goto_4

    :sswitch_5
    const-string v0, "CARD_INVALID"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const v2, 0x7f1401ca

    :goto_4
    if-eqz v0, :cond_0

    const v1, 0x7f1401c8

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x60917858 -> :sswitch_5
        0x1058f747 -> :sswitch_4
        0x2d330a4c -> :sswitch_3
        0x3bbe0846 -> :sswitch_2
        0x3fea77b1 -> :sswitch_1
        0x6a5d1717 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A03(LX/alu;LX/avF;LX/a80;)V
    .locals 5

    invoke-static {p1, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/a80;->A01:LX/aDH;

    iget-object v4, v0, LX/aDH;->A00:LX/aFj;

    iget-object v0, v4, LX/aFj;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/identity/ConsumerIdentityModel;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    new-instance v2, LX/PPK;

    invoke-direct {v2, v0, p0, p1, p2}, LX/PPK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/PO2;

    invoke-direct {v1, p0, p1, v0}, LX/PO2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v3, :cond_0

    iput-object v3, v4, LX/aFj;->A06:Ljava/lang/String;

    :cond_0
    iget-object v0, p2, LX/a80;->A00:LX/aeT;

    invoke-virtual {v0, v4, v2, v1}, LX/aeT;->A03(LX/aFj;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/alu;LX/avF;LX/a80;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V
    .locals 31

    move-object/from16 v0, p3

    iget-object v0, v0, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;->A00:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;

    iget-object v5, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v5, :cond_0

    iget-object v4, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A06:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A04:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v2, 0xa

    invoke-static {v1, v2}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v17

    if-eqz v17, :cond_0

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v18

    if-eqz v18, :cond_0

    const/4 v10, 0x0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v6, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/MaskedCardModel;->A01:Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/DigitalCardData;->A01:Ljava/lang/String;

    :cond_1
    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v3

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v9, p0

    move-object/from16 v4, p1

    if-eqz v0, :cond_3

    const-string v0, "CARD_MISSING"

    invoke-static {v4, v0}, LX/afe;->A01(LX/avF;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    const v1, 0x7f1401ca

    const v0, 0x7f1401c8

    invoke-static {v9, v4, v1, v0}, LX/avK;->A01(LX/alu;LX/avF;II)V

    return-void

    :cond_3
    move-object/from16 v2, p2

    invoke-static {v4, v2, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-wide v0, LX/Yzk;->A0E:J

    const/4 v11, 0x2

    new-instance v0, LX/Gfc;

    move-object v10, v0

    move-object v12, v4

    move-object v13, v9

    move-object v14, v7

    move-object v15, v2

    invoke-direct/range {v10 .. v15}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v11, LX/Yzk;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/Yzk;->A06:LX/avF;

    iput-object v7, v11, LX/Yzk;->A0A:Ljava/util/List;

    iput-object v0, v11, LX/Yzk;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v11, LX/Yzk;->A08:LX/13Y;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v11, LX/Yzk;->A00:I

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v13

    iput-object v13, v11, LX/Yzk;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v12

    iput-object v12, v11, LX/Yzk;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    iput-object v10, v11, LX/Yzk;->A04:Landroidx/lifecycle/MutableLiveData;

    const-string v0, ""

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v8

    iput-object v8, v11, LX/Yzk;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    iput-object v6, v11, LX/Yzk;->A02:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x76

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v11, LX/Yzk;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/b4I;

    invoke-direct {v0, v11}, LX/b4I;-><init>(LX/Yzk;)V

    iput-object v0, v11, LX/Yzk;->A07:LX/c2S;

    const/4 v0, 0x7

    new-instance v5, LX/bys;

    invoke-direct {v5, v11, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Ys0;

    invoke-direct {v3, v11, v1}, LX/Ys0;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v2, LX/VNI;

    invoke-direct {v2, v11, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/bys;

    invoke-direct {v0, v11, v1}, LX/bys;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ZAC;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v4, v1, LX/ZAC;->A05:LX/avF;

    iput-object v7, v1, LX/ZAC;->A06:Ljava/util/List;

    iput-object v13, v1, LX/ZAC;->A04:Landroidx/lifecycle/MutableLiveData;

    iput-object v12, v1, LX/ZAC;->A02:Landroidx/lifecycle/MutableLiveData;

    iput-object v10, v1, LX/ZAC;->A03:Landroidx/lifecycle/MutableLiveData;

    iput-object v8, v1, LX/ZAC;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v6, v1, LX/ZAC;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v5, v1, LX/ZAC;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/ZAC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/ZAC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/ZAC;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/Yzk;->A09:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v11}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v0

    if-nez v0, :cond_4

    sget-object v3, LX/ZuK;->A07:LX/ZuK;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v1, v1, v0}, LX/afe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "fail_reason"

    iget-object v0, v3, LX/ZuK;->value:Ljava/lang/String;

    invoke-static {v4, v2, v1, v0}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {v9, v4, v0}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    return-void
.end method

.method public static final A05(LX/alu;LX/avF;LX/a80;Z)V
    .locals 7

    move-object v6, p1

    move-object p1, p2

    invoke-static {v6, p2, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/avL;->A02(LX/avF;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/ZuK;->A0A:LX/ZuK;

    invoke-static {v0, v6}, LX/afg;->A01(LX/ZuK;LX/avF;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    new-instance v4, LX/Slx;

    move p2, p3

    invoke-direct/range {v4 .. v9}, LX/Slx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v2, p1, LX/a80;->A00:LX/aeT;

    const/4 v1, 0x1

    iget-object v0, v2, LX/aeT;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iput-object v4, v2, LX/aeT;->A06:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v2, LX/aeT;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/aeT;->A07:Z

    iput-object v3, v2, LX/aeT;->A05:Ljava/util/List;

    iput v5, v2, LX/aeT;->A00:I

    invoke-static {v2}, LX/aeT;->A00(LX/aeT;)V

    return-void
.end method

.method public static final A06(LX/alu;LX/avF;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1, p2}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    const v1, 0x7f1401cd

    const v0, 0x7f1401cc

    invoke-static {p0, p1, v1, v0}, LX/avK;->A01(LX/alu;LX/avF;II)V

    return-void
.end method

.method public static final A07(LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static/range {p2 .. p2}, LX/aw0;->A05(Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v5

    new-instance v3, LX/ajz;

    invoke-direct {v3, v5}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    const-string v0, "TOKENIZED"

    iput-object v0, v3, LX/ajz;->A0D:Ljava/lang/String;

    iget-object v4, v5, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v1, :cond_0

    invoke-static {v4, v2, v0}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    if-lt v1, v0, :cond_1

    invoke-static {v2, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/ajz;->A0L:Ljava/lang/String;

    :cond_1
    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/au0;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/ajz;->A08:Ljava/lang/Integer;

    :cond_2
    new-instance v15, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v15, v3}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    move-object/from16 v0, p5

    invoke-static {v7, v15, v0}, LX/and;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)V

    iget-object v0, v7, LX/avF;->A0H:LX/aC0;

    iget-object v2, v0, LX/aC0;->A0D:LX/alc;

    const/4 v8, 0x0

    const-string v17, ""

    new-instance v14, Lcom/fbpay/w3c/W3CCardDetail;

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move-object/from16 p0, v8

    move-object/from16 p1, v8

    move/from16 p2, v13

    invoke-direct/range {v14 .. v21}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/alc;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/alc;->A00:Ljava/util/List;

    iget-object v0, v7, LX/avF;->A0E:LX/Ysx;

    iget-object v2, v0, LX/Ysx;->A02:LX/66g;

    new-instance v1, LX/Yzw;

    invoke-direct {v1, v0}, LX/Yzw;-><init>(LX/Ysx;)V

    const-string v0, "RESET"

    invoke-static {v1, v2, v0}, LX/66g;->A00(LX/Ip4;LX/66g;Ljava/lang/String;)V

    move-object/from16 v10, p3

    if-eqz p3, :cond_4

    iget-object v5, v7, LX/avF;->A0K:LX/amx;

    move-object/from16 v11, p4

    move-object v9, v8

    move-object v12, v8

    invoke-virtual/range {v5 .. v13}, LX/amx;->A02(LX/Zvu;LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0L:Ljava/lang/Integer;

    invoke-static {v7, v3, v0, v2, v1}, LX/avF;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v2

    const-string v1, "network_type"

    iget-object v0, v6, LX/Zvu;->value:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/avF;->A0T:LX/a80;

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "src_is_recognized"

    const-string v0, "true"

    invoke-virtual {v2, v1, v0}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v7, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    :cond_4
    return-void
.end method

.method public static final A08(LX/avF;Ljava/lang/String;)V
    .locals 1

    sget-object v0, LX/aNj;->A00:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/avF;->A0E:LX/Ysx;

    iget-object p1, v0, LX/Ysx;->A02:LX/66g;

    new-instance p0, LX/Yzv;

    invoke-direct {p0, v0}, LX/Yzv;-><init>(LX/Ysx;)V

    const-string v0, "INCREMENT"

    invoke-static {p0, p1, v0}, LX/66g;->A00(LX/Ip4;LX/66g;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
