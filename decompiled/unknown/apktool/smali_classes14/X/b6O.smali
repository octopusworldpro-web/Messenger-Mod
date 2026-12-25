.class public final LX/b6O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final synthetic A00:LX/alu;

.field public final synthetic A01:LX/avF;

.field public final synthetic A02:Lcom/fbpay/w3c/CardDetails;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/alu;LX/avF;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b6O;->A01:LX/avF;

    iput-object p4, p0, LX/b6O;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/b6O;->A04:Ljava/lang/Integer;

    iput-object p3, p0, LX/b6O;->A02:Lcom/fbpay/w3c/CardDetails;

    iput-object p6, p0, LX/b6O;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/b6O;->A00:LX/alu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 31

    invoke-static/range {p1 .. p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cAu;

    const/4 v10, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/cAu;->E15()LX/cE3;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/cE3;->Dxx()LX/cE2;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/cE2;->BaZ()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/cE2;->ALO()LX/cG1;

    move-result-object v3

    if-nez v3, :cond_0

    move-object v4, v10

    :goto_0
    if-eqz v2, :cond_c

    iget-object v5, v0, LX/b6O;->A01:LX/avF;

    iget-object v9, v0, LX/b6O;->A03:Ljava/lang/Integer;

    iget-object v6, v0, LX/b6O;->A04:Ljava/lang/Integer;

    iget-object v7, v0, LX/b6O;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v8, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v3, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v1, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v11, v5

    move-object v12, v3

    move-object v13, v1

    move-object v14, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v1

    invoke-static {v5, v1}, LX/avF;->A05(LX/avF;LX/66u;)V

    iget-object v6, v0, LX/b6O;->A05:Ljava/lang/String;

    sget-object v3, LX/avM;->A00:LX/avM;

    const/16 v1, 0xc

    invoke-static {v3, v1}, LX/Yog;->A0z(Ljava/lang/Object;I)LX/Yrj;

    move-result-object v1

    invoke-static {v5, v6, v1}, LX/auw;->A04(LX/avF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    if-eqz v4, :cond_b

    iget-object v6, v4, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    const/4 v3, 0x2

    new-instance v1, LX/VnT;

    invoke-direct {v1, v6, v3}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v1}, LX/auw;->A04(LX/avF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, LX/b6O;->A00:LX/alu;

    const/4 v8, 0x5

    new-instance v7, LX/VOL;

    move-object v9, v6

    move-object v10, v5

    move-object v11, v0

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/bh4;

    invoke-direct {v0, v5, v7}, LX/bh4;-><init>(LX/avF;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-string v7, ""

    invoke-interface {v1}, LX/cE2;->BaZ()Ljava/lang/String;

    move-result-object v28

    invoke-interface {v3}, LX/cG1;->BOe()LX/jp3;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    :goto_1
    invoke-interface {v3}, LX/cG1;->BOg()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v3}, LX/cG1;->BOu()LX/cE1;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/cE1;->CCU()Ljava/lang/String;

    move-result-object v25

    :goto_2
    invoke-interface {v3}, LX/cG1;->BOu()LX/cE1;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/cE1;->Dj0()Ljava/lang/String;

    move-result-object v26

    :goto_3
    invoke-interface {v3}, LX/cG1;->Bsc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    :goto_4
    invoke-interface {v3}, LX/cG1;->Bsf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v18

    :goto_5
    invoke-interface {v3}, LX/cG1;->BOq()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v3}, LX/cG1;->CIt()Ljava/lang/String;

    move-result-object v30

    invoke-interface {v3}, LX/cG1;->BFy()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v3}, LX/cG1;->BFx()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v3}, LX/cG1;->BOo()LX/Zv2;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v22

    :goto_6
    invoke-interface {v3}, LX/cG1;->BD6()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/cE0;

    invoke-interface {v3}, LX/cE0;->Cfp()LX/Zv1;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_8
    invoke-interface {v3}, LX/cE0;->Ca8()LX/ZvB;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    new-instance v1, Lcom/fbpay/w3c/AuthorizationStrategy;

    invoke-direct {v1, v3, v4}, Lcom/fbpay/w3c/AuthorizationStrategy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_2
    move-object v3, v10

    goto :goto_9

    :cond_3
    move-object v4, v10

    goto :goto_8

    :cond_4
    move-object/from16 v22, v10

    goto :goto_6

    :cond_5
    move-object/from16 v18, v10

    goto :goto_5

    :cond_6
    move-object/from16 v17, v10

    goto :goto_4

    :cond_7
    move-object/from16 v26, v10

    goto :goto_3

    :cond_8
    move-object/from16 v25, v10

    goto/16 :goto_2

    :cond_9
    move-object/from16 v21, v10

    goto/16 :goto_1

    :cond_a
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v9, Lcom/fbpay/w3c/CardDetails;

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v27, v10

    move-object/from16 v29, v10

    invoke-direct/range {v9 .. v30}, Lcom/fbpay/w3c/CardDetails;-><init>(Lcom/fbpay/w3c/Address;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x1

    new-instance v4, Lcom/fbpay/w3c/W3CCardDetail;

    move-object v5, v9

    move-object v6, v10

    move-object v8, v10

    move-object v9, v10

    invoke-direct/range {v4 .. v11}, Lcom/fbpay/w3c/W3CCardDetail;-><init>(Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v0, LX/b6O;->A00:LX/alu;

    invoke-static {v8}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v1, v0, v5, v7}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    return-void

    :cond_c
    iget-object v7, v0, LX/b6O;->A02:Lcom/fbpay/w3c/CardDetails;

    iget-object v6, v7, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    iget-object v5, v7, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v4, v7, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    iget-object v3, v0, LX/b6O;->A01:LX/avF;

    iget-object v2, v0, LX/b6O;->A03:Ljava/lang/Integer;

    iget-object v1, v0, LX/b6O;->A04:Ljava/lang/Integer;

    const-string v17, "add_virtual_card_failed"

    move-object v11, v3

    move-object v12, v5

    move-object v13, v4

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    invoke-static/range {v11 .. v18}, LX/afh;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, LX/b6O;->A00:LX/alu;

    invoke-static {v6}, LX/auw;->A00(Ljava/lang/String;)LX/Zvu;

    move-result-object v0

    invoke-static {v1, v0, v3, v7}, LX/auw;->A01(LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;)V

    return-void
.end method
