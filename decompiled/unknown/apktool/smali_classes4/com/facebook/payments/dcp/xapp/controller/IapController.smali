.class public final Lcom/facebook/payments/dcp/xapp/controller/IapController;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/imm;


# instance fields
.field public final A00:LX/6Zt;

.field public final A01:LX/8C6;

.field public final A02:LX/6a0;

.field public final A03:LX/6a4;

.field public final A04:LX/6aM;

.field public final A05:LX/6aK;

.field public final A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

.field public final A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public final A08:LX/6Zo;

.field public final A09:LX/6a7;

.field public final A0A:LX/6aJ;

.field public final A0B:LX/6Zu;

.field public final A0C:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public final A0D:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

.field public final A0E:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

.field public final A0F:LX/6aR;


# direct methods
.method public constructor <init>(LX/6aJ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zu;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;LX/6aK;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/6Zo;LX/6a7;)V
    .locals 20

    const/16 v0, 0xa

    move-object/from16 v12, p6

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p14

    iput-object v4, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A08:LX/6Zo;

    move-object/from16 v11, p5

    iput-object v11, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    move-object/from16 v9, p3

    iput-object v9, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A00:LX/6Zt;

    move-object/from16 v10, p4

    iput-object v10, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/8C6;

    move-object/from16 v0, p12

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    move-object/from16 v0, p11

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0D:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    move-object/from16 v13, p7

    iput-object v13, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/6a4;

    move-object/from16 v3, p15

    iput-object v3, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A09:LX/6a7;

    iput-object v12, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0B:LX/6Zu;

    move-object/from16 v7, p1

    iput-object v7, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0A:LX/6aJ;

    move-object/from16 v14, p8

    iput-object v14, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    move-object/from16 v0, p10

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A05:LX/6aK;

    new-instance v0, LX/6aM;

    invoke-direct {v0, v4}, LX/6aM;-><init>(LX/6Zo;)V

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:LX/6aM;

    new-instance v0, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    invoke-direct {v0, v11, v13, v14}, Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;-><init>(LX/6a0;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)V

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0E:Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;

    new-instance v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    move-object/from16 v8, p2

    move-object/from16 v15, p9

    move-object/from16 v17, p13

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v19}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;-><init>(LX/6aJ;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zu;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;Lcom/facebook/payments/dcp/xapp/controller/purchase/ConsumePurchaseController;Lcom/facebook/payments/dcp/xapp/controller/quote/IapQuoteController;LX/6Zo;LX/6a7;)V

    iput-object v6, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iget-object v2, v12, LX/6Zu;->A00:LX/6Zm;

    iget-object v1, v12, LX/6Zu;->A02:LX/6Zv;

    new-instance v0, LX/6aR;

    move-object v7, v11

    move-object v8, v2

    move-object v9, v1

    move-object v10, v6

    move-object v11, v4

    move-object v12, v3

    move-object v6, v0

    invoke-direct/range {v6 .. v12}, LX/6aR;-><init>(LX/6a0;LX/6Zm;LX/6Zv;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6Zo;LX/6a7;)V

    iput-object v0, v5, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0F:LX/6aR;

    iget-object v1, v0, LX/6aR;->A01:LX/ihu;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/6a4;->A07:LX/ihu;

    return-void
.end method

