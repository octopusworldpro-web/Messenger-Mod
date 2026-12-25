.class public final Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6Zm;

.field public final A01:LX/6a6;


# direct methods
.method public constructor <init>(LX/6Zm;LX/6a6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/6a6;

    iput-object p1, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/6Zm;

    return-void
.end method

.method private final A00(LX/80e;Ljava/lang/String;Ljava/lang/String;Z)LX/8C9;
    .locals 5

    iget-object v0, p1, LX/80e;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gtM;

    if-eqz v4, :cond_2

    iget-object v0, p1, LX/80e;->A00:LX/ipt;

    invoke-interface {v0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/6Zm;

    invoke-virtual {v0, p2}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v1

    if-eqz v1, :cond_1

    if-nez p3, :cond_1

    move-object v2, v1

    :goto_0
    instance-of v0, v1, LX/84y;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, LX/84y;

    :cond_0
    new-instance v1, LX/84q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/84q;->A01:LX/80e;

    iput-object v4, v1, LX/84q;->A00:LX/gtM;

    iput-object v2, v1, LX/84q;->A03:LX/8FS;

    iput-object v3, v1, LX/84q;->A02:LX/84y;

    iput-boolean p4, v1, LX/84q;->A04:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v4, v3, v3}, LX/hIg;->A00(LX/gtM;LX/gsp;Ljava/lang/String;)LX/hwr;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v1, LX/84p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/84p;->A00:LX/80e;

    goto :goto_1
.end method

.method public static final A01(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/4I3;Z)Ljava/lang/Object;
    .locals 5

    const/4 v3, 0x2

    instance-of v0, p2, LX/BrF;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/BrF;

    iget v0, v4, LX/BrF;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/BrF;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/BrF;->A00:I

    :goto_0
    iget-object v0, v4, LX/BrF;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/BrF;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_3

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    return-object v0

    :cond_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01:LX/6a6;

    const/4 v0, 0x0

    iput-object v0, v4, LX/BrF;->A01:Ljava/lang/Object;

    iput-boolean p3, v4, LX/BrF;->A03:Z

    iput v2, v4, LX/BrF;->A00:I

    iget-object v0, v1, LX/6a6;->A00:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v0

    invoke-interface {v0, p0, v4, p3}, LX/Vdx;->FzT(LX/82P;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_2
    new-instance v4, LX/BrF;

    invoke-direct {v4, p1, p2, v3}, LX/BrF;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(LX/82P;LX/6Zo;Ljava/util/List;)V
    .locals 9

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object v4, p1

    iget-object v0, p1, LX/82P;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/82P;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/84y;

    iget-object v0, v1, LX/84y;->A03:LX/gsq;

    iget-object v0, v0, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    const/4 v8, 0x0

    new-instance v3, LX/89M;

    move-object v5, p0

    invoke-direct/range {v3 .. v8}, LX/89M;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p2, v3}, LX/6Zo;->A02(LX/j4H;)LX/3F6;

    return-void
.end method


# virtual methods
.method public final A03(LX/82P;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v5, 0x0

    const/4 v4, 0x2

    instance-of v0, p4, LX/89I;

    if-eqz v0, :cond_d

    move-object v3, p4

    check-cast v3, LX/89I;

    iget v0, v3, LX/89I;->$t:I

    if-ne v0, v4, :cond_d

    iget v2, v3, LX/89I;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v3, LX/89I;->A00:I

    :goto_0
    iget-object v2, v3, LX/89I;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/89I;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_b

    if-ne v0, v1, :cond_e

    iget-object p2, v3, LX/89I;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v3, LX/89I;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v4, v2

    check-cast v4, LX/80e;

    iget-object v0, v4, LX/80e;->A00:LX/ipt;

    invoke-interface {v0}, LX/ipt;->DGD()LX/6ae;

    move-result-object v1

    sget-object v0, LX/6ae;->A0H:LX/6ae;

    if-ne v1, v0, :cond_c

    iget-object v0, v4, LX/80e;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gtM;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/gsp;

    iget-object v1, v0, LX/gsp;->A04:Ljava/lang/String;

    invoke-virtual {v6}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v3, LX/gsp;

    iget-object v5, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/6Zm;

    invoke-virtual {v6}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v2

    if-nez v3, :cond_7

    invoke-virtual {v6}, LX/gtM;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v2

    instance-of v0, v2, LX/84y;

    if-nez v0, :cond_8

    const/4 v7, 0x0

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/8FS;->D2q()LX/gsq;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/gsq;->A01:LX/gro;

    if-nez v1, :cond_5

    :cond_3
    :goto_3
    new-instance v1, LX/gro;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/gro;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/gro;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v3, :cond_5

    move-object v0, v7

    :goto_4
    invoke-static {v6, v7, v1, v0}, LX/hIg;->A01(LX/gtM;LX/gsp;LX/gro;Ljava/lang/String;)LX/gsq;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-interface {v2}, LX/8FS;->BtB()LX/7sz;

    move-result-object v7

    :cond_4
    new-instance v1, LX/hwr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/hwr;->A00:LX/gtM;

    iput-object v0, v1, LX/hwr;->A02:LX/gsq;

    iput-object v7, v1, LX/hwr;->A01:LX/7sz;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v5, v1}, LX/6Zm;->A01(LX/8FS;)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/gsq;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_6
    move-object v3, v7

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/gsp;->A00:LX/7sz;

    iget-object v1, v0, LX/7sz;->A01:LX/gax;

    sget-object v0, LX/gax;->A04:LX/gax;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/gax;->A02:LX/gax;

    if-ne v1, v0, :cond_9

    instance-of v0, v2, LX/84y;

    if-nez v0, :cond_8

    invoke-static {v3, p2}, LX/gxA;->A00(LX/gsp;Ljava/lang/String;)LX/84y;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/84y;->A03:LX/gsq;

    iget-object v2, v0, LX/84y;->A01:LX/80w;

    iget-object v0, v0, LX/84y;->A02:LX/7sz;

    invoke-static {v3, v2, v0}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/84y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/84y;->A03:LX/gsq;

    iput-object v2, v1, LX/84y;->A01:LX/80w;

    iput-object v6, v1, LX/84y;->A00:LX/gtM;

    iput-object v0, v1, LX/84y;->A02:LX/7sz;

    goto :goto_5

    :cond_8
    check-cast v2, LX/84y;

    const/4 v0, 0x0

    invoke-static {v6, v5, v2, v0}, LX/7uT;->A00(LX/gtM;LX/6Zm;LX/84y;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    invoke-static {v6, v3, p2}, LX/hIg;->A00(LX/gtM;LX/gsp;Ljava/lang/String;)LX/hwr;

    move-result-object v1

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_b
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/89I;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/89I;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/89I;->A03:Ljava/lang/Object;

    iput-boolean v5, v3, LX/89I;->A05:Z

    iput v1, v3, LX/89I;->A00:I

    invoke-static {p1, p0, v3, v5}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    :cond_c
    return-object v4

    :cond_d
    new-instance v3, LX/89I;

    invoke-direct {v3, p0, p4, v4}, LX/89I;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/82P;LX/4I3;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x6

    instance-of v0, p2, LX/7YY;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/7YY;

    iget v0, v7, LX/7YY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/7YY;->A00:I

    :goto_0
    iget-object v1, v7, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/7YY;->A00:I

    const/4 v3, 0x0

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-eq v0, v9, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/7YY;

    invoke-direct {v7, p0, p2, v3}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/82P;->A02:Ljava/util/List;

    iget-object v0, p1, LX/82P;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00:LX/6Zm;

    iget-object v4, p1, LX/82P;->A00:Ljava/lang/String;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, LX/6Zm;->A00(Ljava/lang/String;)LX/8FS;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, LX/8FS;->BlE()LX/7sj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7sj;->A06:Ljava/lang/String;

    :goto_1
    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, LX/8FS;->Bfk()LX/gtM;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v3, LX/6aa;->A03:LX/ipt;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/80e;

    invoke-direct {v0, v3, v2, v1}, LX/80e;-><init>(LX/ipt;Ljava/util/List;Ljava/util/List;)V

    invoke-direct {p0, v0, v5, v4, v6}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(LX/80e;Ljava/lang/String;Ljava/lang/String;Z)LX/8C9;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_1

    :cond_3
    iput-object p1, v7, LX/7YY;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/7YY;->A02:Ljava/lang/Object;

    if-eqz v4, :cond_4

    iput v6, v7, LX/7YY;->A00:I

    invoke-static {p1, p0, v7, v3}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A01(LX/82P;Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    if-ne v1, v8, :cond_6

    return-object v8

    :cond_4
    iput v9, v7, LX/7YY;->A00:I

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {p0, p1, v1, v0, v7}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A03(LX/82P;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :cond_5
    iget-object v5, v7, LX/7YY;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object p1, v7, LX/7YY;->A01:Ljava/lang/Object;

    check-cast p1, LX/82P;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/80e;

    iget-object v0, p1, LX/82P;->A00:Ljava/lang/String;

    invoke-direct {p0, v1, v5, v0, v3}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A00(LX/80e;Ljava/lang/String;Ljava/lang/String;Z)LX/8C9;

    move-result-object v0

    return-object v0
.end method

.method public final A05(LX/82P;LX/6Zo;Ljava/util/List;)V
    .locals 10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/84y;

    iget-object v0, v0, LX/84y;->A02:LX/7sz;

    iget-object v0, v0, LX/7sz;->A02:LX/7sj;

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/84y;

    iget-object v0, v0, LX/84y;->A03:LX/gsq;

    iget-object v0, v0, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/84y;

    iget-object v0, v0, LX/84y;->A03:LX/gsq;

    iget-object v0, v0, LX/gsq;->A03:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, v3}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v6, p1, LX/82P;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    iget-object v7, p1, LX/82P;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static {p3}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/84y;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/84y;->A03:LX/gsq;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/gsq;->A06:Ljava/lang/String;

    :goto_5
    const/4 v1, 0x0

    new-instance v0, LX/82P;

    invoke-direct {v0, v2, v3, v8, v1}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-direct {p0, v0, p2, v4}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A02(LX/82P;LX/6Zo;Ljava/util/List;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/84y;

    iget-object v3, v8, LX/84y;->A03:LX/gsq;

    iget-object v1, v3, LX/gsq;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-interface {v6, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/fay;->A00:LX/fay;

    :goto_7
    iget-object v3, v3, LX/gsq;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/84y;->A02:LX/7sz;

    iget-object v0, v0, LX/7sz;->A02:LX/7sj;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/7sj;->A06:Ljava/lang/String;

    :cond_b
    new-instance v1, LX/82P;

    invoke-direct {v1, v3, v5, v4, v2}, LX/82P;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, p2, v0}, Lcom/facebook/payments/dcp/xapp/controller/productinfo/DcpProductDetailsLoader;->A02(LX/82P;LX/6Zo;Ljava/util/List;)V

    goto :goto_6

    :cond_c
    invoke-interface {v7, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v5, LX/fay;->A00:LX/fay;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_7

    :cond_d
    const/4 v2, 0x0

    goto :goto_5

    :cond_e
    return-void
.end method
