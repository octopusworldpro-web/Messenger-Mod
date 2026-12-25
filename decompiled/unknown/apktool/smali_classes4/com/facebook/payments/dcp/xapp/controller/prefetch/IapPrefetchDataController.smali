.class public final Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6a4;

.field public final A01:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

.field public final A02:LX/6aC;

.field public final A03:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

.field public final A04:LX/6a0;

.field public final A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

.field public final A06:LX/6Zo;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/6a0;LX/6Zm;LX/6a4;Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;LX/6a6;LX/6aC;LX/6Zo;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A06:LX/6Zo;

    iput-object p7, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02:LX/6aC;

    iput-object p5, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    iput-object p4, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00:LX/6a4;

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A04:LX/6a0;

    new-instance v0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    invoke-direct {v0, p3, p6}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;-><init>(LX/6Zm;LX/6a6;)V

    iput-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    return-void
.end method

.method public static final A00(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/hG8;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    move-object v7, p2

    move-object/from16 v6, p3

    move-object v11, p0

    const/4 v10, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/88v;

    move-object v12, p1

    if-eqz v0, :cond_a

    move-object v5, v3

    check-cast v5, LX/88v;

    iget v0, v5, LX/88v;->$t:I

    if-ne v0, v10, :cond_a

    iget v2, v5, LX/88v;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_a

    sub-int/2addr v2, v1

    iput v2, v5, LX/88v;->A00:I

    :goto_0
    iget-object v9, v5, LX/88v;->A08:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/88v;->A00:I

    const/4 v3, 0x4

    const/4 v8, 0x3

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v10, :cond_4

    if-eq v1, v8, :cond_6

    if-ne v1, v3, :cond_b

    iget-object p0, v5, LX/88v;->A07:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v5, LX/88v;->A06:Ljava/lang/Object;

    check-cast v2, LX/gsp;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v9, LX/gtM;

    new-instance v1, LX/7sv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/7sv;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/7sv;->A00:LX/gtM;

    iput-object v2, v1, LX/7sv;->A01:LX/gsp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p0, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/88v;->A02:Ljava/lang/Object;

    iput-object p2, v5, LX/88v;->A03:Ljava/lang/Object;

    iput v0, v5, LX/88v;->A00:I

    invoke-static {p0, p1, v5}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A02(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v7, v5, LX/88v;->A03:Ljava/lang/Object;

    check-cast v7, LX/hG8;

    iget-object v6, v5, LX/88v;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v5, LX/88v;->A01:Ljava/lang/Object;

    check-cast v11, LX/gVb;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/7s2;

    iget-object v2, p1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v1, v7, LX/hG8;->A09:Ljava/lang/String;

    iput-object v11, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v6, v5, LX/88v;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/88v;->A03:Ljava/lang/Object;

    iput-object v9, v5, LX/88v;->A04:Ljava/lang/Object;

    iput v10, v5, LX/88v;->A00:I

    const/16 v0, 0x1e

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A05(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_5

    move-object v1, v9

    move-object v9, v0

    goto :goto_1

    :cond_4
    iget-object v1, v5, LX/88v;->A04:Ljava/lang/Object;

    check-cast v1, LX/7s2;

    iget-object v7, v5, LX/88v;->A03:Ljava/lang/Object;

    check-cast v7, LX/hG8;

    iget-object v6, v5, LX/88v;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v11, v5, LX/88v;->A01:Ljava/lang/Object;

    check-cast v11, LX/gVb;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    move-object p2, v9

    check-cast p2, Ljava/lang/String;

    iput-object v11, v5, LX/88v;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/88v;->A02:Ljava/lang/Object;

    iput-object v7, v5, LX/88v;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/88v;->A04:Ljava/lang/Object;

    iput-object p2, v5, LX/88v;->A05:Ljava/lang/Object;

    iput v8, v5, LX/88v;->A00:I

    invoke-static {p1, v1, v6, p2, v5}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03(Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/7s2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    iget-object p2, v5, LX/88v;->A05:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v7, v5, LX/88v;->A03:Ljava/lang/Object;

    check-cast v7, LX/hG8;

    iget-object v11, v5, LX/88v;->A01:Ljava/lang/Object;

    check-cast v11, LX/gVb;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v2, v9

    check-cast v2, LX/gsp;

    if-eqz v2, :cond_8

    iget-object p0, v2, LX/gsp;->A04:Ljava/lang/String;

    if-nez p0, :cond_9

    :cond_8
    iget-object p0, v7, LX/hG8;->A07:Ljava/lang/String;

    :cond_9
    iget-object p1, v7, LX/hG8;->A08:Ljava/lang/String;

    invoke-static {v2}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p3

    const/4 v0, 0x0

    iput-object v0, v5, LX/88v;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/88v;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/88v;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/88v;->A04:Ljava/lang/Object;

    iput-object v0, v5, LX/88v;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/88v;->A06:Ljava/lang/Object;

    iput-object p0, v5, LX/88v;->A07:Ljava/lang/Object;

    iput v3, v5, LX/88v;->A00:I

    move-object/from16 p4, v5

    invoke-static/range {v11 .. v17}, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_0

    return-object v4

    :cond_a
    new-instance v5, LX/88v;

    invoke-direct {v5, p1, v3, v10}, LX/88v;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p6, LX/88y;

    if-eqz v0, :cond_3

    move-object v6, p6

    check-cast v6, LX/88y;

    iget v0, v6, LX/88y;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v6, LX/88y;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v6, LX/88y;->A00:I

    :goto_0
    iget-object v2, v6, LX/88y;->A09:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/88y;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/80e;

    iget-object v0, v2, LX/80e;->A00:LX/ipt;

    invoke-interface {v0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v1, v0, :cond_4

    iget-object v1, v2, LX/80e;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_2

    if-ne v0, v3, :cond_6

    sget-object v3, LX/fay;->A00:LX/fay;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    const/4 v2, 0x0

    new-instance v1, LX/82P;

    invoke-direct {v1, p3, v3, v0, v2}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A05:Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;

    iput-object v2, v6, LX/88y;->A01:Ljava/lang/Object;

    iput-object v2, v6, LX/88y;->A02:Ljava/lang/Object;

    iput-object v2, v6, LX/88y;->A03:Ljava/lang/Object;

    iput-object v2, v6, LX/88y;->A04:Ljava/lang/Object;

    iput-object v2, v6, LX/88y;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/88y;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/88y;->A07:Ljava/lang/Object;

    iput-object v2, v6, LX/88y;->A08:Ljava/lang/Object;

    iput v4, v6, LX/88y;->A00:I

    invoke-virtual {v0, v1, p4, p5, v6}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/82P;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_1

    :cond_3
    new-instance v6, LX/88y;

    invoke-direct {v6, p1, p6, v3}, LX/88y;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/gVb;Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x5

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/JcT;

    iget v0, v4, LX/JcT;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/JcT;->A00:I

    :goto_0
    iget-object v1, v4, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/JcT;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    instance-of v0, v1, LX/84l;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/84l;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/84l;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/7uW;->A00(Ljava/util/List;)LX/7s2;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A01:Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    const/4 v0, 0x0

    iput-object v0, v4, LX/JcT;->A01:Ljava/lang/Object;

    iput v2, v4, LX/JcT;->A00:I

    invoke-virtual {v1, p0, v4}, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A03(LX/gVb;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/JcT;

    invoke-direct {v4, p1, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;LX/7s2;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0xb

    move-object v5, p4

    instance-of v0, p4, LX/7Wd;

    if-eqz v0, :cond_b

    move-object v1, v5

    check-cast v1, LX/7Wd;

    iget v0, v1, LX/7Wd;->$t:I

    if-ne v0, v4, :cond_b

    iget v3, v1, LX/7Wd;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_b

    sub-int/2addr v3, v2

    iput v3, v1, LX/7Wd;->A00:I

    :goto_0
    iget-object v3, v1, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/7Wd;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_c

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A03:Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    iget-object v6, p0, Lcom/facebook/payments/dcp/xapp/controller/prefetch/IapPrefetchDataController;->A00:LX/6a4;

    invoke-virtual {v6}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->Cwz()LX/gaw;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz p1, :cond_a

    iget-object p0, p1, LX/7s2;->A00:Ljava/util/List;

    :goto_1
    invoke-virtual {v6}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0}, LX/Vdx;->CxF()LX/gXk;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/gXk;->serverEnum:LX/gaX;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    if-eqz p1, :cond_2

    iget-object v7, p1, LX/7s2;->A00:Ljava/util/List;

    :cond_2
    const/4 p1, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/7Wd;->A02(LX/7Wd;I)V

    const/4 v9, 0x3

    new-instance v6, LX/7YY;

    invoke-direct {v6, v4, v1, v9}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v1, v6, LX/7YY;->A03:Ljava/lang/Object;

    iget v0, v6, LX/7YY;->A00:I

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_e

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/Jnt;

    invoke-static {v1}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A04(LX/Jnt;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    if-ne v3, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v1, "ALL_PRODUCTS"

    const/16 v0, 0xf5

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v10, p2, v1, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;I)V

    const-string/jumbo v0, "purchase_country"

    invoke-virtual {v3, v0, p3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "developer_payload"

    invoke-virtual {v3, v0, p1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_5

    const/16 v0, 0xf2

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    invoke-static {p0}, LX/7uQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "purchase_history"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    const-string/jumbo v0, "pre_fetch_product_data"

    invoke-virtual {v3, v2, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "FB_MESSENGER"

    sget-object v1, LX/QlG;->A02:LX/QlG;

    invoke-static {v0, v1}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v1, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v2, "ANDROID"

    const/16 v0, 0xf8

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v2, v9, v0}, LX/1Jn;-><init>(Ljava/lang/String;II)V

    const-string/jumbo v0, "iap_client_version"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A08(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    if-eqz v8, :cond_7

    const-string/jumbo v0, "play_billing_version"

    invoke-virtual {v3, v0, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v7, :cond_8

    invoke-static {v7}, LX/7uQ;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    const-string/jumbo v0, "purchase_history"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_8
    invoke-static {v3, v4, v6}, Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/facebook/payments/dcp/iap/internal/mutator/IapMutator;LX/7YY;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_9
    move-object v8, v7

    goto/16 :goto_2

    :cond_a
    move-object p0, v7

    goto/16 :goto_1

    :cond_b
    new-instance v1, LX/7Wd;

    invoke-direct {v1, p0, p4, v4}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const-string v1, "Empty GraphQL results"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
