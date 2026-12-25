.class public final LX/b6P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/b6P;->$t:I

    iput-object p6, p0, LX/b6P;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/b6P;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/b6P;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/b6P;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/b6P;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 42

    move-object/from16 v0, p0

    iget v1, v0, LX/b6P;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cDF;

    const/4 v8, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/cDF;->CdF()LX/cEb;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/cEb;->CfE()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v1, v0, LX/b6P;->A00:Ljava/lang/Object;

    check-cast v1, LX/c7t;

    invoke-interface {v1, v8}, LX/c7t;->onSuccess(Ljava/lang/String;)V

    :goto_0
    iget-object v5, v0, LX/b6P;->A04:Ljava/lang/Object;

    check-cast v5, LX/9JE;

    iget-object v4, v0, LX/b6P;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;

    iget-object v6, v0, LX/b6P;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101040f000e38dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v9, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/RefreshableMedia;->A02:Ljava/lang/String;

    if-eqz v9, :cond_0

    iget-object v0, v5, LX/9JE;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v11

    invoke-static {v6, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v10, 0x2

    new-instance v5, LX/Dbt;

    invoke-direct/range {v5 .. v12}, LX/Dbt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v0, v5}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v3}, LX/3Ao;->cancel(Z)Z

    return-void

    :cond_2
    move-object v4, v8

    :cond_3
    iget-object v2, v0, LX/b6P;->A00:Ljava/lang/Object;

    check-cast v2, LX/c7t;

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/cEb;->BqW()LX/Tt3;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, "empty_cdn_url"

    :cond_5
    invoke-interface {v2, v1}, LX/c7t;->onFailure(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cAz;

    if-eqz v1, :cond_a

    invoke-interface {v1}, LX/cAz;->BDJ()LX/cEk;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-interface {v12}, LX/cEk;->DVI()LX/IjZ;

    move-result-object v2

    sget-object v1, LX/IjZ;->A02:LX/IjZ;

    if-ne v2, v1, :cond_a

    iget-object v1, v0, LX/b6P;->A04:Ljava/lang/Object;

    check-cast v1, LX/66f;

    iget-object v6, v1, LX/66f;->A01:LX/66d;

    iget-object v5, v1, LX/66f;->A03:Ljava/lang/String;

    sget-object v15, LX/66s;->A03:LX/66s;

    iget-object v2, v0, LX/b6P;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v4, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v2}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    invoke-interface {v12}, LX/cEk;->DPa()Z

    move-result v24

    iget-object v3, v0, LX/b6P;->A03:Ljava/lang/Object;

    check-cast v3, LX/ZuW;

    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v0, LX/b6P;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    const/16 v17, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v16, v3

    invoke-static/range {v15 .. v24}, LX/aqr;->A02(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v12}, LX/cEk;->Bf8()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cG5;

    iget-object v2, v1, LX/66f;->A00:LX/b3s;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/cG5;->Bmi()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/cG5;->C2n()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v4}, LX/cG5;->BuB()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v4}, LX/cG5;->B5J()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v4}, LX/cG5;->B5L()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v4}, LX/cG5;->B5N()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v4}, LX/cG5;->B5B()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v4}, LX/cG5;->B5D()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v4}, LX/cG5;->B5F()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v4}, LX/cG5;->B5H()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v4}, LX/cG5;->CzI()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v4}, LX/cG5;->DY1()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4}, LX/cG5;->DdJ()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v4}, LX/cG5;->DdL()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v4}, LX/cG5;->DdN()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v4}, LX/cG5;->DdP()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v4}, LX/cG5;->DdR()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v4}, LX/cG5;->DdT()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v4}, LX/cG5;->DdV()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v4}, LX/cG5;->BZC()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v4}, LX/cG5;->Bom()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v4}, LX/cG5;->Bmk()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4}, LX/cG5;->Cvi()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, LX/cG5;->CPh()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v4}, LX/cG5;->DpO()I

    move-result v10

    check-cast v2, LX/66c;

    iget-object v6, v2, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x8100eb012a0b9eL

    invoke-static {v2, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v2

    const/16 v40, 0x0

    new-instance v13, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v35, v17

    invoke-direct/range {v13 .. v35}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_6

    invoke-static {v9, v8, v7}, LX/68N;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    :cond_6
    const/16 v37, 0x0

    move-object/from16 v41, v17

    move-object/from16 v39, v17

    if-eqz v2, :cond_7

    move-object/from16 v41, v9

    move-object/from16 v40, v8

    move-object/from16 v39, v7

    :cond_7
    if-eqz v10, :cond_8

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v37

    :cond_8
    sget-object v35, LX/68K;->A03:LX/68K;

    new-instance v2, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v32, v2

    move-object/from16 v33, v13

    move-object/from16 v34, v17

    move-object/from16 v38, v17

    invoke-direct/range {v32 .. v41}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object v1, v0, LX/b6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/c4x;

    invoke-interface {v12}, LX/cEk;->DPa()Z

    move-result v0

    invoke-interface {v1, v3, v0}, LX/c4x;->F4S(Ljava/util/List;Z)V

    return-void

    :cond_a
    iget-object v1, v0, LX/b6P;->A04:Ljava/lang/Object;

    check-cast v1, LX/66f;

    iget-object v5, v1, LX/66f;->A01:LX/66d;

    iget-object v10, v1, LX/66f;->A03:Ljava/lang/String;

    sget-object v2, LX/66s;->A03:LX/66s;

    iget-object v1, v0, LX/b6P;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    iget-object v11, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A04:Ljava/lang/String;

    iget-object v1, v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    invoke-static {v1}, LX/693;->A05(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v3, v0, LX/b6P;->A03:Ljava/lang/Object;

    check-cast v3, LX/ZuW;

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v9, v0, LX/b6P;->A00:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v12, v4

    invoke-static/range {v2 .. v13}, LX/aqr;->A00(LX/66s;LX/ZuW;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_1
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cBS;

    const-string v5, "MessengerAltTextDescriptionComponent"

    if-nez v1, :cond_b

    const-string v1, "Alt text mutation returned null response"

    :goto_2
    invoke-static {v5, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v1, v0, LX/b6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    :goto_4
    invoke-virtual {v1}, LX/2Zw;->A00()V

    return-void

    :cond_b
    invoke-interface {v1}, LX/cBS;->Ccs()LX/cFK;

    move-result-object v4

    if-nez v4, :cond_c

    const-string v1, "Alt text mutation returned null msgrGenerateAltText"

    goto :goto_2

    :cond_c
    invoke-interface {v4}, LX/cFK;->BqH()LX/cEp;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-interface {v3}, LX/cEp;->EBy()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v3}, LX/cEp;->B8P()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3}, LX/cEp;->Bhq()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Alt text mutation error: code=%d desc=%s"

    invoke-static {v5, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-interface {v4}, LX/cFK;->Ca3()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v1, v0, LX/b6P;->A02:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v4}, LX/cFK;->Ca4()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v1, v0, LX/b6P;->A03:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1, v2}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v4}, LX/cFK;->B7F()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v0, LX/b6P;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :cond_10
    iget-object v1, v0, LX/b6P;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const-string v0, "Alt text mutation returned null altText"

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
