.class public final LX/b6Q;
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

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p9, p0, LX/b6Q;->$t:I

    iput-object p2, p0, LX/b6Q;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/b6Q;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/b6Q;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/b6Q;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/b6Q;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/b6Q;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/b6Q;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/b6Q;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/b6Q;->$t:I

    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cB0;

    if-eqz v1, :cond_8

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/cB0;->CZQ()LX/cFG;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-interface {v8}, LX/cFG;->BRr()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v8}, LX/cFG;->BqB()LX/PVX;

    move-result-object v1

    if-nez v1, :cond_6

    invoke-interface {v8}, LX/cFG;->CaB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v5, :cond_6

    sget-object v12, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v14, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/b6Q;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_5

    iget-object v10, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v11, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_0
    iget-object v9, v0, LX/b6Q;->A00:Ljava/lang/Object;

    check-cast v9, LX/avF;

    iget-object v15, v0, LX/b6Q;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/b6Q;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v1

    invoke-static {v9, v1}, LX/avF;->A05(LX/avF;LX/66u;)V

    invoke-interface {v8}, LX/cFG;->DVz()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v7, v0, LX/b6Q;->A06:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/cEl;

    invoke-interface {v1}, LX/cEl;->DVy()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :goto_1
    check-cast v6, LX/cEl;

    if-nez v6, :cond_1

    invoke-interface {v8}, LX/cFG;->DVz()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/cEl;

    :cond_1
    iget-object v4, v9, LX/avF;->A00:Landroid/content/Context;

    if-eqz v4, :cond_2

    iget-object v2, v9, LX/avF;->A0K:LX/amx;

    const v1, 0x7f140231

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v1}, LX/amx;->A04(LX/avF;Ljava/lang/String;)V

    :cond_2
    iget-object v4, v0, LX/b6Q;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8}, LX/cFG;->CaB()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/b6Q;->A07:Ljava/lang/String;

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/cEl;->DW1()Ljava/lang/String;

    move-result-object v3

    :cond_3
    new-instance v1, LX/aEx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aEx;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/aEx;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/aEx;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/aEx;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/aEx;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v6, v3

    goto :goto_1

    :cond_5
    move-object v10, v3

    move-object v11, v3

    goto :goto_0

    :cond_6
    sget-object v7, LX/0PC;->A0S:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v1, v0, LX/b6Q;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/fbpay/w3c/CardDetails;

    if-eqz v1, :cond_7

    iget-object v5, v1, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v1, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    iget-object v4, v0, LX/b6Q;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    iget-object v2, v0, LX/b6Q;->A04:Ljava/lang/String;

    const-string v10, "initiate_binding_failed"

    iget-object v1, v0, LX/b6Q;->A05:Ljava/lang/String;

    move-object v6, v3

    move-object v9, v2

    move-object v11, v1

    invoke-static/range {v4 .. v11}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/b6Q;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_7
    move-object v5, v3

    goto :goto_2

    :cond_8
    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    invoke-interface {v2}, LX/cB0;->CZQ()LX/cFG;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-interface {v7}, LX/cFG;->BRr()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/cFG;->BqB()LX/PVX;

    move-result-object v2

    if-nez v2, :cond_1a

    invoke-interface {v7}, LX/cFG;->CaB()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1a

    if-eqz v17, :cond_1a

    iget-object v12, v0, LX/b6Q;->A00:Ljava/lang/Object;

    check-cast v12, LX/avF;

    sget-object v21, LX/0PC;->A0P:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v2, v0, LX/b6Q;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/b6Q;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/fbpay/w3c/CardDetails;

    if-eqz v3, :cond_18

    iget-object v4, v3, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v3, v3, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    const/16 v25, 0x0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v12

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v24, v2

    invoke-static/range {v18 .. v25}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v3

    invoke-static {v12, v3}, LX/avF;->A05(LX/avF;LX/66u;)V

    invoke-interface {v7}, LX/cFG;->DVz()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, LX/cEl;

    invoke-interface {v4}, LX/cEl;->DW0()LX/ZvE;

    move-result-object v5

    sget-object v4, LX/ZvE;->A02:LX/ZvE;

    if-ne v5, v4, :cond_9

    :goto_4
    check-cast v3, LX/cEl;

    if-nez v3, :cond_a

    invoke-interface {v7}, LX/cFG;->DVz()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cEl;

    if-eqz v3, :cond_b

    :cond_a
    invoke-interface {v3}, LX/cEl;->DW1()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    :cond_b
    const-string v14, ""

    :cond_c
    invoke-interface {v7}, LX/cFG;->CaB()Ljava/lang/String;

    move-result-object v15

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/cEl;->DVy()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v3}, LX/cEl;->DW0()LX/ZvE;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :cond_d
    :goto_5
    invoke-interface {v7}, LX/cFG;->DVz()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cEl;

    invoke-interface {v4}, LX/cEl;->DVy()Ljava/lang/String;

    move-result-object v8

    const-string v7, ""

    if-nez v8, :cond_e

    move-object v8, v7

    :cond_e
    invoke-interface {v4}, LX/cEl;->DW0()LX/ZvE;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_7
    invoke-interface {v4}, LX/cEl;->DW1()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_f

    move-object v7, v3

    :cond_f
    invoke-interface {v4}, LX/cEl;->DW0()LX/ZvE;

    move-result-object v10

    iget-object v4, v12, LX/avF;->A00:Landroid/content/Context;

    const-string v3, "Other"

    if-nez v4, :cond_12

    if-eqz v10, :cond_11

    :cond_10
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_11
    :goto_8
    new-instance v4, LX/aEe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/aEe;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/aEe;->A02:Ljava/lang/String;

    iput-object v7, v4, LX/aEe;->A03:Ljava/lang/String;

    iput-object v3, v4, LX/aEe;->A00:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    if-eqz v10, :cond_11

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v3, 0x5

    if-eq v9, v3, :cond_14

    const/4 v3, 0x3

    if-eq v9, v3, :cond_13

    const/4 v3, 0x6

    if-ne v9, v3, :cond_10

    const v3, 0x7f14023d

    :goto_9
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_13
    const v3, 0x7f14023c

    goto :goto_9

    :cond_14
    const v3, 0x7f14023f

    goto :goto_9

    :cond_15
    move-object v6, v7

    goto :goto_7

    :cond_16
    move-object/from16 v18, v1

    goto :goto_5

    :cond_17
    move-object v3, v1

    goto/16 :goto_4

    :cond_18
    move-object v4, v1

    move-object v3, v1

    goto/16 :goto_3

    :cond_19
    iget-object v4, v0, LX/b6Q;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/b6Q;->A06:Ljava/lang/String;

    iget-object v11, v0, LX/b6Q;->A03:Ljava/lang/Object;

    check-cast v11, LX/alu;

    iget-object v13, v0, LX/b6Q;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v0, v0, LX/b6Q;->A05:Ljava/lang/String;

    new-instance v10, LX/byB;

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v19, v1

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v23}, LX/byB;-><init>(LX/alu;LX/avF;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/bh4;

    invoke-direct {v0, v12, v10}, LX/bh4;-><init>(LX/avF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1a
    sget-object v6, LX/0PC;->A0P:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v11, v0, LX/b6Q;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/fbpay/w3c/CardDetails;

    if-eqz v11, :cond_1b

    iget-object v4, v11, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v11, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_a
    iget-object v3, v0, LX/b6Q;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    iget-object v2, v0, LX/b6Q;->A04:Ljava/lang/String;

    const/4 v10, 0x0

    const-string v9, "initiate_binding_failed"

    move-object v8, v2

    move-object v5, v1

    invoke-static/range {v3 .. v10}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v0, LX/b6Q;->A03:Ljava/lang/Object;

    check-cast v8, LX/alu;

    invoke-static {v2}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v9

    const v12, 0x7f140230

    const v13, 0x7f1401cd

    const/4 v14, 0x1

    move-object v10, v3

    invoke-static/range {v8 .. v14}, LX/auw;->A03(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;IIZ)V

    return-void

    :cond_1b
    move-object v4, v1

    goto :goto_a
.end method
