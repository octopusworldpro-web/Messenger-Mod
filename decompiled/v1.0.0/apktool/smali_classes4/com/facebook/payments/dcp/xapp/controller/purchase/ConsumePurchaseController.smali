.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:LX/6a4;

.field public final A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;


# direct methods
.method public constructor <init>(LX/6a0;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/6a0;

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/6a4;

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    return-void
.end method

.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/7rw;LX/8Fd;LX/7Wz;LX/4I3;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    const/4 v8, 0x6

    move-object/from16 v9, p4

    instance-of v1, v9, LX/89J;

    if-eqz v1, :cond_0

    move-object v1, v9

    check-cast v1, LX/89J;

    iget v3, v1, LX/89J;->$t:I

    const/4 v1, 0x1

    if-eq v3, v8, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v1, :cond_2

    move-object v1, v9

    check-cast v1, LX/89J;

    iget v6, v1, LX/89J;->A00:I

    const/high16 v5, -0x80000000

    and-int v3, v6, v5

    if-eqz v3, :cond_2

    sub-int/2addr v6, v5

    iput v6, v1, LX/89J;->A00:I

    :goto_0
    iget-object v9, v1, LX/89J;->A06:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/89J;->A00:I

    const/4 v8, 0x2

    const/4 v10, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-ne v3, v8, :cond_3

    iget-object v2, v1, LX/89J;->A03:Ljava/lang/Object;

    check-cast v2, LX/8Fd;

    iget-object v0, v1, LX/89J;->A02:Ljava/lang/Object;

    check-cast v0, LX/7rw;

    iget-object v4, v1, LX/89J;->A01:Ljava/lang/Object;

    check-cast v4, LX/7Wz;

    goto/16 :goto_2

    :cond_2
    new-instance v1, LX/89J;

    invoke-direct {v1, v7, v9, v8}, LX/89J;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v1, LX/89J;->A03:Ljava/lang/Object;

    check-cast v2, LX/8Fd;

    iget-object v0, v1, LX/89J;->A02:Ljava/lang/Object;

    check-cast v0, LX/7rw;

    iget-object v4, v1, LX/89J;->A01:Ljava/lang/Object;

    check-cast v4, LX/7Wz;

    goto/16 :goto_1

    :cond_5
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/6a0;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/7Wz;->A00:LX/7rp;

    check-cast v3, LX/gD2;

    iget-object v14, v3, LX/gD2;->A05:Ljava/lang/String;

    invoke-static {v12, v2, v4}, LX/6a0;->A05(LX/6a0;LX/8Fd;LX/7Wz;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v3}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz v14, :cond_6

    sget-object v9, LX/gbY;->A0C:LX/gbY;

    iget-object v9, v9, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v3, v9, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object v9, LX/gbY;->A0B:LX/gbY;

    invoke-static {v9, v3}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v3}, LX/5NC;->A0h(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object p0

    sget-object v9, LX/gbY;->A0O:LX/gbY;

    invoke-static {v9, v3}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    sget-object v9, LX/gbY;->A0R:LX/gbY;

    invoke-static {v9, v3}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    sget-object v9, LX/gbY;->A0V:LX/gbY;

    invoke-static {v9, v3}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    invoke-static {v3}, LX/5NC;->A1V(Ljava/util/AbstractMap;)Z

    move-result v11

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_7

    const/16 p0, 0x0

    :cond_7
    move-object/from16 v9, p0

    if-nez p0, :cond_8

    const-string v9, ""

    :cond_8
    invoke-static {v9}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object p1

    sget-object v9, LX/gbY;->A07:LX/gbY;

    iget-object v9, v9, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static/range {v12 .. v20}, LX/6a0;->A00(LX/6a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/7ce;

    move-result-object p2

    iget-object v11, v12, LX/6a0;->A02:LX/0bk;

    const/16 v9, 0x7ef

    invoke-static {v9}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v11, v9}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    const/16 v9, 0x4d

    invoke-static {v11, v9}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v11

    const/16 p0, 0x12

    new-instance v9, LX/iau;

    move-object/from16 p3, v12

    move-object/from16 p4, v3

    move-object/from16 v19, v9

    invoke-direct/range {v19 .. v24}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v9}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    if-eqz v0, :cond_14

    iget-object v9, v4, LX/7Wz;->A00:LX/7rp;

    :try_start_0
    iget-object v3, v0, LX/7rw;->A00:LX/7sZ;

    iget-object v11, v3, LX/7sZ;->A01:Ljava/lang/String;

    sget-object v3, LX/ZvA;->A02:LX/ZvA;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    check-cast v9, LX/gD2;

    iget-boolean v3, v9, LX/gD2;->A0A:Z

    if-eqz v3, :cond_9

    sget-object v5, LX/6aZ;->A05:LX/6aZ;

    iget-object v0, v4, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v3, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-static {v12, v2, v4}, LX/6a0;->A05(LX/6a0;LX/8Fd;LX/7Wz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v12, v5, v3, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01(LX/6a0;LX/6aZ;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :cond_9
    iget-object v3, v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/6a4;

    invoke-virtual {v3}, LX/6a4;->A00()LX/Vdx;

    move-result-object v13

    iget-object v12, v9, LX/gD2;->A07:Ljava/lang/String;

    invoke-interface {v2}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v11

    iget-object v9, v9, LX/gD2;->A09:Ljava/lang/String;

    invoke-interface {v2}, LX/8Fd;->C0f()Ljava/lang/Integer;

    move-result-object v3

    new-instance v8, LX/UQF;

    invoke-direct {v8, v12, v11, v9, v3}, LX/UQF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v1, LX/89J;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/89J;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/89J;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v1, LX/89J;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/89J;->A05:Ljava/lang/Object;

    iput v6, v1, LX/89J;->A00:I

    invoke-interface {v13, v8, v1}, LX/Vdx;->A5U(LX/UQF;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_a

    return-object v5

    :goto_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, LX/ipt;

    goto :goto_3

    :cond_b
    iget-object v3, v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01:LX/6a4;

    invoke-virtual {v3}, LX/6a4;->A00()LX/Vdx;

    move-result-object v14

    check-cast v9, LX/gD2;

    iget-object v13, v9, LX/gD2;->A07:Ljava/lang/String;

    invoke-interface {v2}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v12

    iget-object v11, v9, LX/gD2;->A09:Ljava/lang/String;

    invoke-interface {v2}, LX/8Fd;->C0f()Ljava/lang/Integer;

    move-result-object v3

    new-instance v9, LX/UQF;

    invoke-direct {v9, v13, v12, v11, v3}, LX/UQF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    iput-object v4, v1, LX/89J;->A01:Ljava/lang/Object;

    iput-object v0, v1, LX/89J;->A02:Ljava/lang/Object;

    iput-object v2, v1, LX/89J;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v1, LX/89J;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/89J;->A05:Ljava/lang/Object;

    iput v8, v1, LX/89J;->A00:I

    invoke-interface {v14, v9, v1}, LX/Vdx;->Afj(LX/UQF;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_c

    return-object v5

    :goto_2
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, LX/ipt;

    :goto_3
    invoke-interface {v9}, LX/ipt;->DGD()LX/6ae;

    move-result-object v5

    sget-object v3, LX/6ae;->A0H:LX/6ae;

    if-ne v5, v3, :cond_10

    iget-object v11, v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/6a0;

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/7rw;->A00:LX/7sZ;

    iget-object v15, v3, LX/7sZ;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/7rw;->A01:LX/7Wz;

    iget-object v0, v3, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v13, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-static {v11, v2, v3}, LX/6a0;->A05(LX/6a0;LX/8Fd;LX/7Wz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v3, LX/gbY;->A07:LX/gbY;

    iget-object v3, v3, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v0, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_d

    sget-object v3, LX/gbY;->A0C:LX/gbY;

    iget-object v3, v3, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v0, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    sget-object v3, LX/gbY;->A0B:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/5NC;->A0h(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/gbY;->A0O:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/gbY;->A0R:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/gbY;->A0V:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/5NC;->A1V(Ljava/util/AbstractMap;)Z

    move-result v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    const/16 v19, 0x0

    :cond_e
    move-object/from16 v3, v19

    if-nez v19, :cond_f

    const-string v3, ""

    :cond_f
    invoke-static {v3}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v11 .. v19}, LX/6a0;->A00(LX/6a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/7ce;

    move-result-object p1

    iget-object v5, v11, LX/6a0;->A02:LX/0bk;

    const/16 v3, 0x7f0

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    const/16 v3, 0x4e

    invoke-static {v5, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    const/16 v19, 0x13

    new-instance v3, LX/iau;

    move-object/from16 p2, v11

    move-object/from16 p3, v0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    const/4 v10, 0x1

    goto/16 :goto_4

    :cond_10
    iget-object v11, v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/6a0;

    const-string v3, "CREATE_DCPEXTERNALCONFIRM"

    invoke-static {v9, v3}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v8

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/7rw;->A00:LX/7sZ;

    iget-object v15, v3, LX/7sZ;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/7rw;->A01:LX/7Wz;

    iget-object v0, v3, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v13, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-static {v11, v2, v3}, LX/6a0;->A05(LX/6a0;LX/8Fd;LX/7Wz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v3, LX/gbY;->A07:LX/gbY;

    iget-object v3, v3, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v0, v3, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v13, :cond_11

    sget-object v3, LX/gbY;->A0C:LX/gbY;

    iget-object v3, v3, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v0, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    sget-object v3, LX/gbY;->A0B:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/5NC;->A0h(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v19

    sget-object v3, LX/gbY;->A0O:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/gbY;->A0R:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v17

    sget-object v3, LX/gbY;->A0V:LX/gbY;

    invoke-static {v3, v0}, LX/5NC;->A0c(LX/gbY;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, LX/5NC;->A1V(Ljava/util/AbstractMap;)Z

    move-result v5

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_12

    const/16 v19, 0x0

    :cond_12
    move-object/from16 v3, v19

    if-nez v19, :cond_13

    const-string v3, ""

    :cond_13
    invoke-static {v3}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object p0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-static/range {v11 .. v19}, LX/6a0;->A00(LX/6a0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/7ce;

    move-result-object p1

    sget-object v3, LX/gbY;->A0J:LX/gbY;

    iget-object v5, v3, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v8}, LX/gxB;->A00(LX/1Jn;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v11, LX/6a0;->A02:LX/0bk;

    const/16 v3, 0x7ee

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    const/16 v3, 0x4c

    invoke-static {v5, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    const/16 v19, 0x11

    new-instance v3, LX/iau;

    move-object/from16 p2, v11

    move-object/from16 p3, v0

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v23}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v1}, LX/5N9;->A1X(LX/3Ar;)V

    iget-object v5, v7, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/6a0;

    sget-object v3, LX/6aZ;->A04:LX/6aZ;

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v4, LX/7Wz;->A00:LX/7rp;

    check-cast v0, LX/gD2;

    iget-object v1, v0, LX/gD2;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v4}, LX/6a0;->A05(LX/6a0;LX/8Fd;LX/7Wz;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v5, v3, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01(LX/6a0;LX/6aZ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    :goto_4
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/6a0;LX/6aZ;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    if-nez p3, :cond_0

    sget-object p3, LX/faw;->A00:LX/faw;

    :cond_0
    invoke-static {p3}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v1, p1, LX/6aZ;->resultMessage:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/gbY;->A09:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "DcpResultCode"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gbY;->A0C:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gbY;->A0B:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/5NC;->A0h(Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v2

    sget-object v0, LX/gbY;->A0X:LX/gbY;

    iget-object v0, v0, LX/gbY;->value:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v4, p0

    if-nez v6, :cond_1

    iget-object v6, p0, LX/6a0;->A0A:Ljava/lang/String;

    :cond_1
    invoke-static {v5}, LX/5NC;->A1V(Ljava/util/AbstractMap;)Z

    move-result v1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/7cm;

    invoke-direct {v3}, LX/0bq;-><init>()V

    const-string/jumbo v0, "request_id"

    invoke-virtual {v3, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/5NC;->A15(LX/0bq;Z)V

    iget-object v1, p0, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 p0, 0x4

    new-instance v1, LX/VT3;

    invoke-direct/range {v1 .. v7}, LX/VT3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/80y;LX/8Fd;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x7

    instance-of v0, p3, LX/7YY;

    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/7YY;

    iget v0, v4, LX/7YY;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/7YY;->A00:I

    :goto_0
    iget-object v1, v4, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7YY;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A02:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A06()V

    :cond_1
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/80y;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A00:LX/6a0;

    sget-object v1, LX/6aZ;->A05:LX/6aZ;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;->A01(LX/6a0;LX/6aZ;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    new-instance v0, LX/7YA;

    invoke-direct {v0, p0, p1, p2, v1}, LX/7YA;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;LX/80y;LX/8Fd;LX/4I3;)V

    iput-object v1, v4, LX/7YY;->A01:Ljava/lang/Object;

    iput-object v1, v4, LX/7YY;->A02:Ljava/lang/Object;

    iput v2, v4, LX/7YY;->A00:I

    invoke-static {v4, v0}, LX/1zd;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/7YY;

    invoke-direct {v4, p0, p3, v3}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
