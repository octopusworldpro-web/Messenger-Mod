.class public final LX/Yqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Yqp;->$t:I

    iput-object p2, p0, LX/Yqp;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Yqp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 43

    move-object/from16 v0, p0

    iget v1, v0, LX/Yqp;->$t:I

    move-object/from16 v2, p1

    packed-switch v1, :pswitch_data_0

    iget-object v0, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v0, LX/c83;

    invoke-interface {v0, v2}, LX/c83;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cAi;

    const/4 v3, 0x0

    if-eqz v1, :cond_1f

    invoke-interface {v1}, LX/cAi;->E2L()LX/cDp;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-interface {v2}, LX/cDp;->AOO()LX/cAd;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v0, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v0, LX/aSG;

    iget-object v0, v0, LX/aSG;->A00:Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;

    invoke-virtual {v0, v4, v3, v3}, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;->run(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v1, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/0BS;

    invoke-direct {v1, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_2
    iget-object v1, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v1, LX/bMI;

    iget-object v3, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz p1, :cond_1

    :try_start_0
    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    check-cast v2, LX/cD7;

    invoke-interface {v2}, LX/cD7;->E5u()LX/cD6;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/bMI;->A04:LX/93c;

    invoke-interface {v2}, LX/cD7;->E5u()LX/cD6;

    move-result-object v0

    invoke-interface {v0}, LX/cD6;->AQb()LX/BZM;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/93c;->A01(LX/BZM;)LX/RC9;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1
    iget-object v1, v1, LX/bMI;->A04:LX/93c;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/93c;->A01(LX/BZM;)LX/RC9;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_3
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cAh;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/cAh;->E2G()LX/cDn;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/cDn;->AOK()LX/cAg;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/cAg;->Dy1()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "SUCCESS"

    new-instance v4, LX/aUa;

    invoke-direct {v4, v1, v2, v3}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/cDn;->AOJ()LX/cDm;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/cDm;->BSI()LX/Zus;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/cDm;->getMessage()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v4, LX/aUa;

    invoke-direct {v4, v3, v2, v1}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    const-string v1, "UNREADABLE_RESPONSE"

    new-instance v4, LX/aUa;

    invoke-direct {v4, v1, v2, v2}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v2, 0x0

    const-string v1, "UNREADABLE_RESPONSE"

    new-instance v4, LX/aUa;

    invoke-direct {v4, v1, v2, v2}, LX/aUa;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v1, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v0, LX/aSF;

    invoke-static {v4, v0, v1}, LX/aI7;->A00(LX/aUa;LX/aSF;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    return-void

    :pswitch_4
    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    iget-object v0, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v0, LX/66f;

    iget-object v1, v0, LX/66f;->A01:LX/66d;

    iget-object v4, v0, LX/66f;->A03:Ljava/lang/String;

    sget-object v0, LX/66s;->A03:LX/66s;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v3, v2

    invoke-static/range {v0 .. v5}, LX/66t;->A01(LX/66s;LX/66d;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    check-cast v1, LX/cAx;

    invoke-interface {v1}, LX/cAx;->BDI()LX/cAw;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/cAw;->BDG()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v5, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v5, LX/66f;

    invoke-static {v4}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v3

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cG4;

    iget-object v4, v5, LX/66f;->A00:LX/b3s;

    const/4 v7, 0x1

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3}, LX/cG4;->Bmi()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, LX/cG4;->C2n()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v3}, LX/cG4;->BuB()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/cG4;->B5J()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3}, LX/cG4;->B5L()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, LX/cG4;->B5N()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v3}, LX/cG4;->B5B()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v3}, LX/cG4;->B5D()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v3}, LX/cG4;->B5F()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3}, LX/cG4;->B5H()Ljava/lang/String;

    move-result-object v25

    invoke-interface {v3}, LX/cG4;->CzI()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v3}, LX/cG4;->DY1()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v3}, LX/cG4;->DdJ()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3}, LX/cG4;->DdL()Ljava/lang/String;

    move-result-object v29

    invoke-interface {v3}, LX/cG4;->DdN()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3}, LX/cG4;->DdP()Ljava/lang/String;

    move-result-object v31

    invoke-interface {v3}, LX/cG4;->DdR()Ljava/lang/String;

    move-result-object v32

    invoke-interface {v3}, LX/cG4;->DdT()Ljava/lang/String;

    move-result-object v33

    invoke-interface {v3}, LX/cG4;->DdV()Ljava/lang/String;

    move-result-object v34

    invoke-interface {v3}, LX/cG4;->BZC()Ljava/lang/String;

    move-result-object v35

    invoke-interface {v3}, LX/cG4;->Bom()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v3}, LX/cG4;->Bmk()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3}, LX/cG4;->Cvi()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/cG4;->CPh()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/cG4;->DpO()I

    move-result v12

    const/16 v18, 0x0

    check-cast v4, LX/66c;

    iget-object v3, v4, LX/66c;->A00:LX/YoH;

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v7, 0x8100eb012a0b9eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v4, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v3

    const/16 v41, 0x0

    new-instance v14, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    move-object/from16 v36, v18

    invoke-direct/range {v14 .. v36}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_5

    invoke-static {v11, v10, v9}, LX/68N;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :cond_5
    const/16 v38, 0x0

    move-object/from16 v42, v18

    move-object/from16 v40, v18

    if-eqz v3, :cond_6

    move-object/from16 v42, v11

    move-object/from16 v41, v10

    move-object/from16 v40, v9

    :cond_6
    if-eqz v12, :cond_7

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    :cond_7
    sget-object v36, LX/68K;->A03:LX/68K;

    new-instance v3, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-object/from16 v33, v3

    move-object/from16 v34, v14

    move-object/from16 v35, v18

    move-object/from16 v39, v18

    invoke-direct/range {v33 .. v42}, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesSourceModel;LX/68K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v2}, LX/Jnt;->C0N()LX/39g;

    move-result-object v3

    sget-object v2, LX/39g;->A04:LX/39g;

    if-ne v3, v2, :cond_a

    iget-object v2, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/66f;

    iget-object v4, v2, LX/66f;->A01:LX/66d;

    iget-object v3, v2, LX/66f;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/68N;->A09(Ljava/util/List;)Ljava/util/Map;

    move-result-object v2

    invoke-static {v4, v3, v2}, LX/66t;->A03(LX/66d;Ljava/lang/String;Ljava/util/Map;)V

    :cond_a
    iget-object v0, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/c4x;

    invoke-interface {v0, v1, v6}, LX/c4x;->F4S(Ljava/util/List;Z)V

    return-void

    :pswitch_5
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cBB;

    const/4 v5, 0x0

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/cBB;->DfB()LX/cBA;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/cBA;->Dmz()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v4, v0, LX/Yqp;->A01:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/cE7;

    invoke-interface {v1}, LX/cE7;->Dyw()LX/ZvC;

    move-result-object v1

    if-ne v1, v4, :cond_b

    :goto_2
    check-cast v2, LX/cE7;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/cE7;->DO7()LX/cB9;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, LX/cB9;->BWM()I

    move-result v2

    :goto_3
    iget-object v0, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v0, LX/aiq;

    iget-object v0, v0, LX/aiq;->A00:LX/Ysx;

    iget-object v0, v0, LX/Ysx;->A00:LX/66h;

    iget-object v1, v0, LX/66h;->A00:LX/PTU;

    iget-object v0, v0, LX/66h;->A0C:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/1JD;->A01(LX/PTU;Ljava/lang/String;I)V

    return-void

    :cond_c
    move-object v2, v5

    goto :goto_2

    :cond_d
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_6
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v1, LX/c6G;

    if-eqz v2, :cond_e

    iget-object v0, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v0, LX/bNP;

    iget-object v0, v0, LX/bNP;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/akh;->A00(Ljava/lang/Object;)LX/akh;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, LX/c6G;->FnR(Ljava/lang/Object;)V

    return-void

    :cond_e
    const-string v0, "Query failed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/akh;->A01(Ljava/lang/Throwable;)LX/akh;

    move-result-object v0

    goto :goto_4

    :pswitch_7
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4aG;

    if-nez v2, :cond_f

    iget-object v2, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v2, LX/aTx;

    const-string v1, "Empty AcsIssueQuery Response"

    const-string v0, "issue_empty_response"

    invoke-static {v1, v0}, LX/Zyf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyf;

    move-result-object v1

    iget-object v0, v2, LX/aTx;->A00:LX/aVb;

    iget-object v0, v0, LX/aVb;->A00:LX/aW5;

    :goto_5
    iget-object v0, v0, LX/aW5;->A02:LX/c7j;

    invoke-interface {v0, v1}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_f
    iget-object v1, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v1, LX/YpZ;

    invoke-virtual {v1, v2}, LX/YpZ;->A02(LX/4aG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v1, v2}, LX/YpZ;->A03(LX/4aG;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v7, :cond_11

    if-eqz v1, :cond_11

    iget-object v8, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v8, LX/aTx;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    new-array v11, v2, [[B

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_12

    iget-object v1, v8, LX/aTx;->A01:LX/aC5;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aC5;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_10

    const/16 v3, 0x8

    :try_start_2
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "evaluation_data"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    aput-object v0, v11, v5

    goto :goto_7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v4}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v3}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v0

    aput-object v0, v11, v5

    :cond_10
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_11
    iget-object v2, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v2, LX/aTx;

    const-string v1, "Empty AcsIssueQuery response body"

    const-string v0, "issue_missing_evaluation"

    invoke-static {v1, v0}, LX/Zyf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyf;

    move-result-object v1

    iget-object v0, v2, LX/aTx;->A00:LX/aVb;

    iget-object v0, v0, LX/aVb;->A00:LX/aW5;

    goto :goto_5

    :cond_12
    iget-object v1, v8, LX/aTx;->A00:LX/aVb;

    iget-object v0, v1, LX/aVb;->A01:LX/5NN;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v10, v1, LX/aVb;->A02:LX/aBa;

    iget-object v12, v1, LX/aVb;->A03:Ljava/util/ArrayList;

    const/4 v9, 0x0

    iget-object v8, v1, LX/aVb;->A00:LX/aW5;

    :try_start_3
    iget-object v14, v0, LX/5NN;->A00:LX/c95;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_1c

    const/4 v6, 0x0

    :goto_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_14

    invoke-virtual {v12, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/a9i;

    if-eqz v5, :cond_1d

    iget-object v0, v5, LX/a9i;->A01:[B

    if-eqz v0, :cond_1d

    iget-object v0, v5, LX/a9i;->A00:[B

    if-eqz v0, :cond_1d

    aget-object v0, v11, v6

    if-eqz v0, :cond_1d

    const/16 v20, 0x0

    invoke-interface {v14}, LX/c95;->getCurveBytes()I

    move-result v0

    new-array v4, v0, [B

    iget-object v15, v10, LX/aBa;->A06:[B

    iget-object v1, v5, LX/a9i;->A01:[B

    iget-object v0, v5, LX/a9i;->A00:[B

    aget-object v18, v11, v6

    move/from16 v19, v9

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-interface/range {v14 .. v22}, LX/c95;->unblind([B[B[B[BZ[B[B[B)I

    move-result v1

    if-nez v1, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v10, LX/aBa;->A04:J

    add-long/2addr v2, v0

    iget-object v13, v5, LX/a9i;->A02:[B

    iget-object v0, v10, LX/aBa;->A05:Ljava/lang/String;

    new-instance v1, LX/aAd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/aAd;->A02:[B

    iput-object v4, v1, LX/aAd;->A03:[B

    iput-object v0, v1, LX/aAd;->A01:Ljava/lang/String;

    iput-wide v2, v1, LX/aAd;->A00:J

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    invoke-static {v15, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v1, LX/aAd;->A02:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v5, LX/a9i;->A00:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v5, LX/a9i;->A01:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    aget-object v0, v11, v6

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-object v0, v1, LX/aAd;->A03:[B

    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_13
    const-string v0, "VOPRF unblind(...) returned error code: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZyA;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_14
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aAd;

    if-eqz v4, :cond_16

    iget-object v7, v4, LX/aAd;->A02:[B

    if-eqz v7, :cond_16

    iget-object v3, v4, LX/aAd;->A03:[B

    if-eqz v3, :cond_16

    const/16 v0, 0x40

    new-array v6, v0, [B

    invoke-interface {v14, v7, v3, v6}, LX/c95;->computeSharedSecret([B[B[B)I

    move-result v1

    if-nez v1, :cond_15

    iget-object v5, v4, LX/aAd;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/aBa;->A06:[B

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    invoke-static {v7, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    invoke-static {v3, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    invoke-static {v6, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    iget-wide v0, v4, LX/aAd;->A00:J

    iget v4, v10, LX/aBa;->A02:I

    new-instance v3, LX/aCx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/aCx;->A03:Ljava/lang/String;

    iput-object v7, v3, LX/aCx;->A04:[B

    iput-object v6, v3, LX/aCx;->A05:[B

    iput-wide v0, v3, LX/aCx;->A02:J

    iput v4, v3, LX/aCx;->A00:I

    iput v9, v3, LX/aCx;->A01:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    const-string v0, "VOPRF computeSharedSecret(...) returned error code: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/ZyA;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    const-string v0, "Server configuration or token or its fields used for shared secret derivation are null during getting a cached token."

    new-instance v1, LX/ZyA;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_d
    :try_end_3
    .catch LX/ZyA; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_4

    :cond_17
    iget-object v10, v8, LX/aW5;->A01:LX/5NN;

    iget-object v11, v8, LX/aW5;->A03:LX/aBa;

    iget-object v7, v8, LX/aW5;->A04:[B

    iget v3, v8, LX/aW5;->A00:I

    const-wide v12, 0x7fffffffffffffffL

    iget-object v4, v8, LX/aW5;->A02:LX/c7j;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_18

    const-string v0, "No tokens received from ACS."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    invoke-interface {v4, v0}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long v0, v5, v12

    if-lez v0, :cond_1a

    invoke-static {v10, v2}, LX/5NN;->A01(LX/5NN;Ljava/util/ArrayList;)V

    const-string v3, "ACS server config expired during token issuance."

    iget-wide v1, v11, LX/aBa;->A03:J

    cmp-long v0, v12, v1

    if-gez v0, :cond_19

    cmp-long v0, v5, v1

    if-gtz v0, :cond_19

    const-string v0, "config_soft_expiry"

    :goto_b
    invoke-static {v3, v0}, LX/Zyf;->A00(Ljava/lang/String;Ljava/lang/String;)LX/Zyf;

    move-result-object v0

    goto :goto_a

    :cond_19
    const/4 v0, 0x0

    goto :goto_b

    :cond_1a
    invoke-virtual {v2, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aCx;

    iget-object v0, v1, LX/aCx;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x1

    goto :goto_c

    :cond_1b
    iget v0, v11, LX/aBa;->A00:I

    :goto_c
    :try_start_4
    invoke-static {v10, v1, v7, v0, v3}, LX/5NN;->A00(LX/5NN;LX/aCx;[BII)LX/7rQ;

    move-result-object v0
    :try_end_4
    .catch Ljava/security/InvalidKeyException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_4} :catch_3
    .catch LX/ZyA; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_3

    invoke-static {v10, v2}, LX/5NN;->A01(LX/5NN;Ljava/util/ArrayList;)V

    invoke-interface {v4, v0}, LX/c7j;->Fi5(LX/7rQ;)V

    return-void

    :catch_3
    move-exception v0

    invoke-interface {v4, v0}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_1c
    :try_start_5
    const-string v0, "Number of signatures do not match number of credentials requested."

    new-instance v1, LX/ZyA;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :cond_1d
    const-string v0, "Token or its blinding factor or its blinded once or its signed blinded nonce is null."

    new-instance v1, LX/ZyA;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_d
    throw v1
    :try_end_5
    .catch LX/ZyA; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v1

    iget-object v0, v8, LX/aW5;->A02:LX/c7j;

    invoke-interface {v0, v1}, LX/c7j;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_8
    iget-object v1, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v1, LX/b5o;

    iget-object v3, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz p1, :cond_1e

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    check-cast v2, LX/cD7;

    invoke-interface {v2}, LX/cD7;->E5u()LX/cD6;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/b5o;->A01:LX/93b;

    iget-object v1, v0, LX/93b;->A05:LX/93c;

    invoke-interface {v2}, LX/cD7;->E5u()LX/cD6;

    move-result-object v0

    invoke-interface {v0}, LX/cD6;->AQb()LX/BZM;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, LX/93c;->A01(LX/BZM;)LX/RC9;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_1e
    iget-object v0, v1, LX/b5o;->A01:LX/93b;

    iget-object v1, v0, LX/93b;->A05:LX/93c;

    const/4 v0, 0x0

    goto :goto_e

    :cond_1f
    move-object v1, v3

    goto :goto_f

    :cond_20
    invoke-interface {v2}, LX/cDp;->AON()LX/cDo;

    move-result-object v1

    :goto_f
    iget-object v2, v0, LX/Yqp;->A01:Ljava/lang/Object;

    check-cast v2, LX/aSG;

    if-nez v1, :cond_21

    const-string v1, "unexpected response"

    :goto_10
    iget-object v0, v2, LX/aSG;->A00:Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;

    invoke-virtual {v0, v5, v3, v1}, Lcom/facebook/messenger/plugins/repairmembershiphmacplugin/OrcaRepairMembershipHmacGraphQLPluginCallbacks$MEBRepairMembershipHmacGraphQLCompletion;->run(ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_21
    invoke-interface {v1}, LX/cDo;->BSK()LX/Zut;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_22
    invoke-interface {v1}, LX/cDo;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :pswitch_9
    invoke-static {v2}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cDC;

    const/4 v3, 0x0

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/cDC;->CYy()LX/cEY;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-interface {v2}, LX/cEY;->EIb()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v2}, LX/cEY;->DZo()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_23
    invoke-static {v3}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-object v0, v0, LX/Yqp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_24
    iget-object v2, v0, LX/Yqp;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x180

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_11
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_2
        :pswitch_9
    .end packed-switch
.end method
