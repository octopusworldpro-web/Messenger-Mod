.class public final LX/bxq;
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

    iput p2, p0, LX/bxq;->$t:I

    iput-object p1, p0, LX/bxq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/bxq;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/OGs;

    iget-boolean v0, v0, LX/OGs;->A07:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/NSj;

    invoke-direct {v0, v1}, LX/NSj;-><init>(LX/1Yw;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    iget-object v3, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v3, LX/NN9;

    iget-object v0, v3, LX/NN9;->A00:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/PPd;

    invoke-direct {v1, v3, v0}, LX/PPd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0

    :pswitch_2
    iget-object v0, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVn;

    iget-object v3, v0, LX/NVn;->A06:Ljava/lang/CharSequence;

    if-eqz v3, :cond_1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x1b

    new-instance v0, LX/VRJ;

    invoke-direct {v0, v3, v1}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVn;

    iget-object v0, v0, LX/NVn;->A05:LX/NoK;

    return-object v0

    :pswitch_4
    iget-object v0, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWF;

    iget-object v3, v0, LX/NWF;->A00:Ljava/lang/String;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0i:Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v6, 0x1

    sget-object v2, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/5TF;

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    return-object v0

    :pswitch_5
    iget-object v0, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v0, LX/NWL;

    iget-object v3, v0, LX/NWL;->A01:Ljava/lang/String;

    sget-object v4, LX/0PC;->A1M:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A0i:Ljava/lang/Integer;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-wide v0, LX/NWL;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v2, LX/2a0;->A08:LX/2a0;

    new-instance v0, LX/5TF;

    invoke-direct/range {v0 .. v7}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    return-object v0

    :pswitch_6
    iget-object v7, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v7, LX/Yzh;

    iget-object v6, v7, LX/Yzh;->A04:LX/avF;

    iget-object v0, v7, LX/Yzh;->A08:Lcom/fbpay/w3c/CardDetails;

    new-instance v3, LX/ajz;

    invoke-direct {v3, v0}, LX/ajz;-><init>(Lcom/fbpay/w3c/CardDetails;)V

    iget-object v1, v7, LX/Yzh;->A09:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v9, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    iget-object v0, v7, LX/Yzh;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/ajz;->A0K:Ljava/lang/String;

    :cond_3
    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v8, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    iget-object v0, v7, LX/Yzh;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_5

    new-array v1, v4, [C

    const/16 v0, 0x2f

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    invoke-static {v2, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/ajz;->A07:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/au0;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/ajz;->A08:Ljava/lang/Integer;

    :cond_5
    new-instance v5, Lcom/fbpay/w3c/CardDetails;

    invoke-direct {v5, v3}, Lcom/fbpay/w3c/CardDetails;-><init>(LX/ajz;)V

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v6, v9}, LX/auS;->A00(LX/avF;Ljava/lang/Integer;)LX/66s;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/66s;->value:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/akG;->A00:LX/akG;

    invoke-virtual {v0, v6, v11}, LX/akG;->A00(LX/avF;Ljava/lang/Integer;)Ljava/util/LinkedHashMap;

    move-result-object v21

    new-instance v10, LX/adK;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v1

    move/from16 v22, v4

    invoke-direct/range {v10 .. v22}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "ACCEPTED_CONFIRM_DETAILS_SAVE"

    invoke-static {v10, v6, v0}, LX/aty;->A00(LX/adK;LX/avF;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-static {v6, v1, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v3

    invoke-virtual {v6}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A09:LX/ad5;

    iget-object v2, v0, LX/ad5;->A01:LX/alu;

    invoke-static {v2, v6, v3}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    sget-object v0, LX/66s;->A06:LX/66s;

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v0, v11, v8, v9}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v3, v0, v11}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v2, v3}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {v6, v3}, LX/avF;->A06(LX/avF;LX/66u;)V

    sget-object v9, LX/ZuW;->A04:LX/ZuW;

    move-object v10, v11

    move-object v8, v11

    move-object v11, v6

    move-object v12, v5

    invoke-static/range {v8 .. v14}, LX/ane;->A01(LX/ZtN;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;LX/j4H;)V

    invoke-virtual {v7}, LX/anQ;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    move-object v1, v11

    goto :goto_0

    :pswitch_7
    iget-object v9, v2, LX/bxq;->A00:Ljava/lang/Object;

    check-cast v9, LX/Yzo;

    iget-object v7, v9, LX/Yzo;->A0A:LX/avF;

    invoke-static {v7}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v2

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0A:Ljava/lang/Integer;

    invoke-static {v7, v6, v0}, LX/afi;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    const/4 v5, 0x0

    invoke-static {v2, v7, v1}, LX/afj;->A00(LX/alu;LX/avF;LX/66u;)V

    const-string v0, "clicked_component"

    const-string v4, "add_new"

    invoke-virtual {v1, v0, v4}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v1}, LX/avF;->A06(LX/avF;LX/66u;)V

    invoke-static {v7}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v2

    sget-object v0, LX/66s;->A06:LX/66s;

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v0, v5, v8, v8}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-static {v7, v8, v3, v8, v8}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v2, v7, v0}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v2, v7, v0, v5}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-static {v1, v0, v5, v5}, LX/aIm;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66u;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    const-string v2, "upsert_type"

    invoke-virtual {v0, v2, v4}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/avF;->A06(LX/avF;LX/66u;)V

    new-instance v0, LX/Yzi;

    invoke-direct {v0, v7, v8}, LX/Yzi;-><init>(LX/avF;Ljava/lang/Integer;)V

    invoke-static {v9, v0}, LX/anQ;->A04(LX/anQ;LX/anQ;)V

    invoke-static {v7}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7, v8, v3, v8, v6}, LX/afi;->A01(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/aIk;->A00(LX/alu;LX/avF;LX/66u;)V

    invoke-static {v1, v7, v0, v5}, LX/afj;->A01(LX/alu;LX/avF;LX/66u;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/aIl;->A00(LX/alu;LX/66u;)V

    invoke-virtual {v0, v2, v4}, LX/66u;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/avF;->A06(LX/avF;LX/66u;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
