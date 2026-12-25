.class public final LX/GS5;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final A06:I


# direct methods
.method public constructor <init>(LX/E1j;LX/4I3;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GS5;->$t:I

    iput-object p1, p0, LX/GS5;->A05:Ljava/lang/Object;

    iput p3, p0, LX/GS5;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/OWe;LX/4I3;IJ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GS5;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GS5;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GS5;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p6, p0, LX/GS5;->A01:J

    .line 268435464
    .line 268435465
    iput p5, p0, LX/GS5;->A06:I

    .line 268435466
    .line 268435467
    iput-object p3, p0, LX/GS5;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GS5;->$t:I

    move-object v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v1, LX/E1j;

    iget v0, p0, LX/GS5;->A06:I

    new-instance v2, LX/GS5;

    invoke-direct {v2, v1, p2, v0}, LX/GS5;-><init>(LX/E1j;LX/4I3;I)V

    return-object v2

    :cond_0
    iget-object v3, p0, LX/GS5;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/GS5;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    iget-wide v8, p0, LX/GS5;->A01:J

    iget v7, p0, LX/GS5;->A06:I

    iget-object v5, p0, LX/GS5;->A02:Ljava/lang/Object;

    check-cast v5, LX/OWe;

    new-instance v2, LX/GS5;

    invoke-direct/range {v2 .. v9}, LX/GS5;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;LX/OWe;LX/4I3;IJ)V

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS5;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/GS5;->$t:I

    if-eqz v0, :cond_5

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GS5;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v8, :cond_a

    iget-object v0, p0, LX/GS5;->A03:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v0, v0, LX/E1j;->A0L:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, p0, LX/GS5;->A06:I

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v0, v0, LX/E1j;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    invoke-static {v0, v4}, LX/E1j;->A0A(LX/E1j;Ljava/lang/String;)V

    :cond_1
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v0, v0, LX/E1j;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FY9;

    iget-object v1, v6, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v6, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    :cond_3
    iget-object v0, v6, LX/FY9;->A09:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v6, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v2, v6, LX/FY9;->A08:Ljava/util/Map;

    iget-object v0, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v0, v0, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FOS;

    iget-object v0, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v0, LX/E1j;

    iget-object v0, v0, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-static {v3, v1, v4, v0, v2}, LX/FYY;->A00(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/FOS;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/GS5;->A05:Ljava/lang/Object;

    check-cast v3, LX/E1j;

    iget-object v0, v6, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    if-eqz v0, :cond_1

    iget-wide v5, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {}, LX/Dw2;->A00()D

    move-result-wide v1

    cmpl-double v0, v5, v1

    if-gtz v0, :cond_1

    iget-object v1, v3, LX/E1j;->A09:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    iget-object v0, v3, LX/E1j;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0G:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A0D(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, LX/E1j;->A0A(LX/E1j;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-wide v6, v0, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    sub-double/2addr v6, v0

    mul-double/2addr v6, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-long v1, v6

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-lez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/GS5;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/GS5;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/GS5;->A04:Ljava/lang/Object;

    iput-wide v1, p0, LX/GS5;->A01:J

    iput v8, p0, LX/GS5;->A00:I

    invoke-static {p0, v1, v2}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GS5;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GS5;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    iget-object v6, p0, LX/GS5;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    if-eqz v0, :cond_7

    iget-wide v1, p0, LX/GS5;->A01:J

    iget v0, p0, LX/GS5;->A06:I

    iput v3, p0, LX/GS5;->A00:I

    invoke-virtual {v6, p0, v0, v1, v2}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A02(LX/4I3;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_7
    iget-wide v2, p0, LX/GS5;->A01:J

    long-to-double v0, v2

    invoke-virtual {v6, v0, v1}, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A03(D)LX/DsM;

    move-result-object p1

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_1
    iget-object v1, p0, LX/GS5;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x4

    new-instance v0, LX/GTB;

    invoke-direct {v0, v1, v3, v2}, LX/GTB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, p1, v0, v2}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/G7O;->A00:LX/G7O;

    iput-object v3, p0, LX/GS5;->A05:Ljava/lang/Object;

    iput v4, p0, LX/GS5;->A00:I

    invoke-virtual {v1, v0, p0}, LX/3BY;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
