.class public final Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Zt;

.field public final A01:LX/8C6;

.field public final A02:LX/6a0;

.field public final A03:LX/6Zm;

.field public final A04:LX/6a4;

.field public final A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public final A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public final A07:LX/6Zo;

.field public final A08:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6Zt;LX/8C6;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;LX/6Zo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/6Zo;

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/6Zt;

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/6a0;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A08:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object p6, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/6a4;

    iput-object p5, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/6Zm;

    iput-object p7, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object p3, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    new-instance v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v0, p5, p8}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;-><init>(LX/6Zm;LX/6a6;)V

    iput-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    return-void
.end method

.method public static final A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/io/Serializable;
    .locals 11

    const/4 v8, 0x3

    move-object/from16 v3, p7

    instance-of v0, v3, LX/88v;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/88v;

    iget v1, v0, LX/88v;->$t:I

    const/4 v0, 0x1

    if-eq v1, v8, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, v3

    check-cast v7, LX/88v;

    iget v2, v7, LX/88v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/88v;->A00:I

    :goto_0
    iget-object v3, v7, LX/88v;->A08:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/88v;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p4, v7, LX/88v;->A03:Ljava/lang/Object;

    check-cast p4, Ljava/util/List;

    iget-object p3, v7, LX/88v;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    goto/16 :goto_8

    :cond_2
    new-instance v7, LX/88v;

    invoke-direct {v7, p0, v3, v8}, LX/88v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04:LX/6a4;

    invoke-virtual {v2}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v3

    :try_start_0
    iget-object v10, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A08:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-static {p4, p3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {v2}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->CxF()LX/gXk;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/gXk;->serverEnum:LX/gaX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/88v;->A01:Ljava/lang/Object;

    iput-object p3, v7, LX/88v;->A02:Ljava/lang/Object;

    iput-object p4, v7, LX/88v;->A03:Ljava/lang/Object;

    iput-object v0, v7, LX/88v;->A04:Ljava/lang/Object;

    iput-object v0, v7, LX/88v;->A05:Ljava/lang/Object;

    iput-object v0, v7, LX/88v;->A06:Ljava/lang/Object;

    iput-object v0, v7, LX/88v;->A07:Ljava/lang/Object;

    iput v1, v7, LX/88v;->A00:I

    new-instance v5, LX/7YY;

    invoke-direct {v5, v10, v7, v8}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v2, v5, LX/7YY;->A03:Ljava/lang/Object;

    iget v4, v5, LX/7YY;->A00:I

    if-eqz v4, :cond_6

    goto :goto_2

    :cond_5
    const/4 v6, 0x0

    goto :goto_1

    :goto_2
    if-ne v4, v1, :cond_d

    goto :goto_5

    :cond_6
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 p0, p6

    if-eqz p6, :cond_7

    goto :goto_3

    :cond_7
    move-object p0, v0

    goto :goto_4

    :goto_3
    sget-object v4, LX/32Z;->A03:LX/32a;

    sget-object v2, LX/332;->A01:LX/332;

    new-instance v1, LX/4sq;

    invoke-direct {v1, v2, v2}, LX/4sq;-><init>(LX/cHm;LX/cHm;)V

    invoke-virtual {v4, p0, v1}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "ALL_PRODUCTS"

    const/16 v2, 0xf5

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v4, p1, v3, v2}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    const-string/jumbo v2, "purchase_country"

    invoke-virtual {v1, v2, p2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "developer_payload"

    invoke-virtual {v1, v2, p0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "FB_MESSENGER"

    sget-object v3, LX/QlG;->A02:LX/QlG;

    invoke-static {v2, v3}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/QlG;

    if-eq v2, v3, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_8
    if-eqz v0, :cond_9

    const-string v2, "app"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v3, "ANDROID"

    const/16 v0, 0xf8

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v3, v8, v0}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    const-string/jumbo v0, "iap_client_version"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v6, :cond_a

    const-string/jumbo v0, "play_billing_version"

    invoke-virtual {v1, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz p5, :cond_b

    invoke-static/range {p5 .. p5}, LX/7uQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v0, "purchase_history"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_b
    invoke-static {v1, v10, v5}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/7YY;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_c

    goto :goto_7

    :goto_5
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, LX/Jnt;

    invoke-static {v2}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "Empty GraphQL results"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_6
    throw v1

    :goto_7
    move-object v3, v9

    :cond_e
    if-ne v3, v9, :cond_f

    return-object v9

    :goto_8
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v6, 0x0

    if-eqz p3, :cond_13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsp;

    iget-object v0, v0, LX/gsp;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_a
    check-cast v1, LX/gsp;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/gsp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    move-object v1, v6

    goto :goto_a

    :cond_13
    move-object v5, v6

    :cond_14
    if-eqz p4, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gsp;

    iget-object v0, v0, LX/gsp;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :goto_c
    check-cast v1, LX/gsp;

    if-eqz v1, :cond_15

    iget-object v0, v1, LX/gsp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    move-object v1, v6

    goto :goto_c

    :cond_18
    move-object v6, v8

    :cond_19
    if-nez v5, :cond_1a

    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_1a
    if-nez v6, :cond_1b

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1b
    const/4 v0, 0x0

    new-instance v2, LX/82P;

    invoke-direct {v2, v0, v5, v6, v0}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    const-string/jumbo v0, "getDCPProducts returned no products"

    new-instance v1, LX/84n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/84n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v4

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    const/4 v0, 0x0

    sget-object v3, LX/fay;->A00:LX/fay;

    new-instance v2, LX/82P;

    invoke-direct {v2, v0, v3, v3, v0}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    new-instance v1, LX/84m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/84m;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v3, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final A01(LX/82P;LX/8AB;LX/iml;LX/7sn;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p2

    move-object/from16 v12, p6

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v8, p0

    move-object/from16 v3, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/82P;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/82P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v3, v4, LX/84n;

    const-string v1, "catalog_resolution_failure"

    if-eqz v3, :cond_7

    const-string v0, "NO_GOOGLE_SKU_MAPPING"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    :goto_0
    instance-of v5, v4, LX/84m;

    if-eqz v5, :cond_4

    move-object v1, v4

    check-cast v1, LX/84m;

    iget-object v2, v1, LX/84m;->A00:Ljava/lang/Throwable;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v2, LX/iTB;

    if-nez v1, :cond_1

    instance-of v1, v2, LX/WMM;

    if-eqz v1, :cond_3

    move-object v1, v2

    check-cast v1, LX/WMM;

    iget v1, v1, LX/WMM;->code:I

    :goto_1
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v2}, LX/hbl;->A04(Ljava/lang/Throwable;)Z

    move-result v1

    if-eqz v1, :cond_4

    :cond_1
    sget-object v4, LX/hbl;->A00:LX/hbl;

    iget-object v3, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/6Zt;

    const-string v1, "FETCH_DCPCATALOG"

    invoke-virtual {v4, v3, v1, v2}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/6a0;

    invoke-virtual {v1, v3, v10, v0}, LX/6a0;->A0K(LX/1Jn;LX/7sn;Ljava/util/Map;)V

    sget-object v2, LX/6aa;->A02:LX/ipt;

    sget-object v1, LX/6aZ;->A09:LX/6aZ;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {v9, v3, v2, v1, v0}, LX/iml;->FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V

    :cond_2
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_3
    instance-of v1, v2, LX/W3P;

    if-eqz v1, :cond_0

    move-object v1, v2

    check-cast v1, LX/W3P;

    iget-object v1, v1, LX/W3P;->error:Lcom/facebook/graphql/error/GraphQLError;

    invoke-virtual {v1}, Lcom/facebook/http/protocol/ApiErrorResult;->A00()I

    move-result v1

    goto :goto_1

    :cond_4
    if-eqz v3, :cond_5

    check-cast v4, LX/84n;

    iget-object v2, v4, LX/84n;->A00:Ljava/lang/String;

    :goto_3
    new-instance v1, LX/hwg;

    invoke-direct {v1, v10, v2}, LX/hwg;-><init>(LX/7sn;Ljava/lang/String;)V

    invoke-static {v1, p0, v9, v10, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/util/Map;)V

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_6

    check-cast v4, LX/84m;

    iget-object v1, v4, LX/84m;->A00:Ljava/lang/Throwable;

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "getDCPProducts failed: "

    const-string v1, ": "

    invoke-static {v2, v4, v1, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_6
    sget-object v1, LX/84o;->A00:LX/84o;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const-string v2, "No Google SKUs were provided"

    goto :goto_3

    :cond_7
    instance-of v0, v4, LX/84m;

    if-eqz v0, :cond_8

    const-string v0, "LOOKUP_FAILED"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    move-object v0, v4

    check-cast v0, LX/84m;

    iget-object v0, v0, LX/84m;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catalog_lookup_failure_class"

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/84o;->A00:LX/84o;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/faw;->A00:LX/faw;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gsp;

    iget-object v0, v0, LX/gsp;->A00:LX/7sz;

    iget-object v1, v0, LX/7sz;->A01:LX/gax;

    sget-object v0, LX/gax;->A04:LX/gax;

    if-ne v1, v0, :cond_a

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gsp;

    iget-object v0, v0, LX/gsp;->A00:LX/7sz;

    iget-object v1, v0, LX/7sz;->A01:LX/gax;

    sget-object v0, LX/gax;->A02:LX/gax;

    if-ne v1, v0, :cond_c

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v11, p5

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gsp;

    invoke-static {v1, v11}, LX/gxA;->A00(LX/gsp;Ljava/lang/String;)LX/84y;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-nez v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v0, :cond_11

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    invoke-static {v5, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsp;

    iget-object v0, v0, LX/gsp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    iget-object v0, v3, LX/82P;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v4, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_15
    iget-object v0, v3, LX/82P;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7, v2, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_b

    :cond_16
    iget-object v1, v3, LX/82P;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v7, LX/82P;

    invoke-direct {v7, v1, v4, v2, v0}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/84y;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A03:LX/6Zm;

    invoke-virtual {v0, v1}, LX/6Zm;->A01(LX/8FS;)V

    goto :goto_c

    :cond_17
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/82P;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/82P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const/4 v0, 0x3

    new-instance v3, LX/hwg;

    invoke-direct {v3, v10, v5, v0}, LX/hwg;-><init>(LX/7sn;Ljava/util/List;I)V

    const/4 v0, 0x2

    new-array v4, v0, [LX/0Cn;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsp;

    iget-object v0, v0, LX/gsp;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unrecognized_billing_type_product_ids"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unrecognized_billing_type_product_count"

    goto/16 :goto_10

    :cond_19
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x2

    new-instance v3, LX/hwg;

    invoke-direct {v3, v10, v6, v0}, LX/hwg;-><init>(LX/7sn;Ljava/util/List;I)V

    new-array v4, v0, [LX/0Cn;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsp;

    iget-object v0, v0, LX/gsp;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c

    iget-object v0, v7, LX/82P;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v7, LX/82P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/6a0;

    invoke-static {v0, v10, v13}, LX/6a0;->A0A(LX/6a0;LX/7sn;Ljava/util/List;)V

    sget-object v5, LX/6aa;->A03:LX/ipt;

    invoke-static {v13}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FS;

    invoke-interface {v0}, LX/8FS;->D2q()LX/gsq;

    move-result-object v1

    iget-object v0, v1, LX/gsq;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    invoke-interface {v9, v5, v4}, LX/iml;->Fa4(LX/ipt;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/6Zo;

    invoke-virtual {v1, v3, v0, v13}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A05(LX/82P;LX/6Zo;Ljava/util/List;)V

    goto :goto_11

    :cond_1c
    iget-object v1, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A07:LX/6Zo;

    invoke-virtual {v1, v3, v0, v13}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A05(LX/82P;LX/6Zo;Ljava/util/List;)V

    move-object/from16 v14, p7

    invoke-static/range {v7 .. v14}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_1e

    goto :goto_12

    :cond_1d
    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    const/4 v2, 0x0

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "invalid_meta_set_price_product_ids"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    aput-object v0, v4, v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "invalid_meta_set_price_product_count"

    :goto_10
    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, p0, v9, v10, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/util/Map;)V

    :cond_1e
    :goto_11
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_12
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_2

    return-object v1

    :cond_1f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 10

    move-object/from16 v5, p6

    const/4 v8, 0x2

    move-object/from16 v3, p7

    instance-of v0, v3, LX/7Wh;

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/7Wh;

    iget v0, v7, LX/7Wh;->$t:I

    if-ne v0, v8, :cond_0

    iget v2, v7, LX/7Wh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/7Wh;->A00:I

    :goto_0
    iget-object v1, v7, LX/7Wh;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7Wh;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_3

    if-eq v0, v8, :cond_6

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/7Wh;

    invoke-direct {v7, p1, v3, v8}, LX/7Wh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "sku_fetch_start"

    invoke-static {v1, v0}, LX/6Zq;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A06:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput-object p3, v7, LX/7Wh;->A01:Ljava/lang/Object;

    iput-object p0, v7, LX/7Wh;->A02:Ljava/lang/Object;

    iput-object p5, v7, LX/7Wh;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/7Wh;->A04:Ljava/lang/Object;

    iput-object p4, v7, LX/7Wh;->A05:Ljava/lang/Object;

    iput-object p2, v7, LX/7Wh;->A06:Ljava/lang/Object;

    iput v2, v7, LX/7Wh;->A00:I

    invoke-virtual {v0, p0, p4, p5, v7}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/82P;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget-object p2, v7, LX/7Wh;->A06:Ljava/lang/Object;

    check-cast p2, LX/iml;

    iget-object p4, v7, LX/7Wh;->A05:Ljava/lang/Object;

    check-cast p4, Ljava/lang/String;

    iget-object v5, v7, LX/7Wh;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object p5, v7, LX/7Wh;->A03:Ljava/lang/Object;

    check-cast p5, Ljava/util/List;

    iget-object p0, v7, LX/7Wh;->A02:Ljava/lang/Object;

    check-cast p0, LX/82P;

    iget-object p3, v7, LX/7Wh;->A01:Ljava/lang/Object;

    check-cast p3, LX/7sn;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/80e;

    iget-object v4, v1, LX/80e;->A00:LX/ipt;

    iget-object v2, v1, LX/80e;->A01:Ljava/util/List;

    iget-object v0, v1, LX/80e;->A02:Ljava/util/List;

    iget-object v3, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    if-eqz v3, :cond_5

    const-string/jumbo v1, "sku_fetch_end"

    invoke-static {v3, v1}, LX/6Zq;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    sget-object v1, LX/6aa;->A00:LX/ipt;

    if-ne v4, v1, :cond_8

    invoke-static {v7, v8}, LX/7Wh;->A01(LX/7Wh;I)V

    invoke-static {v7}, LX/1TV;->A03(LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    new-instance v0, LX/0T3;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_8
    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    invoke-interface {v4}, LX/ipt;->DGD()LX/6ae;

    move-result-object v6

    sget-object v3, LX/6ae;->A0H:LX/6ae;

    if-ne v6, v3, :cond_d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/gtM;

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gsp;

    iget-object v1, v0, LX/gsp;->A04:Ljava/lang/String;

    invoke-virtual {v7}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    check-cast v2, LX/gsp;

    invoke-static {v7, v2, p4}, LX/hIg;->A00(LX/gtM;LX/gsp;Ljava/lang/String;)LX/hwr;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    invoke-static {v5, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/6a0;

    invoke-static {v0, p3, v1}, LX/6a0;->A0A(LX/6a0;LX/7sn;Ljava/util/List;)V

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8FS;

    invoke-interface {v0}, LX/8FS;->D2q()LX/gsq;

    move-result-object v1

    iget-object v0, v1, LX/gsq;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_c
    invoke-interface {p2, v4, v3}, LX/iml;->Fa4(LX/ipt;Ljava/util/Map;)V

    goto/16 :goto_6

    :cond_d
    sget-object v2, LX/faw;->A00:LX/faw;

    if-ne v6, v3, :cond_11

    invoke-interface {v4}, LX/ipt;->Bfu()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, LX/82P;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, p0, LX/82P;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v1, p3, LX/7sn;->A01:Ljava/lang/Integer;

    const-string v2, "Google returned OK with an empty product details list for "

    const-string v3, " INAPP and "

    const-string v4, " SUBS SKU(s) (catalogType="

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/gxC;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v6, ")"

    invoke-static/range {v2 .. v8}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    :cond_e
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/hwg;

    invoke-direct {v4, v2}, LX/hwg;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/82P;->A02:Ljava/util/List;

    invoke-static {v9}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v5, ","

    const-string v3, ""

    invoke-static {v5, v3, v3, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "requested_inapp_skus"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v8, p0, LX/82P;->A03:Ljava/util/List;

    invoke-static {v8}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v3, v3, v1}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "requested_subs_skus"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "requested_sku_count"

    invoke-static {v1, v2, v7, v6}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v8, LX/iZo;

    invoke-direct {v8, v1}, LX/iZo;-><init>(I)V

    const/4 v1, 0x7

    new-instance v7, LX/iZo;

    invoke-direct {v7, v1}, LX/iZo;-><init>(I)V

    const/16 v6, 0x8

    new-instance v1, LX/iZo;

    invoke-direct {v1, v6}, LX/iZo;-><init>(I)V

    filled-new-array {v8, v7, v1}, [Lkotlin/jvm/functions/Function1;

    move-result-object v7

    const/16 v6, 0xd

    new-instance v1, LX/Dwa;

    invoke-direct {v1, v7, v6}, LX/Dwa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v1, 0x5

    new-instance v0, LX/iZo;

    invoke-direct {v0, v1}, LX/iZo;-><init>(I)V

    invoke-static {v5, v3, v3, v7, v0}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unfetched_products"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqV;

    iget-object v0, v0, LX/gqV;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/gx9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const-string/jumbo v5, "null"

    goto/16 :goto_4

    :cond_10
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v3, v3, v0}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unfetched_product_statuses"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    invoke-static {v4, p1, p2, p3, v2}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/util/Map;)V

    :goto_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    const/4 v13, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/88y;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/88y;

    iget v1, v0, LX/88y;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/88y;

    iget v2, v8, LX/88y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/88y;->A00:I

    :goto_0
    iget-object v12, v8, LX/88y;->A09:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/88y;->A00:I

    const-string v11, "country_code_fetch_end"

    const/4 v1, 0x4

    const/4 v10, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v13, :cond_5

    if-eq v0, v7, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v1, :cond_3

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/88y;

    invoke-direct {v8, v6, v3, v13}, LX/88y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v4, v8, LX/88y;->A02:Ljava/lang/Object;

    check-cast v4, LX/iml;

    iget-object v5, v8, LX/88y;->A01:Ljava/lang/Object;

    check-cast v5, LX/7sn;

    :try_start_0
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_4
    iget-object v11, v8, LX/88y;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v4, v8, LX/88y;->A02:Ljava/lang/Object;

    check-cast v4, LX/iml;

    iget-object v5, v8, LX/88y;->A01:Ljava/lang/Object;

    check-cast v5, LX/7sn;

    goto/16 :goto_3

    :cond_5
    iget-object v14, v8, LX/88y;->A03:Ljava/lang/Object;

    check-cast v14, LX/20w;

    iget-object v4, v8, LX/88y;->A02:Ljava/lang/Object;

    check-cast v4, LX/iml;

    iget-object v5, v8, LX/88y;->A01:Ljava/lang/Object;

    check-cast v5, LX/7sn;

    goto :goto_1

    :cond_6
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, LX/7sn;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/6aa;->A01:LX/ipt;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v1, v6, v4, v5, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A04(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/util/Map;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_7
    new-instance v14, LX/20w;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/7sn;->A02:Ljava/lang/String;

    const/16 v0, 0x19

    new-instance v12, LX/7YC;

    invoke-direct {v12, v14, v6, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v5, v8, LX/88y;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/88y;->A02:Ljava/lang/Object;

    iput-object v14, v8, LX/88y;->A03:Ljava/lang/Object;

    iput v13, v8, LX/88y;->A00:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v15, v8, v12}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v9, :cond_8

    return-object v9

    :goto_1
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v12, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-boolean v0, v14, LX/20w;->element:Z

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    if-eqz v0, :cond_9

    invoke-static {v0, v11}, LX/6Zq;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    iget-object v0, v5, LX/7sn;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_c

    if-ne v0, v3, :cond_15

    iget-object v7, v5, LX/7sn;->A05:Ljava/util/List;

    if-nez v7, :cond_a

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_a
    iget-object v3, v5, LX/7sn;->A06:Ljava/util/List;

    if-nez v3, :cond_b

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_b
    const/4 v2, 0x0

    new-instance v0, LX/82P;

    invoke-direct {v0, v2, v7, v3, v2}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v13, LX/84o;->A00:LX/84o;

    iput-object v5, v8, LX/88y;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/88y;->A02:Ljava/lang/Object;

    iput-object v2, v8, LX/88y;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/88y;->A04:Ljava/lang/Object;

    iput-object v2, v8, LX/88y;->A05:Ljava/lang/Object;

    iput v1, v8, LX/88y;->A00:I

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 p0, v8

    move-object v11, v6

    move-object v12, v0

    invoke-direct/range {v11 .. v18}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01(LX/82P;LX/8AB;LX/iml;LX/7sn;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    return-object v9

    :cond_c
    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "price_mutation_start"

    invoke-static {v1, v0}, LX/6Zq;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A05:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    sget-object v1, LX/gVb;->A03:LX/gVb;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A00:LX/6Zw;

    invoke-static {v1, v0}, LX/7uV;->A00(LX/gVb;LX/6Zw;)LX/6Zx;

    move-result-object v0

    iget-object v1, v0, LX/6Zx;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v0, v0, LX/6Zx;->A00:LX/84l;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v1

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/84l;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/5NC;->A0R(Ljava/util/Iterator;)LX/gD2;

    move-result-object v0

    iget-object v11, v0, LX/gD2;->A09:Ljava/lang/String;

    iget-object v0, v0, LX/gD2;->A02:LX/goI;

    iget-object v0, v0, LX/goI;->A01:Ljava/lang/String;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/7rv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/7rv;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/7rv;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    const/4 v13, 0x0

    :cond_f
    if-nez v13, :cond_10

    const/4 v2, 0x0

    :cond_10
    iput-boolean v2, v5, LX/7sn;->A08:Z

    iget-object v3, v5, LX/7sn;->A05:Ljava/util/List;

    if-nez v3, :cond_11

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_11
    iget-object v2, v5, LX/7sn;->A06:Ljava/util/List;

    if-nez v2, :cond_12

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_12
    iget-object v1, v5, LX/7sn;->A07:Ljava/util/Map;

    iput-object v5, v8, LX/88y;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/88y;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/88y;->A03:Ljava/lang/Object;

    iput-object v12, v8, LX/88y;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/88y;->A05:Ljava/lang/Object;

    iput v7, v8, LX/88y;->A00:I

    move-object v11, v12

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v13

    move-object/from16 p2, v1

    move-object/from16 p3, v8

    invoke-static/range {v14 .. v21}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00(Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;LX/4I3;)Ljava/io/Serializable;

    move-result-object v12

    if-ne v12, v9, :cond_13

    return-object v9

    :goto_3
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, LX/0M8;

    iget-object v7, v12, LX/0M8;->first:Ljava/lang/Object;

    check-cast v7, LX/82P;

    iget-object v3, v12, LX/0M8;->second:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v12, LX/0M8;->third:Ljava/lang/Object;

    check-cast v2, LX/8AB;

    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    if-eqz v1, :cond_14

    const-string/jumbo v0, "price_mutation_end"

    invoke-static {v1, v0}, LX/6Zq;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    iput-object v5, v8, LX/88y;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/88y;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v8, LX/88y;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/88y;->A04:Ljava/lang/Object;

    iput-object v0, v8, LX/88y;->A05:Ljava/lang/Object;

    iput-object v0, v8, LX/88y;->A06:Ljava/lang/Object;

    iput-object v0, v8, LX/88y;->A07:Ljava/lang/Object;

    iput-object v0, v8, LX/88y;->A08:Ljava/lang/Object;

    iput v10, v8, LX/88y;->A00:I

    move-object v13, v4

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v8

    move-object v10, v6

    move-object v11, v7

    move-object v12, v2

    invoke-direct/range {v10 .. v17}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01(LX/82P;LX/8AB;LX/iml;LX/7sn;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_17

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_4

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_6
    iget-boolean v0, v14, LX/20w;->element:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A01:LX/8C6;

    if-eqz v0, :cond_16

    invoke-static {v0, v11}, LX/6Zq;->A00(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_16
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v7

    invoke-static {v8}, LX/5N9;->A1X(LX/3Ar;)V

    sget-object v3, LX/faw;->A00:LX/faw;

    sget-object v2, LX/hbl;->A00:LX/hbl;

    iget-object v1, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A00:LX/6Zt;

    const-string v0, "FETCH_DCPCATALOG"

    invoke-virtual {v2, v1, v0, v7}, LX/hbl;->A05(LX/6Zt;Ljava/lang/String;Ljava/lang/Throwable;)LX/1Jn;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/6a0;

    invoke-virtual {v0, v2, v5, v3}, LX/6a0;->A0K(LX/1Jn;LX/7sn;Ljava/util/Map;)V

    sget-object v1, LX/6aa;->A02:LX/ipt;

    sget-object v0, LX/6aZ;->A09:LX/6aZ;

    invoke-interface {v4, v2, v1, v0, v3}, LX/iml;->FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V

    :cond_17
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method

.method public static final A04(LX/ipt;Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;LX/iml;LX/7sn;Ljava/util/Map;)V
    .locals 3

    const-string v0, "FETCH_DCPCATALOG"

    invoke-static {p0, v0}, LX/hbl;->A00(LX/ipt;Ljava/lang/String;)LX/1Jn;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/ProductInfoController;->A02:LX/6a0;

    invoke-virtual {v0, v2, p3, p4}, LX/6a0;->A0K(LX/1Jn;LX/7sn;Ljava/util/Map;)V

    sget-object v1, LX/6aZ;->A09:LX/6aZ;

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-interface {p2, v2, p0, v1, v0}, LX/iml;->FaE(LX/1Jn;LX/ipt;LX/6aZ;Ljava/util/Map;)V

    return-void
.end method
