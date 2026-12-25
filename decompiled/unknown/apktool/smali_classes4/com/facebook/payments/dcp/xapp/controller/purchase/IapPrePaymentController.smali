.class public final Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a0;

.field public final A01:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

.field public final A02:LX/6aJ;

.field public final A03:LX/6Zt;

.field public final A04:LX/8C6;

.field public final A05:LX/6Zm;

.field public final A06:LX/6a4;

.field public final A07:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public final A08:LX/6a7;


# direct methods
.method public constructor <init>(LX/6aJ;LX/6Zt;LX/8C6;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;LX/6a7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/6a0;

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A04:LX/8C6;

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A03:LX/6Zt;

    iput-object p8, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    iput-object p9, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A08:LX/6a7;

    iput-object p6, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A06:LX/6a4;

    iput-object p5, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A05:LX/6Zm;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A02:LX/6aJ;

    iput-object p7, p0, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A07:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    return-void
.end method

.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/hG8;LX/gso;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 18

    move-wide/from16 v14, p5

    move-object/from16 v6, p3

    move-object/from16 v5, p2

    move-object/from16 v4, p1

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 p1, 0x0

    const/16 p2, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, p4

    instance-of v1, v3, LX/JcN;

    move-object/from16 v11, p0

    if-eqz v1, :cond_4

    move-object v12, v3

    check-cast v12, LX/JcN;

    iget v2, v12, LX/JcN;->label:I

    const/high16 v7, -0x80000000

    and-int v1, v2, v7

    if-eqz v1, :cond_4

    sub-int/2addr v2, v7

    iput v2, v12, LX/JcN;->label:I

    :goto_0
    iget-object v1, v12, LX/JcN;->result:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v2, v12, LX/JcN;->label:I

    const/4 v8, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v8, :cond_c

    iget-wide v14, v12, LX/JcN;->J$0:J

    iget-object v7, v12, LX/JcN;->L$5:Ljava/lang/Object;

    check-cast v7, LX/82P;

    iget-object v6, v12, LX/JcN;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v5, v12, LX/JcN;->L$1:Ljava/lang/Object;

    check-cast v5, LX/gso;

    iget-object v4, v12, LX/JcN;->L$0:Ljava/lang/Object;

    check-cast v4, LX/hG8;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/8C9;

    instance-of v2, v1, LX/84q;

    if-eqz v2, :cond_5

    new-instance v10, LX/852;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/852;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, LX/gso;->A05:Ljava/lang/String;

    iget-object v2, v5, LX/gso;->A00:LX/7sz;

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/7sz;->A02:LX/7sj;

    if-eqz v2, :cond_3

    iget-object v3, v2, LX/7sj;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/hG8;->A05:LX/gVb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v8, :cond_2

    if-ne v1, v0, :cond_d

    iget-object v13, v4, LX/hG8;->A08:Ljava/lang/String;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v7, LX/82P;

    invoke-direct {v7, v13, v1, v2, v3}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    :goto_2
    iget-object v1, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A07:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput-object v4, v12, LX/JcN;->L$0:Ljava/lang/Object;

    iput-object v5, v12, LX/JcN;->L$1:Ljava/lang/Object;

    iput-object v6, v12, LX/JcN;->L$2:Ljava/lang/Object;

    iput-object v9, v12, LX/JcN;->L$3:Ljava/lang/Object;

    iput-object v9, v12, LX/JcN;->L$4:Ljava/lang/Object;

    iput-object v7, v12, LX/JcN;->L$5:Ljava/lang/Object;

    iput-wide v14, v12, LX/JcN;->J$0:J

    iput v8, v12, LX/JcN;->label:I

    invoke-virtual {v1, v7, v12}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A04(LX/82P;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    return-object v10

    :cond_2
    iget-object v13, v4, LX/hG8;->A08:Ljava/lang/String;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v7, LX/82P;

    invoke-direct {v7, v13, v2, v1, v3}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    new-instance v12, LX/JcN;

    invoke-direct {v12, v11, v3}, LX/JcN;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/4I3;)V

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/8C9;->DGb()LX/80e;

    move-result-object v10

    iget-object v3, v10, LX/80e;->A00:LX/ipt;

    invoke-interface {v3}, LX/ipt;->DGD()LX/6ae;

    move-result-object v2

    sget-object v1, LX/6ae;->A0H:LX/6ae;

    if-ne v2, v1, :cond_b

    const-string v1, "Empty product details list"

    new-instance v3, LX/hwg;

    invoke-direct {v3, v1}, LX/hwg;-><init>(Ljava/lang/String;)V

    :goto_3
    const-string v1, "CREATE_DCPPREPAYMENT"

    invoke-static {v3, v1}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v2

    iget-object v1, v11, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/6a0;

    if-eqz v8, :cond_a

    iget-object v11, v7, LX/82P;->A02:Ljava/util/List;

    iget-object v12, v7, LX/82P;->A03:Ljava/util/List;

    :goto_4
    iget-object v8, v5, LX/gso;->A00:LX/7sz;

    const/4 v3, 0x0

    if-eqz v8, :cond_8

    iget-object v7, v8, LX/7sz;->A02:LX/7sj;

    if-eqz v7, :cond_8

    iget-object v9, v7, LX/7sj;->A06:Ljava/lang/String;

    :goto_5
    iget-object v3, v8, LX/7sz;->A00:LX/gaW;

    :cond_6
    iget-object v0, v10, LX/80e;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v7, v10, LX/80e;->A02:Ljava/util/List;

    move-object/from16 v16, v7

    move-object/from16 v17, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    const/4 v10, 0x1

    :goto_6
    invoke-static {v14, v15}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v1, LX/6a0;->A02:LX/0bk;

    const-string v3, "client_create_dcpprepayment_fail"

    invoke-interface {v7, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    const/16 v3, 0x26

    invoke-static {v7, v3}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v3

    invoke-virtual {v1, v4, v5, v8}, LX/6a0;->A0D(LX/hG8;LX/gso;Ljava/lang/Long;)LX/7ch;

    move-result-object v13

    if-eqz v10, :cond_7

    move-object/from16 p3, v16

    move/from16 p4, v0

    move-object/from16 p0, v9

    invoke-static/range {v17 .. v22}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01(LX/gaW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v0

    :goto_7
    invoke-virtual {v1, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v7

    const/4 v8, 0x0

    move-object v11, v8

    move-object v12, v6

    move-object v9, v4

    move-object v10, v5

    invoke-static/range {v7 .. v12}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v7, v2}, LX/hXS;->A04(LX/1Jn;)V

    iget-object v0, v7, LX/hXS;->A01:Ljava/util/Map;

    const/4 v11, 0x6

    new-instance v10, LX/iau;

    move-object v12, v4

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v10 .. v15}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v10}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/853;

    invoke-direct {v0, v2}, LX/853;-><init>(LX/1Jn;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_9

    const/4 v10, 0x0

    goto :goto_6

    :cond_9
    if-eqz v8, :cond_6

    goto :goto_5

    :cond_a
    sget-object v11, LX/fay;->A00:LX/fay;

    move-object v12, v11

    goto :goto_4

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/gaW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/LinkedHashMap;
    .locals 4

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "dynamic_product_details_count"

    invoke-static {v0, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p1, :cond_0

    const-string v0, "dynamic_product_token"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p0, :cond_1

    const-string v1, "dynamic_product_platform_mode"

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string p1, ","

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v2, ""

    invoke-static {p1, v2, v2, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requested_inapp_skus"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v2, v2, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requested_subs_skus"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "requested_sku_count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/16 v0, 0xa

    new-instance p0, LX/iZo;

    invoke-direct {p0, v0}, LX/iZo;-><init>(I)V

    const/16 v0, 0xb

    new-instance v2, LX/iZo;

    invoke-direct {v2, v0}, LX/iZo;-><init>(I)V

    const/16 v1, 0xc

    new-instance v0, LX/iZo;

    invoke-direct {v0, v1}, LX/iZo;-><init>(I)V

    filled-new-array {p0, v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Dwa;

    invoke-direct {v0, v2, v1}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {p4, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const/16 v1, 0x9

    new-instance v0, LX/iZo;

    invoke-direct {v0, v1}, LX/iZo;-><init>(I)V

    const-string p0, ""

    invoke-static {p1, p0, p0, p2, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unfetched_products"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqV;

    iget-object v0, v0, LX/gqV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gx9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, p0, p0, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unfetched_product_statuses"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v3
.end method


# virtual methods
.method public final A02(LX/7ri;LX/hG8;LX/gso;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v20, p4

    move-object/from16 v2, p3

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/16 v18, 0x0

    const/16 v32, 0x0

    const/16 v16, 0x0

    move-object/from16 v8, p5

    instance-of v4, v8, LX/JcQ;

    move-object/from16 v3, p0

    if-eqz v4, :cond_14

    move-object v9, v8

    check-cast v9, LX/JcQ;

    iget v7, v9, LX/JcQ;->label:I

    const/high16 v5, -0x80000000

    and-int v4, v7, v5

    if-eqz v4, :cond_14

    sub-int/2addr v7, v5

    iput v7, v9, LX/JcQ;->label:I

    :goto_0
    iget-object v4, v9, LX/JcQ;->result:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v7, v9, LX/JcQ;->label:I

    const-string v22, "CREATE_DCPPREPAYMENT"

    const/16 v21, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_4

    if-eq v7, v5, :cond_18

    move/from16 v0, v21

    if-ne v7, v0, :cond_17

    iget-wide v12, v9, LX/JcQ;->J$0:J

    iget-object v10, v9, LX/JcQ;->L$7:Ljava/lang/Object;

    check-cast v10, LX/7sM;

    iget-object v0, v9, LX/JcQ;->L$4:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v2, v9, LX/JcQ;->L$3:Ljava/lang/Object;

    check-cast v2, LX/gso;

    iget-object v6, v9, LX/JcQ;->L$2:Ljava/lang/Object;

    check-cast v6, LX/7ri;

    iget-object v0, v9, LX/JcQ;->L$1:Ljava/lang/Object;

    check-cast v0, LX/hG8;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v4, LX/8O7;

    instance-of v7, v4, LX/853;

    if-nez v7, :cond_16

    instance-of v7, v4, LX/852;

    if-eqz v7, :cond_15

    check-cast v4, LX/852;

    iget-object v9, v4, LX/852;->A00:Ljava/lang/Object;

    check-cast v9, LX/84q;

    iget-object v8, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/6a0;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    iget-boolean v4, v9, LX/84q;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v11, v9, LX/84q;->A01:LX/80e;

    const/16 v24, 0x0

    sget-object v14, LX/fay;->A00:LX/fay;

    iget-object v7, v2, LX/gso;->A00:LX/7sz;

    if-eqz v7, :cond_3

    iget-object v4, v7, LX/7sz;->A02:LX/7sj;

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/7sj;->A06:Ljava/lang/String;

    iget-object v4, v7, LX/7sz;->A00:LX/gaW;

    move-object/from16 v18, v4

    move/from16 v4, v21

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/80e;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v17

    iget-object v4, v11, LX/80e;->A02:Ljava/util/List;

    move-object/from16 v16, v4

    move-object/from16 v32, v14

    const/4 v14, 0x1

    :goto_1
    invoke-static {v12, v13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v8, LX/6a0;->A02:LX/0bk;

    const-string v4, "client_create_dcpprepayment_success"

    invoke-interface {v11, v4}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    const/16 v4, 0x28

    invoke-static {v11, v4}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    invoke-virtual {v8, v0, v2, v7}, LX/6a0;->A0D(LX/hG8;LX/gso;Ljava/lang/Long;)LX/7ch;

    move-result-object v29

    if-eqz v14, :cond_2

    move-object/from16 v30, v18

    move-object/from16 v31, v1

    move-object/from16 v33, v32

    move-object/from16 v34, v16

    move/from16 v35, v17

    invoke-static/range {v30 .. v35}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01(LX/gaW;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Ljava/util/LinkedHashMap;

    move-result-object v1

    :goto_2
    invoke-virtual {v8, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v11

    move-object/from16 v23, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v20

    invoke-static/range {v23 .. v28}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    iget-object v12, v11, LX/hXS;->A01:Ljava/util/Map;

    sget-object v1, LX/gbY;->A0L:LX/gbY;

    iget-object v7, v1, LX/gbY;->value:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v11, LX/hXS;->A01:Ljava/util/Map;

    const/16 v27, 0x8

    new-instance v1, LX/iau;

    move-object/from16 v26, v1

    move-object/from16 v28, v0

    move-object/from16 v30, v8

    move-object/from16 v31, v7

    invoke-direct/range {v26 .. v31}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v1, v22

    invoke-static {v6, v1}, LX/6a7;->A00(LX/7ri;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A04:LX/8C6;

    if-eqz v3, :cond_1

    const-string/jumbo v1, "fetch_product_end"

    invoke-interface {v3, v1}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_1
    iget-object v6, v9, LX/84q;->A00:LX/gtM;

    iget-object v4, v9, LX/84q;->A03:LX/8FS;

    iget-object v1, v9, LX/84q;->A02:LX/84y;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/7si;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/7si;->A00:LX/gtM;

    iput-object v4, v3, LX/7si;->A05:LX/8FS;

    iput-object v1, v3, LX/7si;->A04:LX/84y;

    iput-object v10, v3, LX/7si;->A01:LX/7sM;

    iput-object v0, v3, LX/7si;->A02:LX/hG8;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/7si;->A06:Ljava/util/List;

    iput-object v2, v3, LX/7si;->A03:LX/gso;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/852;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/852;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v2, LX/gso;->A04:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00:LX/6a0;

    move/from16 v7, v17

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/6a0;->A02:LX/0bk;

    const/16 v10, 0x7c1

    invoke-static {v10}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v7, v10}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    const/16 v10, 0x27

    invoke-static {v11, v10}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v11

    invoke-virtual {v4, v0, v2, v1}, LX/6a0;->A0D(LX/hG8;LX/gso;Ljava/lang/Long;)LX/7ch;

    move-result-object v29

    invoke-virtual {v4, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v10

    move-object/from16 v27, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v28, v20

    invoke-static/range {v23 .. v28}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v13, v10, LX/hXS;->A01:Ljava/util/Map;

    const/16 v27, 0x7

    new-instance v10, LX/iau;

    move-object/from16 v26, v10

    move-object/from16 v28, v0

    move-object/from16 v30, v4

    move-object/from16 v31, v13

    invoke-direct/range {v26 .. v31}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v10}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, LX/7rp;

    move/from16 v10, v17

    invoke-static {v14, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v14, LX/gD2;

    iget-object v15, v14, LX/gD2;->A09:Ljava/lang/String;

    iget-object v13, v2, LX/gso;->A01:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v13, v10, :cond_6

    iget-object v10, v2, LX/gso;->A04:Ljava/lang/String;

    if-nez v10, :cond_7

    :cond_6
    iget-object v10, v2, LX/gso;->A05:Ljava/lang/String;

    :cond_7
    invoke-static {v15, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    iget-object v13, v14, LX/gD2;->A03:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v10, :cond_5

    iget-boolean v10, v14, LX/gD2;->A0A:Z

    if-nez v10, :cond_5

    :goto_3
    check-cast v11, LX/7rp;

    const/4 v10, 0x0

    if-eqz v11, :cond_d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    const-string v12, "client_create_dcpprepayment_success"

    invoke-interface {v7, v12}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v12

    const/16 v7, 0x28

    invoke-static {v12, v7}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v7

    invoke-virtual {v4, v0, v2, v1}, LX/6a0;->A0D(LX/hG8;LX/gso;Ljava/lang/Long;)LX/7ch;

    move-result-object v18

    invoke-virtual {v4, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v12

    move-object v13, v1

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v17, v20

    invoke-static/range {v12 .. v17}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    iget-object v12, v12, LX/hXS;->A01:Ljava/util/Map;

    const/16 v16, 0x8

    new-instance v2, LX/iau;

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    move-object/from16 v20, v12

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A08:LX/6a7;

    move-object/from16 v2, v22

    invoke-static {v6, v2}, LX/6a7;->A00(LX/7ri;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/6a7;->A01()LX/7ri;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v10, v2, LX/7ri;->A02:LX/7uU;

    :cond_8
    iget-object v2, v6, LX/7ri;->A02:LX/7uU;

    if-ne v10, v2, :cond_b

    new-instance v4, LX/84v;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/84v;->A00:LX/7ri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v7, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A05:LX/6Zm;

    move-object v0, v11

    check-cast v0, LX/gD2;

    iget-object v2, v0, LX/gD2;->A09:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/8FS;->D7B()LX/80w;

    move-result-object v0

    :goto_5
    new-instance v6, LX/7Wz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/7Wz;->A00:LX/7rp;

    iput-object v0, v6, LX/7Wz;->A01:LX/80w;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v2

    instance-of v0, v2, LX/84y;

    if-eqz v0, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v7, v2}, LX/6Zm;->A02(LX/8FS;)V

    :cond_9
    iget-object v2, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v1, v9, LX/JcQ;->L$0:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$1:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$2:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$3:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$4:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$5:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$6:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$7:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$8:Ljava/lang/Object;

    iput v5, v9, LX/JcQ;->label:I

    invoke-virtual {v2, v4, v0, v9}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A02(LX/8O5;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1a

    return-object v8

    :cond_a
    const/4 v0, 0x0

    goto :goto_5

    :cond_b
    iget-object v2, v0, LX/hG8;->A09:Ljava/lang/String;

    iget-object v0, v4, LX/6a0;->A0A:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/84w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/84w;->A00:Ljava/lang/String;

    iput-object v0, v4, LX/84w;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_c
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_d
    iget-object v10, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A02:LX/6aJ;

    iget-object v10, v10, LX/6aJ;->A00:LX/6Zk;

    iget-object v11, v10, LX/6Zk;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v10, 0xc20b

    invoke-static {v11, v5, v10}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6aX;

    iget-object v10, v10, LX/6aX;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v10}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-virtual {v10}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2dN;

    const-string/jumbo v10, "payments_dcp_sync_required"

    invoke-virtual {v11, v10, v5}, LX/2dN;->A04(Ljava/lang/String;Z)V

    :cond_e
    if-eqz v12, :cond_13

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v13, 0x0

    if-eqz v10, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v10, v19

    check-cast v10, LX/7rp;

    check-cast v10, LX/gD2;

    iget-object v10, v10, LX/gD2;->A09:Ljava/lang/String;

    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    :goto_6
    check-cast v19, LX/7rp;

    if-eqz v19, :cond_11

    move-object/from16 v11, v19

    check-cast v11, LX/gD2;

    iget-object v10, v11, LX/gD2;->A02:LX/goI;

    if-eqz v10, :cond_11

    iget-object v13, v10, LX/goI;->A00:Ljava/lang/String;

    if-eqz v13, :cond_11

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_11

    iget-object v11, v11, LX/gD2;->A07:Ljava/lang/String;

    new-instance v10, LX/7sM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/7sM;->A00:Ljava/lang/String;

    :goto_7
    iput-object v11, v10, LX/7sM;->A01:Ljava/lang/String;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    iget-object v7, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A04:LX/8C6;

    if-eqz v7, :cond_10

    const-string/jumbo v4, "fetch_product_start"

    invoke-interface {v7, v4}, LX/8C6;->Eln(Ljava/lang/String;)V

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iput-object v1, v9, LX/JcQ;->L$0:Ljava/lang/Object;

    iput-object v0, v9, LX/JcQ;->L$1:Ljava/lang/Object;

    iput-object v6, v9, LX/JcQ;->L$2:Ljava/lang/Object;

    iput-object v2, v9, LX/JcQ;->L$3:Ljava/lang/Object;

    move-object/from16 v4, v20

    iput-object v4, v9, LX/JcQ;->L$4:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$5:Ljava/lang/Object;

    iput-object v1, v9, LX/JcQ;->L$6:Ljava/lang/Object;

    iput-object v10, v9, LX/JcQ;->L$7:Ljava/lang/Object;

    iput-wide v12, v9, LX/JcQ;->J$0:J

    move/from16 v4, v21

    iput v4, v9, LX/JcQ;->label:I

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move-wide/from16 v28, v12

    invoke-static/range {v23 .. v29}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A00(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/hG8;LX/gso;Ljava/util/List;LX/4I3;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_0

    return-object v8

    :cond_11
    iget-object v12, v2, LX/gso;->A06:Ljava/lang/String;

    iget-object v11, v2, LX/gso;->A02:Ljava/lang/String;

    invoke-static {}, LX/6Zt;->A00()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v14, 0x8102530032172aL

    invoke-static {v10, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_19

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_19

    new-instance v10, LX/7sM;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/7sM;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_12
    move-object/from16 v19, v13

    goto/16 :goto_6

    :cond_13
    move-object v10, v1

    goto :goto_8

    :cond_14
    new-instance v9, LX/JcQ;

    invoke-direct {v9, v3, v8}, LX/JcQ;-><init>(Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;LX/4I3;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    return-object v4

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    if-nez v19, :cond_1b

    sget-object v8, LX/6ae;->A0P:LX/6ae;

    const-string v5, "No previous purchase found"

    invoke-static {v8, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    :goto_9
    iget-object v9, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/6ae;

    iget-object v8, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    const-string v10, "BILLINGCLIENT"

    const/16 v14, 0xfa

    new-instance v5, LX/1Jn;

    move-object v9, v5

    move-object v11, v8

    move-object/from16 v12, v22

    invoke-direct/range {v9 .. v14}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v9, "IAP_BILLING_ERROR_DOMAIN"

    const-string v8, "domain"

    invoke-virtual {v5, v8, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "client_create_dcpprepayment_fail"

    invoke-interface {v7, v8}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    const/16 v7, 0x26

    invoke-static {v8, v7}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v8

    invoke-virtual {v4, v0, v2, v1}, LX/6a0;->A0D(LX/hG8;LX/gso;Ljava/lang/Long;)LX/7ch;

    move-result-object v15

    invoke-virtual {v4, v1}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v7

    move-object v9, v7

    move-object v10, v1

    move-object v11, v0

    move-object v12, v2

    move-object v13, v1

    move-object/from16 v14, v20

    invoke-static/range {v9 .. v14}, LX/hXS;->A00(LX/hXS;LX/hPz;LX/hG8;LX/gso;Ljava/lang/Boolean;Ljava/util/List;)V

    invoke-virtual {v7, v5}, LX/hXS;->A04(LX/1Jn;)V

    iget-object v2, v7, LX/hXS;->A01:Ljava/util/Map;

    const/4 v13, 0x6

    new-instance v1, LX/iau;

    move-object v12, v1

    move-object v14, v0

    move-object/from16 v16, v4

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/iau;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPrePaymentController;->A01:Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;

    new-instance v0, LX/853;

    invoke-direct {v0, v5}, LX/853;-><init>(LX/1Jn;)V

    invoke-virtual {v1, v6, v0}, Lcom/facebook/payments/dcp/xapp/controller/purchase/IapPurchaseController;->A03(LX/7ri;LX/8O6;)V

    :cond_1a
    :goto_a
    sget-object v4, LX/854;->A00:LX/854;

    return-object v4

    :cond_1b
    if-eqz v13, :cond_1c

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_1c

    sget-object v8, LX/6ae;->A0N:LX/6ae;

    const-string v5, "XGrade failed for previous purchase "

    invoke-static {v5, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    goto :goto_9

    :cond_1c
    sget-object v8, LX/6ae;->A0O:LX/6ae;

    const-string v5, "No original obfuscatedAccountId found"

    invoke-static {v8, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    goto :goto_9
.end method
