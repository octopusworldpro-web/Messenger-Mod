.class public final LX/6T7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4LZ;


# instance fields
.field public A00:LX/goH;

.field public A01:Lcom/facebook/pando/TreeJNI;

.field public final A02:LX/6T8;

.field public final A03:Ljava/lang/Class;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/fbP;)V
    .locals 6

    .line 538002050
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const/4 v4, 0x0

    .line 538002051
    const-string v3, ""

    .line 538002052
    const/16 v0, 0x65

    new-instance v2, LX/BqG;

    invoke-direct {v2, v0}, LX/BqG;-><init>(I)V

    .line 538002053
    sget-boolean v0, LX/1Q9;->A01:Z

    .line 538002054
    if-eqz v0, :cond_0

    .line 538002055
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    .line 538002056
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 538002057
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 538002058
    iput-object v3, p0, LX/6T7;->A04:Ljava/lang/String;

    .line 538002059
    iput-object p1, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    .line 538002060
    iput-object v4, p0, LX/6T7;->A00:LX/goH;

    .line 538002061
    iput-object v5, p0, LX/6T7;->A03:Ljava/lang/Class;

    .line 538002062
    iput-object v2, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    .line 538002063
    iput-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    .line 538002064
    iput-object v4, p0, LX/6T7;->A02:LX/6T8;

    .line 538002065
    iput-object v0, p0, LX/6T7;->A05:Ljava/util/List;

    .line 538002066
    return-void

    .line 538002067
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 5

    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    const/4 v1, 0x1

    sget-boolean v0, LX/1Q9;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "__typename"

    invoke-virtual {v3, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "__is_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :goto_0
    const/4 v2, 0x0

    const/16 v0, 0x65

    new-instance v1, LX/BqG;

    invoke-direct {v1, v0}, LX/BqG;-><init>(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6T7;->A04:Ljava/lang/String;

    iput-object v2, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    iput-object v2, p0, LX/6T7;->A00:LX/goH;

    iput-object v4, p0, LX/6T7;->A03:Ljava/lang/Class;

    iput-object v1, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v3, p0, LX/6T7;->A06:Ljava/util/Map;

    iput-object v2, p0, LX/6T7;->A02:LX/6T8;

    iput-object v0, p0, LX/6T7;->A05:Ljava/util/List;

    return-void

    :cond_0
    const-string v0, "__typename"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "__is_"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0Cn;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-static {v3, v1}, LX/MnL;->A0P(Ljava/util/Map;[LX/0Cn;)V

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 7

    .line 268435456
    const-class v4, Lcom/facebook/pando/TreeWithGraphQL;

    .line 268435457
    .line 268435458
    const/4 v1, 0x1

    .line 268435459
    const/4 v6, 0x3

    .line 268435460
    sget-boolean v0, LX/1Q9;->A01:Z

    .line 268435461
    .line 268435462
    if-eqz v0, :cond_0

    .line 268435463
    .line 268435464
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v5

    .line 268435468
    const-string v0, "__typename"

    .line 268435469
    .line 268435470
    invoke-virtual {v5, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435471
    .line 268435472
    .line 268435473
    const-string v0, "__is_"

    .line 268435474
    .line 268435475
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435476
    .line 268435477
    .line 268435478
    move-result-object v0

    .line 268435479
    invoke-static {v0, v5, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    .line 268435480
    .line 268435481
    .line 268435482
    :goto_0
    new-instance v3, LX/6T8;

    .line 268435483
    .line 268435484
    invoke-direct {v3, p2}, LX/6T8;-><init>(I)V

    .line 268435485
    .line 268435486
    .line 268435487
    const/4 v2, 0x0

    .line 268435488
    const/16 v0, 0x65

    .line 268435489
    .line 268435490
    new-instance v1, LX/BqG;

    .line 268435491
    .line 268435492
    invoke-direct {v1, v0}, LX/BqG;-><init>(I)V

    .line 268435493
    .line 268435494
    .line 268435495
    new-instance v0, Ljava/util/ArrayList;

    .line 268435496
    .line 268435497
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435501
    .line 268435502
    .line 268435503
    iput-object p1, p0, LX/6T7;->A04:Ljava/lang/String;

    .line 268435504
    .line 268435505
    iput-object v2, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    .line 268435506
    .line 268435507
    iput-object v2, p0, LX/6T7;->A00:LX/goH;

    .line 268435508
    .line 268435509
    iput-object v4, p0, LX/6T7;->A03:Ljava/lang/Class;

    .line 268435510
    .line 268435511
    iput-object v1, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    .line 268435512
    .line 268435513
    iput-object v5, p0, LX/6T7;->A06:Ljava/util/Map;

    .line 268435514
    .line 268435515
    iput-object v3, p0, LX/6T7;->A02:LX/6T8;

    .line 268435516
    .line 268435517
    iput-object v0, p0, LX/6T7;->A05:Ljava/util/List;

    .line 268435518
    .line 268435519
    return-void

    .line 268435520
    :cond_0
    const-string v0, "__typename"

    .line 268435521
    .line 268435522
    new-instance v3, LX/0Cn;

    .line 268435523
    .line 268435524
    invoke-direct {v3, v0, p1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435525
    .line 268435526
    .line 268435527
    const-string v0, "__is_"

    .line 268435528
    .line 268435529
    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435530
    .line 268435531
    .line 268435532
    move-result-object v2

    .line 268435533
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435534
    .line 268435535
    .line 268435536
    move-result-object v1

    .line 268435537
    new-instance v0, LX/0Cn;

    .line 268435538
    .line 268435539
    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 268435540
    .line 268435541
    .line 268435542
    filled-new-array {v3, v0}, [LX/0Cn;

    .line 268435543
    .line 268435544
    .line 268435545
    move-result-object v0

    .line 268435546
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 268435547
    .line 268435548
    invoke-direct {v5, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 268435549
    .line 268435550
    .line 268435551
    invoke-static {v5, v0}, LX/MnL;->A0P(Ljava/util/Map;[LX/0Cn;)V

    .line 268435552
    .line 268435553
    .line 268435554
    goto :goto_0
.end method

.method private final A00(Z)Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 8

    iget-object v1, p0, LX/6T7;->A02:LX/6T8;

    if-nez v1, :cond_4

    iget-object v1, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v0, p0, LX/6T7;->A00:LX/goH;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/6T7;->A06:Ljava/util/Map;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct {v2, v0, v1}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;)V

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    :cond_0
    iget-object v0, p0, LX/6T7;->A00:LX/goH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/goH;->A00:LX/3jh;

    invoke-static {v0, v2}, LX/gx1;->A00(LX/3jh;Lcom/facebook/pando/TreeUpdaterJNI;)V

    :cond_1
    iget-object v0, p0, LX/6T7;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ihm;

    invoke-interface {v0, v2}, LX/ihm;->AAE(Lcom/facebook/pando/TreeUpdaterJNI;)V

    goto :goto_1

    :cond_2
    if-nez v0, :cond_6

    iget-object v1, p0, LX/6T7;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/6T7;->A06:Ljava/util/Map;

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    if-nez v1, :cond_3

    invoke-direct {v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;)V

    goto :goto_0

    :cond_3
    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    iget-object v4, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v0, p0, LX/6T7;->A00:LX/goH;

    if-eqz v4, :cond_5

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    iget-object v3, p0, LX/6T7;->A06:Ljava/util/Map;

    iget v5, v1, LX/6T8;->A00:I

    const-string/jumbo v6, "modularsync-minimal-android"

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/util/Map;Lcom/facebook/pando/TreeJNI;ILjava/lang/String;LX/1Ke;)V

    goto :goto_0

    :cond_5
    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/pando/TreeUpdaterJNI;->$redex_init_class:Lcom/facebook/pando/TreeUpdaterJNI;

    iget-object v3, p0, LX/6T7;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/6T7;->A06:Ljava/util/Map;

    iget v5, v1, LX/6T8;->A00:I

    const-string/jumbo v6, "modularsync-minimal-android"

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v7

    new-instance v2, Lcom/facebook/pando/TreeUpdaterJNI;

    invoke-direct/range {v2 .. v7}, Lcom/facebook/pando/TreeUpdaterJNI;-><init>(Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;LX/1Ke;)V

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v0, v0, LX/goH;->A00:LX/3jh;

    new-instance v2, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;

    invoke-direct {v2, v1, v0}, Lcom/facebook/pando/NodeStoreTreeUpdaterJNI;-><init>(Ljava/util/Map;LX/3jh;)V

    goto :goto_0

    :cond_7
    return-object v2
.end method


# virtual methods
.method public DAm()LX/5vK;
    .locals 3

    iget-object v0, p0, LX/6T7;->A02:LX/6T8;

    if-eqz v0, :cond_0

    const-string/jumbo v2, "modularsync-minimal-android"

    iget v1, v0, LX/6T8;->A00:I

    new-instance v0, LX/5vK;

    invoke-direct {v0, v2, v1}, LX/5vK;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DGZ()LX/KCt;
    .locals 3

    iget-object v0, p0, LX/6T7;->A02:LX/6T8;

    if-eqz v0, :cond_4

    const-string/jumbo v1, "modularsync-minimal-android"

    iget v0, v0, LX/6T8;->A00:I

    new-instance v2, LX/5vK;

    invoke-direct {v2, v1, v0}, LX/5vK;-><init>(Ljava/lang/String;I)V

    :goto_0
    sget-boolean v0, LX/1Lz;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/6T7;->A00(Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, p0, LX/6T7;->A00:LX/goH;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/goH;->A01:Lcom/facebook/pando/NodeViewScope;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/pando/NodeViewScope;->variables:LX/UYp;

    :goto_1
    invoke-static {v0, v2, v1}, LX/3dB;->A00(LX/UYp;LX/5vK;Lcom/facebook/pando/TreeUpdaterJNI;)LX/hu4;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6T7;->A03:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :cond_0
    :goto_2
    check-cast v0, LX/KCt;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    iget-object v2, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v2, :cond_3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/6T7;->A00(Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, p0, LX/6T7;->A03:Ljava/lang/Class;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdaterWithBaseState(Lcom/facebook/pando/TreeJNI;Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    :goto_3
    check-cast v0, LX/fbP;

    goto :goto_2

    :cond_3
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/6T7;->A00(Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v1

    iget-object v0, p0, LX/6T7;->A03:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->treeFromUpdater(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public Dlf()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/6T7;->A03:Ljava/lang/Class;

    return-object v0
.end method

.method public EoE(LX/ip2;)V
    .locals 5

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/6TH;->A01(LX/ip2;)LX/6TI;

    move-result-object v4

    iget-object v2, v4, LX/6TI;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v3, v4, LX/6TI;->A00:LX/goH;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/6T7;->A00:LX/goH;

    if-nez v0, :cond_4

    iput-object v2, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    :cond_0
    :goto_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/6T7;->A00:LX/goH;

    if-nez v0, :cond_3

    iput-object v3, p0, LX/6T7;->A00:LX/goH;

    :cond_1
    :goto_1
    iget-object v1, p0, LX/6T7;->A05:Ljava/util/List;

    iget-object v0, v4, LX/6TI;->A02:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v0, v4, LX/6TI;->A03:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_2
    return-void

    :cond_3
    iget-object v2, p0, LX/6T7;->A05:Ljava/util/List;

    iget-object v1, v3, LX/goH;->A00:LX/3jh;

    new-instance v0, LX/hwA;

    invoke-direct {v0, v1}, LX/hwA;-><init>(LX/3jh;)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/6T7;->A05:Ljava/util/List;

    new-instance v0, LX/hwB;

    invoke-direct {v0, v2}, LX/hwB;-><init>(Lcom/facebook/pando/TreeJNI;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public GHH(LX/ip2;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_3

    invoke-static {p1}, LX/6TH;->A02(LX/ip2;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge GHI(LX/ip2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/6T7;->GHH(LX/ip2;Ljava/lang/String;)V

    return-void
.end method

.method public GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p2, :cond_2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ip2;

    invoke-static {v0}, LX/6TH;->A02(LX/ip2;)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/16 v0, 0xa

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_4

    invoke-static {p1, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_5
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge GHK(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2, p1}, LX/6T7;->GHJ(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GKM(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x0

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public bridge GKN(Ljava/lang/Enum;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/6T7;->GKM(Ljava/lang/Enum;Ljava/lang/String;)V

    return-void
.end method

.method public GKO(Ljava/lang/String;Ljava/lang/Iterable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_2

    invoke-static {p1, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge GKP(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LX/6T7;->GKO(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method

.method public GKo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lcom/facebook/pando/TreeUtils;->canonicalNameFromTemplate(Ljava/lang/String;Lcom/facebook/pando/TreeJNI;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public bridge GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    if-nez p2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p2, p1}, LX/6T7;->GKo(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public GVS(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/6T7;->A00:LX/goH;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/6T7;->A06:Ljava/util/Map;

    const-string/jumbo v0, "strong_id__"

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-string v1, "GraphQLTreeUpdater:setStrongId__"

    const-string v0, "cannot set strongId on update/copy builder"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public GjN()Lcom/facebook/pando/TreeUpdaterJNI;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/6T7;->A00(Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    return-object v0
.end method

.method public GjO()LX/6TI;
    .locals 6

    iget-object v2, p0, LX/6T7;->A01:Lcom/facebook/pando/TreeJNI;

    iget-object v1, p0, LX/6T7;->A00:LX/goH;

    iget-object v4, p0, LX/6T7;->A06:Ljava/util/Map;

    iget-object v3, p0, LX/6T7;->A05:Ljava/util/List;

    iget-object v5, p0, LX/6T7;->A07:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/6TI;

    invoke-direct/range {v0 .. v5}, LX/6TI;-><init>(LX/goH;Lcom/facebook/pando/TreeJNI;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
