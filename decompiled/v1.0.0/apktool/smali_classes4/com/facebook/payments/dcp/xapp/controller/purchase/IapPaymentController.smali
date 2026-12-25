.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a7;

.field public final A01:LX/6Zt;

.field public final A02:LX/8C6;

.field public final A03:LX/6a0;

.field public final A04:LX/6a6;

.field public final A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;


# direct methods
.method public constructor <init>(LX/6Zt;LX/8C6;LX/6a0;LX/6a6;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/6a0;

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02:LX/8C6;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01:LX/6Zt;

    iput-object p5, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object p6, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/6a7;

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A04:LX/6a6;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;LX/7si;LX/4I3;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v3, p4

    move-object/from16 v8, p1

    move-object/from16 v7, p3

    instance-of v0, v3, LX/89G;

    move-object/from16 v10, p2

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/89G;

    iget v2, v11, LX/89G;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/89G;->label:I

    :goto_0
    iget-object v2, v11, LX/89G;->result:Ljava/lang/Object;

    sget-object v21, LX/1Lj;->A02:LX/1Lj;

    iget v3, v11, LX/89G;->label:I

    const/4 v1, 0x2

    const/16 v20, 0x1

    if-eqz v3, :cond_3

    move/from16 v0, v20

    if-eq v3, v0, :cond_2

    if-ne v3, v1, :cond_1

    iget-object v6, v11, LX/89G;->L$6:Ljava/lang/Object;

    check-cast v6, LX/hG8;

    iget-object v9, v11, LX/89G;->L$4:Ljava/lang/Object;

    check-cast v9, LX/8FS;

    iget-object v8, v11, LX/89G;->L$2:Ljava/lang/Object;

    check-cast v8, LX/7ri;

    iget-object v7, v11, LX/89G;->L$1:Ljava/lang/Object;

    check-cast v7, LX/7si;

    goto/16 :goto_d

    :cond_0
    new-instance v11, LX/89G;

    invoke-direct {v11, v10, v3}, LX/89G;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v11, LX/89G;->L$6:Ljava/lang/Object;

    check-cast v6, LX/hG8;

    iget-object v9, v11, LX/89G;->L$4:Ljava/lang/Object;

    check-cast v9, LX/8FS;

    iget-object v8, v11, LX/89G;->L$2:Ljava/lang/Object;

    check-cast v8, LX/7ri;

    iget-object v7, v11, LX/89G;->L$1:Ljava/lang/Object;

    check-cast v7, LX/7si;

    goto/16 :goto_c

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v7, LX/7si;->A00:LX/gtM;

    iget-object v9, v7, LX/7si;->A05:LX/8FS;

    iget-object v5, v7, LX/7si;->A01:LX/7sM;

    iget-object v6, v7, LX/7si;->A02:LX/hG8;

    iget-object v2, v7, LX/7si;->A06:Ljava/util/List;

    :try_start_0
    iget-object v4, v7, LX/7si;->A03:LX/gso;

    iget-object v0, v4, LX/gso;->A07:Ljava/lang/String;

    iget-object v1, v4, LX/gso;->A03:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v4, LX/gso;->A01:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v4, LX/gso;->A06:Ljava/lang/String;

    if-eqz v18, :cond_4

    if-eqz v5, :cond_4

    iget-object v1, v5, LX/7sM;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object/from16 v16, v0

    if-eqz v1, :cond_5

    :goto_1
    move-object/from16 v16, v1

    :cond_5
    iget-object v1, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/6a7;

    move-object/from16 v31, v1

    const/4 v3, 0x0

    new-instance v13, LX/hPz;

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    invoke-direct/range {v22 .. v27}, LX/hPz;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v13}, LX/6a7;->A02(LX/7ri;LX/hPz;)V

    if-eqz v18, :cond_7

    iget-object v14, v4, LX/gso;->A04:Ljava/lang/String;

    if-eqz v5, :cond_a

    iget-object v13, v5, LX/7sM;->A01:Ljava/lang/String;

    :goto_2
    instance-of v1, v2, Ljava/util/Collection;

    const/4 v15, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    :goto_3
    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v2, LX/hPz;

    move-object/from16 v22, v2

    move-object/from16 v27, v13

    invoke-direct/range {v22 .. v27}, LX/hPz;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v8, v2}, LX/6a7;->A02(LX/7ri;LX/hPz;)V

    :cond_7
    iget-object v13, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/6a0;

    invoke-interface {v9}, LX/8FS;->D7B()LX/80w;

    move-result-object v14

    iget-object v1, v8, LX/7ri;->A03:LX/hPz;

    move-object v15, v1

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v20

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v28, "payment"

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move/from16 v30, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    invoke-static/range {v22 .. v30}, LX/6a0;->A02(LX/6a0;LX/80w;LX/hG8;LX/gso;LX/7rw;LX/7Wz;Ljava/lang/String;Ljava/lang/String;Z)LX/7cg;

    move-result-object v28

    invoke-virtual {v13, v3}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v14

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    invoke-static/range {v22 .. v27}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v1, v13, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v14, v1}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v1, v14, LX/hXS;->A01:Ljava/util/Map;

    move-object v15, v1

    iget-object v14, v13, LX/6a0;->A02:LX/0bk;

    const/16 v1, 0x7bf

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v14, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v14

    const/16 v1, 0x23

    invoke-static {v14, v1}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v14

    new-instance v1, LX/iau;

    move-object/from16 v25, v1

    move/from16 v26, v20

    move-object/from16 v27, v6

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A04:LX/6a6;

    iget-object v1, v1, LX/6a6;->A00:LX/6a4;

    move-object/from16 v28, v1

    invoke-virtual/range {v28 .. v28}, LX/6a4;->A00()LX/Vdx;

    move-result-object v1

    invoke-interface {v1}, LX/Vdx;->AiK()LX/7yT;

    move-result-object v14

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v12, v14, LX/7yT;->A00:LX/gtM;

    iget-object v13, v14, LX/7yT;->A02:LX/7y9;

    invoke-virtual {v12}, LX/gtM;->A02()LX/gt6;

    move-result-object v15

    iput-object v15, v13, LX/7y9;->A01:LX/gt6;

    invoke-virtual {v15}, LX/gt6;->A00()LX/h8m;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v15}, LX/gt6;->A00()LX/h8m;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15}, LX/gt6;->A00()LX/h8m;

    move-result-object v1

    iget-object v1, v1, LX/h8m;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    iput-object v1, v13, LX/7y9;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v2}, LX/5NC;->A0R(Ljava/util/Iterator;)LX/gD2;

    move-result-object v1

    iget-object v1, v1, LX/gD2;->A09:Ljava/lang/String;

    invoke-static {v1, v14}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v15, 0x1

    goto/16 :goto_3

    :cond_a
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_b
    :goto_4
    if-eqz v0, :cond_c

    iget-object v1, v14, LX/7yT;->A01:LX/h7a;

    iput-object v0, v1, LX/h7a;->A02:Ljava/lang/String;

    :cond_c
    if-eqz v16, :cond_d

    iget-object v1, v14, LX/7yT;->A01:LX/h7a;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/h7a;->A01:Ljava/lang/String;

    :cond_d
    invoke-virtual/range {v28 .. v28}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->CxF()LX/gXk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v16, 0x810a48000d4554L

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v4, LX/gso;->A00:LX/7sz;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/7sz;->A01:LX/gax;

    sget-object v0, LX/gax;->A02:LX/gax;

    if-ne v1, v0, :cond_10

    :cond_e
    invoke-virtual {v12}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/gso;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    new-instance v1, LX/hwi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/hwi;->A00:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-interface {v1}, LX/8C7;->DVd()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v8, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02(LX/7ri;Ljava/lang/Integer;)V

    instance-of v0, v1, LX/hwi;

    if-nez v0, :cond_23

    instance-of v0, v1, LX/hwh;

    if-eqz v0, :cond_24

    check-cast v1, LX/hwh;

    iget-object v0, v1, LX/hwh;->A00:LX/gq5;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/84i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/84i;->A00:LX/gq5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {v10, v8}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01(LX/7ri;)V

    :goto_6
    invoke-interface {v1}, LX/8C8;->DM1()LX/gq5;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v12, v0, LX/gq5;->A02:Ljava/lang/String;

    iget-object v0, v14, LX/7yT;->A00:LX/gtM;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/gtM;->A02()LX/gt6;

    move-result-object v0

    iget-object v15, v0, LX/gt6;->A02:Ljava/lang/String;

    const-string/jumbo v0, "subs"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :cond_f
    iget-object v0, v4, LX/gso;->A03:Ljava/lang/String;

    invoke-virtual {v12, v0}, LX/gtM;->A03(Ljava/lang/String;)LX/8C7;

    move-result-object v1

    goto :goto_5

    :cond_10
    move-object/from16 v0, v19

    invoke-virtual {v12, v0}, LX/gtM;->A03(Ljava/lang/String;)LX/8C7;

    move-result-object v1

    invoke-interface {v1}, LX/8C7;->DVd()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v10, v8, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02(LX/7ri;Ljava/lang/Integer;)V

    instance-of v0, v1, LX/hwi;

    if-eqz v0, :cond_11

    if-eqz v19, :cond_11

    invoke-virtual {v12, v3}, LX/gtM;->A03(Ljava/lang/String;)LX/8C7;

    move-result-object v1

    instance-of v0, v1, LX/hwi;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/hwi;

    iget-object v0, v0, LX/hwi;->A00:Ljava/lang/Integer;

    invoke-direct {v10, v8, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02(LX/7ri;Ljava/lang/Integer;)V

    :cond_11
    instance-of v0, v1, LX/hwh;

    if-eqz v0, :cond_25

    check-cast v1, LX/hwh;

    iget-object v12, v1, LX/hwh;->A00:LX/gq5;

    if-nez v12, :cond_12

    sget-object v1, LX/84j;->A00:LX/84j;

    goto :goto_6

    :cond_12
    invoke-direct {v10, v8}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01(LX/7ri;)V

    if-eqz v19, :cond_13

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    iget-object v0, v8, LX/7ri;->A03:LX/hPz;

    if-eqz v0, :cond_13

    iget-object v15, v12, LX/gq5;->A01:Ljava/lang/String;

    move-object/from16 v1, v19

    invoke-static {v1, v15}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-object v1, v0, LX/hPz;->A03:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/hPz;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/hPz;->A00:Ljava/lang/Boolean;

    iget-object v1, v0, LX/hPz;->A02:Ljava/lang/Integer;

    new-instance v0, LX/hPz;

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    move-object/from16 v25, v1

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    invoke-direct/range {v22 .. v27}, LX/hPz;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v31

    invoke-virtual {v1, v8, v0}, LX/6a7;->A02(LX/7ri;LX/hPz;)V

    :cond_13
    new-instance v1, LX/84h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/84h;->A00:LX/gq5;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :goto_7
    if-eqz v12, :cond_22

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iput-object v12, v13, LX/7y9;->A02:Ljava/lang/String;

    :cond_14
    iget-object v0, v7, LX/7si;->A04:LX/84y;

    new-instance v12, LX/goX;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/goX;->A02:LX/8FS;

    iput-object v1, v12, LX/goX;->A00:LX/8C8;

    iput-object v0, v12, LX/goX;->A01:LX/84y;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object v1, v8

    monitor-enter v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, LX/7ri;->A0B:LX/goX;

    if-eqz v0, :cond_15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_8
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_15
    :try_start_4
    iput-object v12, v8, LX/7ri;->A0B:LX/goX;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    :goto_8
    if-eqz v18, :cond_16

    if-eqz v5, :cond_16

    iget-object v1, v5, LX/7sM;->A01:Ljava/lang/String;

    if-eqz v1, :cond_16

    iget-object v4, v4, LX/gso;->A04:Ljava/lang/String;

    if-eqz v4, :cond_16

    iget-object v5, v14, LX/7yT;->A01:LX/h7a;

    new-instance v0, LX/hBM;

    invoke-direct {v0}, LX/hBM;-><init>()V

    iput-object v1, v0, LX/hBM;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/hBM;->A00()LX/h6a;

    move-result-object v12

    new-instance v1, LX/hBM;

    invoke-direct {v1}, LX/hBM;-><init>()V

    iget-object v0, v12, LX/h6a;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/hBM;->A01:Ljava/lang/String;

    iget v0, v12, LX/h6a;->A00:I

    iput v0, v1, LX/hBM;->A00:I

    iget-object v0, v12, LX/h6a;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/hBM;->A02:Ljava/lang/String;

    iput-object v1, v5, LX/h7a;->A00:LX/hBM;

    const/4 v1, 0x0

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_10

    :pswitch_0
    const/4 v1, 0x4

    goto :goto_9

    :pswitch_1
    const/4 v1, 0x5

    goto :goto_9

    :pswitch_2
    const/4 v1, 0x3

    goto :goto_9

    :pswitch_3
    const/4 v1, 0x2

    goto :goto_9

    :pswitch_4
    const/4 v1, 0x1

    :goto_9
    :pswitch_5
    new-instance v0, LX/h5K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/h5K;->A01:Ljava/lang/String;

    iput v1, v0, LX/h5K;->A00:I

    iput-object v0, v13, LX/7y9;->A00:LX/h5K;

    :cond_16
    iget-object v4, v14, LX/7yT;->A01:LX/h7a;

    iget-object v5, v13, LX/7y9;->A01:LX/gt6;

    const-string v0, "ProductDetails is required for constructing ProductDetailsParams."

    if-eqz v5, :cond_20

    new-instance v1, LX/gjg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gjg;->A01:LX/gt6;

    iget-object v0, v13, LX/7y9;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/gjg;->A02:Ljava/lang/String;

    iget-object v0, v13, LX/7y9;->A00:LX/h5K;

    iput-object v0, v1, LX/gjg;->A00:LX/h5K;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, LX/h7a;->A03:Ljava/util/ArrayList;

    const/4 v5, 0x1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    const-string v0, "ProductDetailsParams cannot be null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_10

    :cond_18
    new-instance v1, LX/h8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/h7a;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjg;

    iget-object v0, v0, LX/gjg;->A01:LX/gt6;

    iget-object v2, v0, LX/gt6;->A08:Lorg/json/JSONObject;

    const-string/jumbo v0, "packageName"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x0

    :cond_19
    iput-boolean v5, v1, LX/h8O;->A05:Z

    iget-object v0, v4, LX/h7a;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/h8O;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/h7a;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/h8O;->A03:Ljava/lang/String;

    iget-object v0, v4, LX/h7a;->A00:LX/hBM;

    invoke-virtual {v0}, LX/hBM;->A00()LX/h6a;

    move-result-object v0

    iput-object v0, v1, LX/h8O;->A00:LX/h6a;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/h8O;->A04:Ljava/util/ArrayList;

    iget-object v0, v4, LX/h7a;->A03:Ljava/util/ArrayList;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/fr2;->A00(Ljava/util/List;)LX/fr2;

    move-result-object v0

    :goto_a
    iput-object v0, v1, LX/h8O;->A01:LX/fr2;

    iget-object v0, v14, LX/7yT;->A00:LX/gtM;

    if-nez v0, :cond_1b

    const-string v0, "dcpProductDetails"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_b

    :cond_1a
    sget-object v0, LX/fr2;->A00:LX/fs5;

    sget-object v0, LX/fr0;->A02:LX/fr0;

    goto :goto_a
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_b
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_10

    :cond_1b
    :try_start_6
    new-instance v2, LX/84g;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/84g;->A00:LX/h8O;

    iput-object v0, v2, LX/84g;->A01:LX/gtM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02:LX/8C6;

    if-eqz v1, :cond_1c

    const-string/jumbo v0, "payment_init"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    const-string v0, "android_launch_payment_start"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_1c
    iput-object v3, v11, LX/89G;->L$0:Ljava/lang/Object;

    iput-object v7, v11, LX/89G;->L$1:Ljava/lang/Object;

    iput-object v8, v11, LX/89G;->L$2:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$3:Ljava/lang/Object;

    iput-object v9, v11, LX/89G;->L$4:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$5:Ljava/lang/Object;

    iput-object v6, v11, LX/89G;->L$6:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$7:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$8:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$9:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$10:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$11:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$12:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$13:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$14:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$15:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$16:Ljava/lang/Object;

    iput-object v3, v11, LX/89G;->L$17:Ljava/lang/Object;

    move/from16 v0, v20

    iput v0, v11, LX/89G;->label:I

    invoke-virtual/range {v28 .. v28}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v0, v1, v2, v11}, LX/Vdx;->EdY(Landroid/app/Activity;LX/VYq;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, v21

    if-ne v2, v0, :cond_1d

    return-object v21

    :goto_c
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, LX/ipt;

    goto :goto_e

    :goto_d
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/ipt;

    :goto_e
    iget-object v1, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A02:LX/8C6;

    if-eqz v1, :cond_1e

    const-string v0, "android_launch_payment_end"

    invoke-interface {v1, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_1e
    new-instance v1, LX/852;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/852;->A00:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1f
    :try_start_7
    const-string v0, "Details of the products must be provided."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_20
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_10
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v1

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_21
    :try_start_9
    const-string/jumbo v0, "offerToken can not be empty"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_10

    :cond_22
    sget-object v2, LX/gXS;->A03:LX/gXS;

    const-string v1, "The resolved offer token is empty."

    new-instance v0, LX/iTC;

    invoke-direct {v0, v2, v1}, LX/iTC;-><init>(LX/gXS;Ljava/lang/String;)V

    goto :goto_10

    :cond_23
    sget-object v2, LX/gXS;->A03:LX/gXS;

    check-cast v1, LX/hwi;

    iget-object v0, v1, LX/hwi;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/hIf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Google offer resolution failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/iTC;

    invoke-direct {v1, v2, v0}, LX/iTC;-><init>(LX/gXS;Ljava/lang/String;)V

    goto :goto_f

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_f
    throw v1

    :cond_25
    instance-of v0, v1, LX/hwi;

    if-eqz v0, :cond_26

    sget-object v2, LX/gXS;->A03:LX/gXS;

    check-cast v1, LX/hwi;

    iget-object v0, v1, LX/hwi;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/hIf;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Google base plan resolution failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iTC;

    invoke-direct {v0, v2, v1}, LX/iTC;-><init>(LX/gXS;Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_10

    :cond_27
    sget-object v2, LX/gXS;->A02:LX/gXS;

    const-string v1, "You must set DcpProductDetails before setting the offer token."

    new-instance v0, LX/iTC;

    invoke-direct {v0, v2, v1}, LX/iTC;-><init>(LX/gXS;Ljava/lang/String;)V

    :goto_10
    throw v0
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/hbl;->A00:LX/hbl;

    iget-object v1, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A01:LX/6Zt;

    const-string v0, "CREATE_DCPPAYMENT"

    invoke-virtual {v2, v1, v0, v3}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v11

    iget-object v12, v10, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/6a0;

    invoke-interface {v9}, LX/8FS;->D7B()LX/80w;

    move-result-object v14

    iget-object v1, v7, LX/7si;->A03:LX/gso;

    iget-object v0, v8, LX/7ri;->A03:LX/hPz;

    const/4 v13, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object v15, v0

    move-object/from16 v16, v6

    invoke-static/range {v11 .. v19}, LX/6a0;->A09(LX/1Jn;LX/6a0;LX/7sL;LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;Ljava/lang/String;)V

    new-instance v0, LX/853;

    invoke-direct {v0, v11}, LX/853;-><init>(LX/1Jn;)V

    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final A01(LX/7ri;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/6a7;

    invoke-virtual {v0}, LX/6a7;->A01()LX/7ri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7ri;->A02:LX/7uU;

    :goto_0
    iget-object v0, p1, LX/7ri;->A02:LX/7uU;

    if-ne v1, v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    sget-object v2, LX/gXS;->A03:LX/gXS;

    const-string v1, "Purchase attempt was superseded before offer selection."

    new-instance v0, LX/iTC;

    invoke-direct {v0, v2, v1}, LX/iTC;-><init>(LX/gXS;Ljava/lang/String;)V

    throw v0
.end method

.method private final A02(LX/7ri;Ljava/lang/Integer;)V
    .locals 7

    move-object v4, p2

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/7ri;->A03:LX/hPz;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/6a7;

    iget-object v5, v1, LX/hPz;->A03:Ljava/lang/String;

    iget-object v6, v1, LX/hPz;->A04:Ljava/lang/String;

    iget-object v2, v1, LX/hPz;->A00:Ljava/lang/Boolean;

    iget-object v3, v1, LX/hPz;->A01:Ljava/lang/Boolean;

    new-instance v1, LX/hPz;

    invoke-direct/range {v1 .. v6}, LX/hPz;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, LX/6a7;->A02(LX/7ri;LX/hPz;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Landroid/app/Activity;LX/7ri;LX/7si;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0xc

    instance-of v0, p4, LX/7Wd;

    if-eqz v0, :cond_2

    move-object v3, p4

    check-cast v3, LX/7Wd;

    iget v0, v3, LX/7Wd;->$t:I

    if-ne v0, v4, :cond_2

    iget v2, v3, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/7Wd;->A00:I

    :goto_0
    iget-object v2, v3, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/7Wd;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_b

    iget-object p2, v3, LX/7Wd;->A03:Ljava/lang/Object;

    check-cast p2, LX/7ri;

    iget-object p3, v3, LX/7Wd;->A02:Ljava/lang/Object;

    check-cast p3, LX/7si;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/8O7;

    instance-of v0, v2, LX/853;

    if-eqz v0, :cond_3

    return-object v2

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/7Wd;->A03:Ljava/lang/Object;

    iput v4, v3, LX/7Wd;->A00:I

    invoke-static {p1, p2, p0, p3, v3}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00(Landroid/app/Activity;LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;LX/7si;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_2
    new-instance v3, LX/7Wd;

    invoke-direct {v3, p0, p4, v4}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v2, LX/852;

    if-eqz v0, :cond_a

    check-cast v2, LX/852;

    iget-object v2, v2, LX/852;->A00:Ljava/lang/Object;

    check-cast v2, LX/ipt;

    invoke-interface {v2}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v1, v0, :cond_6

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A00:LX/6a7;

    monitor-enter v3

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/6a7;->A01:LX/6Zu;

    iget-object v0, v0, LX/6Zu;->A01:LX/6Zy;

    iget-object v2, v0, LX/6Zy;->A00:LX/7ri;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/7ri;->A02:LX/7uU;

    :goto_1
    iget-object v0, p2, LX/7ri;->A02:LX/7uU;

    if-ne v1, v0, :cond_5

    iput-boolean v4, v2, LX/7ri;->A0A:Z

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, LX/852;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/852;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    sget-object v0, LX/6ae;->A0C:LX/6ae;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/6ae;->A09:LX/6ae;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A05:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A04:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A06()V

    :cond_8
    const-string v0, "CREATE_DCPPAYMENT"

    invoke-static {v2, v0}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPaymentController;->A03:LX/6a0;

    iget-object v6, p3, LX/7si;->A02:LX/hG8;

    iget-object v0, p2, LX/7ri;->A0B:LX/goX;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/goX;->A00()LX/80w;

    move-result-object v4

    :goto_3
    iget-object v7, p3, LX/7si;->A03:LX/gso;

    iget-object v5, p2, LX/7ri;->A03:LX/hPz;

    const/4 v3, 0x0

    const-string/jumbo v9, "payment launch callback"

    move-object v8, v3

    invoke-static/range {v1 .. v9}, LX/6a0;->A09(LX/1Jn;LX/6a0;LX/7sL;LX/80w;LX/hPz;LX/hG8;LX/gso;LX/7Wz;Ljava/lang/String;)V

    sget-object v1, LX/854;->A00:LX/854;

    return-object v1

    :cond_9
    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
