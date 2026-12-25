.class public final LX/Ysy;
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

    iput p2, p0, LX/Ysy;->$t:I

    iput-object p1, p0, LX/Ysy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/Ysy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/Ysy;->A00:Ljava/lang/Object;

    check-cast v2, LX/Yzn;

    sget-wide v0, LX/Yzn;->A0A:J

    iget-object v5, v2, LX/Yzn;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v5}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/Yzn;->A08:Ljava/util/List;

    iget-object v0, v2, LX/Yzn;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, LX/Yoh;->A06(Landroidx/lifecycle/LiveData;)I

    move-result v0

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/fbpay/w3c/CardDetails;

    if-eqz v4, :cond_1

    iget-object v13, v2, LX/Yzn;->A06:LX/avF;

    invoke-static {v13, v4}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v11

    const/4 v8, 0x0

    const/4 v6, 0x0

    iget-object v0, v2, LX/Yzn;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_0

    const-string v7, ""

    :cond_0
    invoke-static {v13, v4}, LX/asz;->A00(LX/avF;Lcom/fbpay/w3c/CardDetails;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v10, :cond_2

    invoke-static {v4}, LX/auw;->A05(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {v4, v7}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v2, v10}, LX/Yzn;->A00(LX/Yzn;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v3, v2, LX/Yzn;->A01:Landroidx/lifecycle/MutableLiveData;

    iget-object v5, v2, LX/Yzn;->A04:LX/alu;

    if-eqz v1, :cond_b

    iget-boolean v0, v2, LX/Yzn;->A09:Z

    if-eqz v0, :cond_a

    sget-object v12, LX/0PC;->A0Q:Ljava/lang/Integer;

    :goto_1
    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v6, 0x4

    iget-object v0, v13, LX/avF;->A0J:LX/avQ;

    iget-object v2, v0, LX/avQ;->A0A:LX/adP;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/auw;->A07(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v1, v9, :cond_8

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string v0, "vc_unbound_tokenized"

    :goto_3
    iput-object v0, v2, LX/adP;->A0C:Ljava/lang/String;

    invoke-static {v13, v4}, LX/anf;->A01(LX/avF;Lcom/fbpay/w3c/CardDetails;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v6}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    :cond_4
    move-object v9, v5

    move-object v10, v13

    move-object v11, v2

    move-object v13, v1

    move-object v14, v7

    invoke-static/range {v9 .. v14}, LX/aqo;->A01(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/b6a;

    move-result-object v7

    :cond_5
    :goto_4
    move-object v8, v7

    :goto_5
    invoke-virtual {v3, v8}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v5, v0, v13, v4}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    goto :goto_5

    :pswitch_0
    const-string v0, "vc_bound_tokenized"

    goto :goto_3

    :pswitch_1
    const-string v0, "vc_unbound_upsell"

    goto :goto_3

    :pswitch_2
    const-string v0, "vc_bound_upsell"

    goto :goto_3

    :cond_7
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_9
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    sget-object v12, LX/0PC;->A0P:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v13, LX/avF;->A0J:LX/avQ;

    iget-object v2, v0, LX/avQ;->A0A:LX/adP;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4}, LX/auw;->A07(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v0

    if-eq v1, v9, :cond_15

    if-eqz v0, :cond_14

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    const-string v0, "vc_unbound_tokenized"

    :goto_7
    iput-object v0, v2, LX/adP;->A0C:Ljava/lang/String;

    if-eq v1, v6, :cond_18

    iget-object v2, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    iget-object v6, v4, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v6, v4, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v1, v4, Lcom/fbpay/w3c/CardDetails;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_13

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2s0;->A08(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    :cond_c
    :goto_8
    iget-object v1, v4, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    iget-object v0, v4, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_17

    const-string v11, "MASTERCARD"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-ne v12, v9, :cond_17

    invoke-static {v13}, LX/alc;->A00(LX/avF;)Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v0, v0, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_9
    check-cast v8, Lcom/fbpay/w3c/W3CCardDetail;

    if-eqz v8, :cond_e

    invoke-static {v8}, LX/avM;->A03(Lcom/fbpay/w3c/W3CCardDetail;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v10, v8, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v10, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_e

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_e
    iget-object v0, v13, LX/avF;->A0L:LX/aDa;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/aDa;->A00()V

    :cond_f
    iput-object v7, v13, LX/avF;->A0L:LX/aDa;

    move-object v8, v5

    move-object v9, v13

    move-object v10, v4

    move-object v11, v2

    move-object v12, v6

    move-object v13, v1

    invoke-static/range {v8 .. v13}, LX/aqo;->A03(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_10
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8}, LX/Yoi;->A1X(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v9, :cond_e

    invoke-static {v5, v13, v4, v2}, LX/aqo;->A02(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)LX/b6a;

    move-result-object v7

    goto/16 :goto_4

    :cond_12
    move-object v8, v7

    goto :goto_9

    :cond_13
    move-object v6, v7

    goto :goto_8

    :pswitch_3
    const-string v0, "vc_bound_tokenized"

    goto/16 :goto_7

    :pswitch_4
    const-string v0, "vc_unbound_upsell"

    goto/16 :goto_7

    :pswitch_5
    const-string v0, "vc_bound_upsell"

    goto/16 :goto_7

    :cond_14
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_15
    if-eqz v0, :cond_16

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_16
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_17
    sget-object v16, LX/0PC;->A0P:Ljava/lang/Integer;

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v14, v4, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v15, v4, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    move-object/from16 v17, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    invoke-static/range {v13 .. v20}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v0

    invoke-static {v13, v0}, LX/avF;->A05(LX/avF;LX/66u;)V

    move-object v9, v5

    move-object v10, v13

    move-object v11, v4

    move-object/from16 v12, v18

    move-object/from16 v13, v16

    move-object v14, v2

    move-object v15, v8

    invoke-static/range {v9 .. v15}, LX/aqo;->A00(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/b6Y;

    move-result-object v7

    goto/16 :goto_4

    :cond_18
    invoke-static {v5, v13, v4, v8}, LX/anf;->A00(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/VZO;

    move-result-object v7

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, v1, LX/Ysy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yza;

    iget-object v3, v0, LX/Yza;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Yza;->A05:Ljava/util/List;

    iget-object v1, v0, LX/Yza;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const/4 v4, 0x0

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v5, v0, LX/Yza;->A03:LX/avF;

    iget-object v1, v0, LX/Yza;->A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v5, v2, v6}, LX/afY;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;)V

    sget-object v7, LX/0PC;->A0b:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    if-nez v1, :cond_19

    iget-object v2, v5, LX/avF;->A0X:LX/0eu;

    const-string v1, "cannot perform passkey assertion because card credential id is null"

    invoke-static {v2, v1}, LX/afX;->A01(LX/0eu;Ljava/lang/String;)V

    :goto_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_19
    iget-object v2, v2, Lcom/fbpay/w3c/CardDetails;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    :cond_1a
    iget-object v1, v5, LX/avF;->A0H:LX/aC0;

    iget-object v1, v1, LX/aC0;->A04:LX/aFh;

    iget-object v2, v1, LX/aFh;->A05:Ljava/lang/String;

    const-string v1, "iab_session_id"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0c:Ljava/lang/Integer;

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v10, "no_plugin"

    invoke-static/range {v5 .. v10}, LX/aIe;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_a

    :pswitch_7
    iget-object v0, v1, LX/Ysy;->A00:Ljava/lang/Object;

    check-cast v0, LX/YzX;

    iget-object v2, v0, LX/YzX;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    iget-object v5, v0, LX/YzX;->A01:LX/avF;

    iget-object v1, v5, LX/avF;->A0J:LX/avQ;

    iget-object v3, v1, LX/avQ;->A01:LX/acC;

    const/4 v11, 0x1

    iput-boolean v11, v3, LX/acC;->A01:Z

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v1, v1, LX/avQ;->A01:LX/acC;

    iput-boolean v11, v1, LX/acC;->A01:Z

    :cond_1b
    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/fbpay/w3c/CardDetails;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    iput-object v2, v3, LX/acC;->A00:Ljava/lang/String;

    invoke-virtual {v5}, LX/avF;->A08()LX/avQ;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v1, v1, LX/avQ;->A01:LX/acC;

    iput-object v2, v1, LX/acC;->A00:Ljava/lang/String;

    :cond_1c
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v5}, LX/avQ;->A02(LX/avF;)LX/alu;

    move-result-object v1

    const/4 v12, 0x0

    invoke-static {v1, v5, v2, v12}, LX/atx;->A02(LX/alu;LX/avF;Ljava/util/List;Z)V

    iget-object v4, v0, LX/YzX;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-static {v4, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/avF;->A0E:LX/Ysx;

    iget-object v7, v1, LX/Ysx;->A01:LX/66f;

    new-instance v8, LX/YzU;

    invoke-direct {v8, v1, v12}, LX/YzU;-><init>(Ljava/lang/Object;I)V

    const-string v9, "RESET"

    const-string v10, "PAYMENT_AUTOFILL"

    invoke-static/range {v7 .. v12}, LX/66f;->A00(LX/66f;LX/Grx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4, v5, v1, v3, v2}, LX/at1;->A03(Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1d
    :goto_b
    invoke-virtual {v0}, LX/anQ;->A09()V

    goto/16 :goto_0

    :pswitch_8
    iget-object v4, v1, LX/Ysy;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    const/16 v17, 0x0

    invoke-virtual {v4}, LX/avF;->A09()LX/avQ;

    move-result-object v0

    iget-object v0, v0, LX/avQ;->A07:LX/aVL;

    iget-object v5, v0, LX/aVL;->A01:Ljava/lang/Integer;

    if-eqz v5, :cond_1e

    sget-object v0, LX/Ztt;->A03:LX/Ztt;

    iget-object v3, v0, LX/Ztt;->value:Ljava/lang/String;

    iget-object v1, v4, LX/avF;->A0J:LX/avQ;

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    invoke-static {v0, v1}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "save_type"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1f

    const-string v0, "Update"

    :goto_c
    invoke-static {v1, v0, v2}, LX/Yog;->A0s(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v16

    const/4 v6, 0x0

    new-instance v5, LX/adK;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-direct/range {v5 .. v17}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "DISPLAYED_AUTOSAVE_TOAST"

    invoke-static {v5, v4, v0, v3}, LX/aIb;->A00(LX/adK;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    sget-object v2, LX/66s;->A03:LX/66s;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v1}, LX/afc;->A01(LX/66s;LX/ZtN;LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_1f
    const-string v0, "Overwrite"

    goto :goto_c

    :pswitch_9
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
