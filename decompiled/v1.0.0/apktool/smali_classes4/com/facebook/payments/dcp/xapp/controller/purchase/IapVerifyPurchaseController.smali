.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:LX/6a4;

.field public final A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public final A03:LX/6Zv;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6a0;LX/6Zv;LX/6a4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:LX/6a0;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/6a4;

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A03:LX/6Zv;

    return-void
.end method

.method public static final A00(LX/6Zt;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/8O5;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p2

    move/from16 v11, p5

    move/from16 v8, p6

    move-object/from16 v4, p0

    move-object/from16 v3, p3

    const/4 v7, 0x0

    move-object/from16 v9, p4

    instance-of v1, v9, LX/88u;

    if-eqz v1, :cond_0

    move-object v1, v9

    check-cast v1, LX/88u;

    iget v2, v1, LX/88u;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v6, p1

    if-eqz v1, :cond_2

    move-object v10, v9

    check-cast v10, LX/88u;

    iget v5, v10, LX/88u;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_2

    sub-int/2addr v5, v2

    iput v5, v10, LX/88u;->A00:I

    :goto_0
    iget-object v13, v10, LX/88u;->A07:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v10, LX/88u;->A00:I

    const/16 p5, 0x3

    const/4 v12, 0x2

    const-string v5, "VERIFY_DCPPAYMENT"

    const/16 p4, 0x1

    if-eqz v1, :cond_4

    move/from16 v0, p4

    if-eq v1, v0, :cond_3

    if-eq v1, v12, :cond_13

    move/from16 v0, p5

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/88u;

    invoke-direct {v10, v6, v9, v7}, LX/88u;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-boolean v8, v10, LX/88u;->A08:Z

    iget v2, v10, LX/88u;->A01:I

    iget-object v7, v10, LX/88u;->A05:Ljava/lang/Object;

    check-cast v7, LX/7ri;

    iget-object v0, v10, LX/88u;->A04:Ljava/lang/Object;

    check-cast v0, LX/8O5;

    iget-object v4, v10, LX/88u;->A03:Ljava/lang/Object;

    check-cast v4, LX/6Zt;

    iget-object v3, v10, LX/88u;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    :try_start_0
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    move v11, v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v1, v0, LX/84v;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    move-object v1, v0

    check-cast v1, LX/84v;

    :goto_1
    if-eqz v1, :cond_5

    iget-object v7, v1, LX/84v;->A00:LX/7ri;

    :cond_5
    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:LX/6a0;

    invoke-virtual {v1, v0, v3}, LX/6a0;->A0R(LX/8Fd;Ljava/util/List;)V

    goto :goto_2

    :cond_6
    move-object v1, v7

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v13, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A02:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-interface {v0}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0}, LX/8Fd;->Dov()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v2, v1, LX/6a0;->A0A:Ljava/lang/String;

    :cond_7
    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A01:LX/6a4;

    invoke-virtual {v1}, LX/6a4;->A00()LX/Vdx;

    move-result-object v1

    invoke-interface {v1}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v14

    invoke-interface {v0}, LX/8Fd;->C0f()Ljava/lang/Integer;

    move-result-object v15

    iput-object v3, v10, LX/88u;->A02:Ljava/lang/Object;

    iput-object v4, v10, LX/88u;->A03:Ljava/lang/Object;

    iput-object v0, v10, LX/88u;->A04:Ljava/lang/Object;

    iput-object v7, v10, LX/88u;->A05:Ljava/lang/Object;

    iput v11, v10, LX/88u;->A01:I

    iput-boolean v8, v10, LX/88u;->A08:Z

    move/from16 v1, p4

    iput v1, v10, LX/88u;->A00:I

    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move-object/from16 p3, v10

    invoke-virtual/range {v13 .. v19}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A06(LX/gaw;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_8

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    :goto_3
    :try_start_2
    check-cast v13, LX/7po;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v13, LX/7po;->A01:Ljava/util/List;

    move-object/from16 p3, v1

    const/16 p2, 0x0

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v14, v2}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_a
    :goto_5
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/7rp;

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, LX/7sm;

    move-object v1, v14

    check-cast v1, LX/gD2;

    iget-object v1, v1, LX/gD2;->A05:Ljava/lang/String;

    move-object/from16 p6, v1

    iget-object v15, v15, LX/7sm;->A05:Ljava/lang/String;

    move-object/from16 v1, p6

    invoke-static {v1, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_6
    check-cast v2, LX/7sm;

    if-eqz v2, :cond_a

    invoke-static {v14}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/7sm;->A06:Ljava/lang/String;

    new-instance v15, LX/88h;

    invoke-direct {v15, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    iput-object v14, v15, LX/88h;->purchase:LX/7rp;

    iput-object v2, v15, LX/88h;->error:LX/7sm;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    move-object/from16 v2, p2

    goto :goto_6

    :cond_d
    move-object/from16 v12, p2

    :cond_e
    if-eqz v12, :cond_11

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/88h;

    iget-object v1, v1, LX/88h;->error:LX/7sm;

    iget-object v2, v1, LX/7sm;->A02:Ljava/lang/Boolean;

    move/from16 v1, p4

    invoke-static {v2, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x5

    if-ge v11, v1, :cond_f

    add-int/lit8 v2, v11, 0x1

    const/4 v1, 0x0

    iput-object v1, v10, LX/88u;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A06:Ljava/lang/Object;

    iput v11, v10, LX/88u;->A01:I

    iput-boolean v8, v10, LX/88u;->A08:Z

    move/from16 v1, p5

    iput v1, v10, LX/88u;->A00:I

    goto/16 :goto_8

    :cond_f
    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/88h;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const-string v9, ""

    :cond_10
    iget-object v1, v1, LX/88h;->error:LX/7sm;

    iget v1, v1, LX/7sm;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v8, "GRAPHQL"

    const/16 v12, 0xfa

    new-instance v1, LX/1Jn;

    move-object v10, v5

    move-object v7, v1

    invoke-direct/range {v7 .. v12}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "IAP_GRAPHQL_ERROR_DOMAIN"

    const-string v2, "domain"

    invoke-virtual {v1, v2, v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_11
    iget-object v2, v13, LX/7po;->A00:Ljava/util/List;

    if-eqz v2, :cond_16

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v4, LX/80y;

    invoke-direct {v4, v3, v2}, LX/80y;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v2, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:LX/6a0;

    iget-object v1, v4, LX/80y;->A00:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, LX/6a0;->A0S(LX/8Fd;Ljava/util/List;)V

    if-eqz v7, :cond_12

    iget-object v2, v7, LX/7ri;->A06:LX/Jn6;

    if-eqz v2, :cond_12

    const-string v0, "SUCCESS"

    new-instance v1, LX/Iqq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Iqq;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Iqq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Jn6;->Fgc(LX/Iqq;)V

    :cond_12
    new-instance v13, LX/852;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v4, v13, LX/852;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :catchall_0
    move-exception v7

    move v2, v11

    goto :goto_7

    :catchall_1
    move-exception v7

    move v2, v11

    goto :goto_7

    :catchall_2
    move-exception v7

    :goto_7
    invoke-static {v10}, LX/5N9;->A1X(LX/3Ar;)V

    if-eqz v8, :cond_15

    const/4 v1, 0x0

    iput-object v1, v10, LX/88u;->A02:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A03:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A04:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/88u;->A06:Ljava/lang/Object;

    iput v2, v10, LX/88u;->A01:I

    iput-boolean v8, v10, LX/88u;->A08:Z

    iput v12, v10, LX/88u;->A00:I

    const/4 v8, 0x0

    :goto_8
    move-object v11, v4

    move-object v12, v6

    move-object v13, v0

    move-object v14, v3

    move-object v15, v10

    move/from16 p0, v2

    move/from16 p1, v8

    invoke-static/range {v11 .. v17}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00(LX/6Zt;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/8O5;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v9, :cond_14

    return-object v9

    :cond_13
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    return-object v13

    :cond_15
    sget-object v1, LX/hbl;->A00:LX/hbl;

    invoke-virtual {v1, v4, v5, v7}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v1

    goto :goto_9

    :cond_16
    sget-object v2, LX/gXS;->A05:LX/gXS;

    const-string v1, "Server returned empty purchases"

    invoke-static {v2, v1, v5}, LX/hbl;->A01(LX/gXS;Ljava/lang/String;Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    :goto_9
    iget-object v6, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00:LX/6a0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move/from16 v2, p4

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/8Fd;->C0f()Ljava/lang/Integer;

    move-result-object v4

    move/from16 v2, p5

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/8Fd;->D79()LX/hG8;

    move-result-object v8

    invoke-static {v4}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v14

    invoke-interface {v0}, LX/8Fd;->D2y()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/8Fd;->D8d()LX/gso;

    move-result-object v9

    const/4 v7, 0x0

    const-string/jumbo v12, "fulfillment"

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v6 .. v14}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object v9

    invoke-virtual {v6, v7}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v5

    invoke-interface {v0}, LX/8Fd;->D79()LX/hG8;

    move-result-object v3

    invoke-interface {v0}, LX/8Fd;->D8d()LX/gso;

    move-result-object v2

    invoke-static {v5, v3, v2}, LX/hXS;->A01(LX/hXS;LX/hG8;LX/gso;)V

    invoke-static {v4}, LX/7uX;->A00(Ljava/lang/Integer;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/hXS;->A07(Ljava/lang/Boolean;)V

    invoke-virtual {v5, v4}, LX/hXS;->A08(Ljava/lang/Integer;)V

    invoke-virtual {v5, v1}, LX/hXS;->A04(LX/1Jn;)V

    iget-object v4, v5, LX/hXS;->A01:Ljava/util/Map;

    iget-object v3, v6, LX/6a0;->A02:LX/0bk;

    const-string v2, "client_verify_dcppayment_fail"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    const/16 v2, 0x54

    invoke-static {v3, v2}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    new-instance v7, LX/ia2;

    move/from16 v8, p4

    move-object v10, v1

    move-object v11, v6

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/ia2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/853;

    invoke-direct {v0, v1}, LX/853;-><init>(LX/1Jn;)V

    return-object v0
.end method


# virtual methods
.method public final A01(LX/6Zt;LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v7, p3

    const/16 v3, 0xe

    instance-of v0, p4, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/7Wd;

    iget v1, v0, LX/7Wd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v5, p0

    if-eqz v0, :cond_2

    move-object v8, p4

    check-cast v8, LX/7Wd;

    iget v2, v8, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/7Wd;->A00:I

    :goto_0
    iget-object v4, v8, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/7Wd;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v7, v8, LX/7Wd;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    goto :goto_1

    :cond_2
    new-instance v8, LX/7Wd;

    invoke-direct {v8, p0, p4, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p3, v8, LX/7Wd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/7Wd;->A03:Ljava/lang/Object;

    iput v9, v8, LX/7Wd;->A00:I

    move-object v4, p1

    move-object v6, p2

    move v10, v9

    invoke-static/range {v4 .. v10}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A00(LX/6Zt;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;LX/8O5;Ljava/util/List;LX/4I3;IZ)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A03:LX/6Zv;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v2}, LX/6Zv;->A00(Ljava/util/List;)V

    return-object v4

    :catchall_0
    move-exception v4

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapVerifyPurchaseController;->A03:LX/6Zv;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/7Wz;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v3, v2}, LX/6Zv;->A00(Ljava/util/List;)V

    throw v4
.end method
