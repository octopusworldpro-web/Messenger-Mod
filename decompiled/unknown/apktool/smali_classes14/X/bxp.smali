.class public final LX/bxp;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/bxp;->$t:I

    iput-object p1, p0, LX/bxp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/bxp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v7, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v7, LX/anQ;

    :goto_0
    invoke-virtual {v7}, LX/anQ;->A09()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    sget-object v2, LX/66s;->A03:LX/66s;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, LX/afc;->A00(LX/66s;LX/ZtN;LX/avF;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_2
    iget-object v7, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yzc;

    iget-boolean v0, v7, LX/Yzc;->A06:Z

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/Yzc;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v7, LX/Yzc;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v6

    iget-object v0, v7, LX/Yzc;->A04:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v7, LX/Yzc;->A02:LX/avF;

    const/4 v3, 0x0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/66s;->A03:LX/66s;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4, v6}, LX/ahZ;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;I)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzo;

    iget-object v2, v3, LX/Yzo;->A05:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzo;->A03:Landroidx/lifecycle/MutableLiveData;

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzo;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Yzo;->A0C:Ljava/util/List;

    iget-object v0, v3, LX/Yzo;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v3, LX/Yzo;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_0

    iget-object v8, v3, LX/Yzo;->A0A:LX/avF;

    iget-object v6, v8, LX/avF;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v7, v3, LX/Yzo;->A09:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v7, v8, v9}, LX/atx;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    if-nez v6, :cond_2

    iget-object v4, v8, LX/avF;->A0X:LX/0eu;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "cvv"

    const-string v2, "Life cycle owner is null"

    const-string v1, "Gap between card verification accept and verify init: "

    const-string v0, " - "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v9, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/Yzo;->A06:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    :goto_2
    if-ge v5, v0, :cond_3

    invoke-static {v2, v1, v5}, LX/Gq1;->A1R(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v0, 0x3

    new-instance v13, LX/Ysi;

    invoke-direct {v13, v3, v0}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v12

    invoke-static/range {v6 .. v13}, LX/atx;->A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x4

    new-instance v1, LX/Ysi;

    invoke-direct {v1, v3, v0}, LX/Ysi;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v10

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v11

    move-object v11, v1

    invoke-static/range {v5 .. v11}, LX/atx;->A01(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v2, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yzo;

    iget-object v1, v2, LX/Yzo;->A0A:LX/avF;

    iget-object v4, v2, LX/Yzo;->A0C:Ljava/util/List;

    iget-object v0, v2, LX/Yzo;->A07:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v5

    iget-object v0, v2, LX/Yzo;->A08:LX/alu;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static/range {v0 .. v5}, LX/asz;->A03(LX/alu;LX/avF;LX/anQ;Ljava/lang/Integer;Ljava/util/List;I)Z

    goto/16 :goto_1

    :pswitch_5
    iget-object v7, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yzd;

    iget-object v0, v7, LX/Yzd;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/Yzd;->A02:LX/avF;

    iget-object v6, v7, LX/Yzd;->A04:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v7, LX/Yzd;->A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    sget-object v0, LX/aw0;->A00:LX/32Z;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-static {v1, v2}, LX/avi;->A08(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v0}, LX/693;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Lcom/fbpay/w3c/Address;

    move-result-object v1

    new-instance v0, LX/ajz;

    invoke-direct {v0, v6}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iput-object v1, v0, LX/ajz;->A00:Lcom/fbpay/w3c/Address;

    new-instance v6, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v6, v0}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    :cond_5
    :goto_3
    iget-object v5, v7, LX/Yzd;->A02:LX/avF;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A06:LX/66s;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v7}, LX/anQ;->A05()LX/ZuG;

    move-result-object v0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v3, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v7}, LX/anQ;->A08()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v5, v6, v0}, LX/ane;->A02(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/util/Map;)V

    goto/16 :goto_0

    :cond_6
    iget-object v6, v7, LX/Yzd;->A04:Lcom/fbpay/w3c/CardDetails;

    goto :goto_3

    :pswitch_6
    iget-object v0, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yzm;

    invoke-static {v0}, LX/Yzm;->A00(LX/Yzm;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v8, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v8, LX/Yzm;

    iget-object v0, v8, LX/Yzm;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/Yzm;->A04:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/Yzm;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yog;->A1R(Landroidx/lifecycle/LiveData;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/Yzm;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_7

    iget-object v7, v8, LX/Yzm;->A07:LX/avF;

    iget-object v6, v8, LX/Yzm;->A0A:Ljava/util/List;

    const/16 v5, 0x9

    new-instance v1, LX/byo;

    invoke-direct {v1, v8, v5}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7, v6}, LX/MnE;->A1V(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v4, LX/Yzb;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/Yzb;->A02:LX/avF;

    iput-object v6, v4, LX/Yzb;->A04:Ljava/util/List;

    iput-object v1, v4, LX/Yzb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/Yoi;->A0B(I)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    iput-object v3, v4, LX/Yzb;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/Yog;->A0F(Ljava/lang/Object;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    iput-object v2, v4, LX/Yzb;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, LX/bxp;

    invoke-direct {v0, v4, v5}, LX/bxp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Z9u;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v7, v1, LX/Z9u;->A02:LX/avF;

    iput-object v6, v1, LX/Z9u;->A03:Ljava/util/List;

    iput-object v3, v1, LX/Z9u;->A01:Landroidx/lifecycle/MutableLiveData;

    iput-object v2, v1, LX/Z9u;->A00:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, v1, LX/Z9u;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/Yzb;->A03:LX/1HM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/anQ;->A04(LX/anQ;LX/anQ;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Yzm;->A01(LX/Yzm;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_8
    iget-object v7, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yzm;

    iget-object v1, v7, LX/Yzm;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, p0, LX/bxp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yzb;

    iget-object v2, v3, LX/Yzb;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Yzb;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v1

    iget-object v0, v3, LX/Yzb;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const-string v0, "identityType"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