.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/hCW;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x10

    instance-of v0, p2, LX/7Wf;

    if-eqz v0, :cond_6

    move-object v5, p2

    check-cast v5, LX/7Wf;

    iget v0, v5, LX/7Wf;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v5, LX/7Wf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v5, LX/7Wf;->A00:I

    :goto_0
    iget-object v1, v5, LX/7Wf;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7Wf;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    new-instance v4, LX/gD3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/gD3;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A03:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v9

    sget-object v8, LX/Np3;->A02:LX/Np3;

    move-object v7, v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v1

    sget-object v0, LX/gaw;->A03:LX/gaw;

    if-eq v1, v0, :cond_2

    new-instance v0, LX/74E;

    invoke-direct {v0}, LX/74E;-><init>()V

    invoke-virtual {v0}, LX/74E;->A09()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v8, LX/Np3;->A03:LX/Np3;

    sget-object v0, LX/gXL;->A03:LX/gXL;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102530002171eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/Np3;->A03:LX/Np3;

    sget-object v0, LX/gXL;->A04:LX/gXL;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    invoke-interface {v9}, LX/Vdx;->EYM()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/gXL;->A02:LX/gXL;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, LX/6aZ;->A06:LX/6aZ;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/hbl;->A03(Ljava/lang/String;Ljava/util/List;)LX/1Jn;

    move-result-object v0

    new-instance v4, LX/gD4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/gD4;->A01:LX/6aZ;

    iput-object v0, v4, LX/gD4;->A00:LX/1Jn;

    goto :goto_1

    :cond_4
    if-ne v8, v7, :cond_3

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, p1, LX/hCW;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    invoke-static {v5, v6}, LX/7Wf;->A02(LX/7Wf;I)V

    invoke-virtual {v1, v0, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A04(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_5
    const-wide v0, 0x810253003f1733L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    goto :goto_2

    :cond_6
    new-instance v5, LX/7Wf;

    invoke-direct {v5, p0, p2, v3}, LX/7Wf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Cvm;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V
    .locals 5

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4800064552L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    iget-object v2, v4, LX/6a0;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/6a1;->A05:LX/6a1;

    sget-object v0, LX/6a1;->A04:LX/6a1;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/7cl;

    invoke-direct {v3}, LX/0bq;-><init>()V

    invoke-static {v3}, LX/5NA;->A1H(LX/0bq;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-static {v3, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v3, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "session_trigger"

    invoke-virtual {v3, p0, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v4, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x4f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/7Xl;

    invoke-direct {v0, v3, v4, v1}, LX/7Xl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/7sn;Ljava/util/Map;)V
    .locals 6

    invoke-interface {p0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v1, v0, :cond_1

    iget-object v0, p2, LX/7sn;->A05:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_0
    iget-object v0, p2, LX/7sn;->A06:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {p3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsq;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0D:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    iget-object v4, v0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/6aC;

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/YVI;

    invoke-direct {v0, v5, v2, v1}, LX/YVI;-><init>(Ljava/lang/String;LX/4I3;I)V

    invoke-virtual {v4, p0, v0, v3}, LX/6aC;->A01(Ljava/lang/Object;LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public AwV(LX/iml;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p5

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v0, LX/Cvm;->A02:LX/Cvm;

    move-object/from16 v4, p0

    invoke-static {v0, v4}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01(LX/Cvm;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V

    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:LX/6aM;

    new-instance v3, LX/JRo;

    move-object/from16 v1, p1

    invoke-direct {v3, v0, v1}, LX/JRo;-><init>(LX/6aM;LX/iml;)V

    iget-object v9, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01:LX/8C6;

    if-eqz v9, :cond_0

    check-cast v9, LX/6Zq;

    iget-object v8, v9, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v1, 0x1b30d11

    const/4 v0, 0x0

    invoke-interface {v8, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v9, LX/6Zq;->A00:J

    iget-object v2, v9, LX/6Zq;->A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v8, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iget-wide v1, v9, LX/6Zq;->A00:J

    const-string/jumbo v0, "product"

    invoke-interface {v8, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    move-object/from16 v8, p6

    if-eqz p6, :cond_4

    const-string/jumbo v0, "session_id"

    invoke-static {v0, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    :goto_0
    iput-object v1, v2, LX/6a0;->A0A:Ljava/lang/String;

    new-instance v9, LX/7sn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/7sn;->A02:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v9, LX/7sn;->A05:Ljava/util/List;

    iput-object v6, v9, LX/7sn;->A06:Ljava/util/List;

    iput-object v7, v9, LX/7sn;->A01:Ljava/lang/Integer;

    iput-object v8, v9, LX/7sn;->A07:Ljava/util/Map;

    iput-object v1, v9, LX/7sn;->A03:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/7sn;->A00:J

    if-nez p5, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v6, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/7sn;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const-string v5, "ALL_PRODUCTS"

    :cond_2
    invoke-virtual {v1, v5}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    iget-object v12, v4, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;

    new-instance v11, LX/hwk;

    invoke-direct {v11, v4, v3, v9}, LX/hwk;-><init>(Lcom/facebook/payments/dcp/xapp/controller/IapController;LX/iml;LX/7sn;)V

    iget-object v8, v12, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/6a0;

    iget-object v1, v8, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x3f

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    iget-object v5, v9, LX/7sn;->A04:Ljava/util/List;

    iget-object v4, v9, LX/7sn;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_3

    move-object v4, v14

    :cond_3
    invoke-static {v8, v9}, LX/hIe;->A00(LX/6a0;LX/7sn;)LX/gcw;

    move-result-object v3

    const-wide/16 v6, 0x0

    move-object v2, v8

    invoke-virtual/range {v2 .. v7}, LX/6a0;->A0B(LX/gcw;Ljava/lang/String;Ljava/util/List;J)LX/7cc;

    move-result-object v7

    invoke-virtual {v8, v14}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v2

    iget-object v0, v8, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v10, v2, LX/hXS;->A01:Ljava/util/Map;

    iget-object v0, v9, LX/7sn;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gxC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "catalog_type"

    invoke-interface {v10, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    new-instance v5, LX/ia0;

    invoke-direct/range {v5 .. v10}, LX/ia0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v12, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/6Zo;

    const/4 v15, 0x7

    new-instance v10, LX/GrZ;

    move-object v13, v9

    invoke-direct/range {v10 .. v15}, LX/GrZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v0, v10}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Gs0;

    invoke-direct {v0, v1, v12, v11, v9}, LX/Gs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    return-void

    :cond_4
    invoke-static {}, LX/6a0;->A03()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0
.end method

.method public Edt(Landroid/app/Activity;LX/hG8;LX/Jn6;LX/8Ek;)V
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A02:LX/6a0;

    move-object/from16 v7, p2

    iget-object v0, v7, LX/hG8;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/6a0;->A03()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/6a0;->A0A:Ljava/lang/String;

    iput-object v0, v7, LX/hG8;->A04:Ljava/lang/String;

    sget-object v0, LX/Cvm;->A02:LX/Cvm;

    invoke-static {v0, v6}, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A01(LX/Cvm;Lcom/facebook/payments/dcp/xapp/controller/IapController;)V

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v12, v7, LX/hG8;->A09:Ljava/lang/String;

    invoke-virtual {v0, v12}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    iget-object v4, v6, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A04:LX/6aM;

    move-object/from16 v0, p3

    if-nez p3, :cond_6

    const/4 v8, 0x0

    :goto_0
    move-object v3, v8

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025300541741L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v8, :cond_1

    new-instance v8, LX/JRp;

    invoke-direct {v8, v3}, LX/JRp;-><init>(LX/Jn6;)V

    :cond_1
    iget-object v6, v6, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A07:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v13, LX/JRr;

    move-object/from16 v0, p4

    invoke-direct {v13, v4, v0}, LX/JRr;-><init>(LX/6aM;LX/8Ek;)V

    iget-object v3, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02:LX/6a0;

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A05:LX/6a6;

    iget-object v0, v0, LX/6a6;->A00:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->BHX()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/6a0;->A00:Ljava/lang/String;

    iget-object v0, v7, LX/hG8;->A04:Ljava/lang/String;

    if-nez v0, :cond_2

    invoke-static {}, LX/6a0;->A03()Ljava/lang/String;

    move-result-object v0

    :cond_2
    iput-object v0, v3, LX/6a0;->A0A:Ljava/lang/String;

    iput-object v0, v7, LX/hG8;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/hG8;->A00:LX/82m;

    if-nez v0, :cond_3

    const/4 v1, 0x0

    new-instance v0, LX/82m;

    invoke-direct {v0, v1}, LX/82m;-><init>(Ljava/lang/String;)V

    iput-object v0, v7, LX/hG8;->A00:LX/82m;

    :cond_3
    const/4 v10, 0x0

    invoke-static {v3, v7, v10, v10, v10}, LX/6a0;->A01(LX/6a0;LX/hG8;LX/gso;Ljava/lang/Long;Ljava/lang/String;)LX/7cf;

    move-result-object v18

    iget-object v1, v3, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7d3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    iget-object v0, v7, LX/hG8;->A0A:Ljava/util/Map;

    if-nez v0, :cond_4

    sget-object v0, LX/faw;->A00:LX/faw;

    :cond_4
    invoke-virtual {v3, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v4

    invoke-virtual {v4, v7, v10}, LX/hXS;->A06(LX/hG8;LX/gso;)V

    iget-object v0, v3, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v9, v3, LX/6a0;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/hXS;->A01:Ljava/util/Map;

    const-string/jumbo v0, "payment_tenant_override"

    invoke-interface {v1, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "client_requested_sku"

    iget-object v0, v7, LX/hG8;->A07:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/hXS;->A02(LX/hXS;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/hXS;->A01:Ljava/util/Map;

    const/16 v16, 0xe

    new-instance v15, LX/iau;

    move-object/from16 v17, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v15}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A01:LX/8C6;

    if-eqz v3, :cond_5

    move-object v4, v3

    check-cast v4, LX/6Zq;

    iget-object v2, v4, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x1b33723

    invoke-interface {v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, v4, LX/6Zq;->A01:J

    iget-object v5, v4, LX/6Zq;->A03:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowStartIfNotOngoing(JLcom/facebook/quicklog/reliability/UserFlowConfig;)Z

    iget-object v11, v7, LX/hG8;->A07:Ljava/lang/String;

    iget-object v9, v7, LX/hG8;->A08:Ljava/lang/String;

    iget-wide v0, v4, LX/6Zq;->A01:J

    const-string/jumbo v5, "external_product_id"

    invoke-interface {v2, v0, v1, v5, v11}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/6Zq;->A01:J

    const-string/jumbo v5, "internal_product_id"

    invoke-interface {v2, v0, v1, v5, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v4, LX/6Zq;->A01:J

    const-string/jumbo v4, "product"

    invoke-interface {v2, v0, v1, v4, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "payment_native_init"

    invoke-interface {v3, v0}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_5
    iget-object v9, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0B:LX/6a7;

    monitor-enter v9

    goto :goto_1

    :cond_6
    new-instance v8, LX/JRq;

    invoke-direct {v8, v4, v0}, LX/JRq;-><init>(LX/6aM;LX/Jn6;)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v0, v9, LX/6a7;->A01:LX/6Zu;

    iget-object v11, v0, LX/6Zu;->A01:LX/6Zy;

    iget-object v0, v11, LX/6Zy;->A00:LX/7ri;

    if-eqz v0, :cond_7

    iget-wide v0, v0, LX/7ri;->A01:J

    sub-long v15, v4, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v15, v1

    if-gez v0, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/7uU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/7ri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/7ri;->A04:LX/hG8;

    iput-object v13, v2, LX/7ri;->A07:LX/8Ek;

    iput-object v8, v2, LX/7ri;->A06:LX/Jn6;

    iput-wide v0, v2, LX/7ri;->A00:J

    iput-wide v4, v2, LX/7ri;->A01:J

    iput-object v3, v2, LX/7ri;->A02:LX/7uU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/7ov;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7ov;->A00:LX/7ri;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_7
    :try_start_1
    iget-object v0, v11, LX/6Zy;->A00:LX/7ri;

    iget-object v15, v9, LX/6a7;->A00:LX/6a0;

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v0, LX/7ri;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    new-instance v2, LX/7cj;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static {v2}, LX/5NA;->A1H(LX/0bq;)V

    const-string v1, "FB_MESSENGER"

    const-string v0, "app"

    invoke-static {v2, v0, v1}, LX/5NC;->A14(LX/0bq;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :goto_3
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "previous_state_age_ms"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_9
    const-string v0, "dcp_product_type"

    invoke-virtual {v2, v0, v12}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v15, LX/6a0;->A02:LX/0bk;

    const/16 v0, 0x7fe

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x50

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    const/4 v1, 0x2

    new-instance v0, LX/iZx;

    invoke-direct {v0, v1, v2, v15, v7}, LX/iZx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v3, LX/7uU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/7ri;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/7ri;->A04:LX/hG8;

    iput-object v13, v2, LX/7ri;->A07:LX/8Ek;

    iput-object v8, v2, LX/7ri;->A06:LX/Jn6;

    iput-wide v0, v2, LX/7ri;->A00:J

    iput-wide v4, v2, LX/7ri;->A01:J

    iput-object v3, v2, LX/7ri;->A02:LX/7uU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/6Zy;->A00:LX/7ri;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v1, LX/7ou;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/7ou;->A00:LX/7ri;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_4
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    instance-of v0, v1, LX/7ov;

    if-eqz v0, :cond_a

    check-cast v1, LX/7ov;

    iget-object v1, v1, LX/7ov;->A00:LX/7ri;

    sget-object v0, LX/851;->A00:LX/851;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/7ou;

    if-eqz v0, :cond_b

    check-cast v1, LX/7ou;

    iget-object v4, v1, LX/7ou;->A00:LX/7ri;

    const/16 v0, 0x4c

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/6a7;->A00(LX/7ri;Ljava/lang/String;)V

    new-instance v3, LX/2yF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-string v0, "CREATE_DCPPREQUOTE"

    iput-object v0, v3, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v6, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A0A:LX/6Zo;

    const/4 v0, 0x5

    new-instance v1, LX/Gs0;

    invoke-direct {v1, v0, v6, v4, v3}, LX/Gs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/89P;

    move-object v8, v6

    move-object v9, v7

    move-object v11, v3

    move-object v6, v14

    move-object v7, v4

    invoke-direct/range {v5 .. v11}, LX/89P;-><init>(Landroid/app/Activity;LX/7ri;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/hG8;LX/4I3;LX/2yF;)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/5N9;->A1B(Ljava/lang/Object;I)LX/Ypk;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v5}, LX/6Zo;->A04(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    return-void

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public Fw2(LX/gVb;LX/hG8;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/hG8;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0C:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-virtual {v0, v1}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A07(Ljava/lang/String;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/IapController;->A0D:Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;

    if-eqz p2, :cond_1

    iget-object v1, v4, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/6aC;

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v2, LX/MrP;

    invoke-direct/range {v2 .. v7}, LX/MrP;-><init>(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/hG8;Ljava/lang/String;LX/4I3;)V

    invoke-virtual {v1, p3, v2, v0}, LX/6aC;->A01(Ljava/lang/Object;LX/j4H;LX/DxS;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    invoke-static {p1, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;)LX/8Ol;

    return-void
.end method
