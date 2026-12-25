.class public final LX/iUW;
.super LX/iTm;
.source ""

# interfaces
.implements LX/j4A;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "LX/iTm<",
        "TK;TV;>;",
        "LX/j4A<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:LX/5O1;

.field public A05:LX/5O2;

.field public A06:LX/gyi;


# direct methods
.method public constructor <init>(LX/5O1;)V
    .locals 1

    invoke-direct {p0}, LX/iTm;-><init>()V

    iput-object p1, p0, LX/iUW;->A04:LX/5O1;

    new-instance v0, LX/gyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iUW;->A06:LX/gyi;

    iget-object v0, p1, LX/5O1;->A00:LX/5O2;

    iput-object v0, p0, LX/iUW;->A05:LX/5O2;

    invoke-virtual {p1}, LX/iKS;->size()I

    move-result v0

    iput v0, p0, LX/iUW;->A01:I

    return-void
.end method

.method private final A00(LX/5O2;)V
    .locals 1

    iget-object v0, p0, LX/iUW;->A05:LX/5O2;

    if-eq p1, v0, :cond_0

    iput-object p1, p0, LX/iUW;->A05:LX/5O2;

    const/4 v0, 0x0

    iput-object v0, p0, LX/iUW;->A04:LX/5O1;

    :cond_0
    return-void
.end method


# virtual methods
.method public A01()LX/5O1;
    .locals 3

    iget-object v0, p0, LX/iUW;->A04:LX/5O1;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/5O1;

    invoke-direct {v1, v2, v0}, LX/5O1;-><init>(LX/5O2;I)V

    iput-object v1, p0, LX/iUW;->A04:LX/5O1;

    new-instance v0, LX/gyi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iUW;->A06:LX/gyi;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public A02(I)V
    .locals 1

    iput p1, p0, LX/iUW;->A01:I

    iget v0, p0, LX/iUW;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iUW;->A00:I

    iget v0, p0, LX/iUW;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iUW;->A02:I

    return-void
.end method

.method public bridge synthetic AXv()LX/8Ok;
    .locals 1

    invoke-virtual {p0}, LX/iUW;->A01()LX/5O1;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 1

    sget-object v0, LX/5O2;->A04:LX/5O2;

    invoke-direct {p0, v0}, LX/iUW;->A00(LX/5O2;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/iUW;->A02(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/5O2;->A0N(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    if-ne p1, p0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    instance-of v0, p1, Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v2

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-ne v2, v0, :cond_0

    instance-of v0, v1, LX/5O1;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/5O1;

    iget-object v1, p1, LX/5O1;->A00:LX/5O2;

    const/16 v0, 0x2d

    :goto_0
    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5O2;->A0O(LX/j4H;LX/5O2;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/iUW;

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/iUW;

    iget-object v1, p1, LX/iUW;->A05:LX/5O2;

    const/16 v0, 0x2e

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/5Nz;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/5Nz;

    iget-object v0, p1, LX/5Nz;->A02:LX/5O1;

    iget-object v1, v0, LX/5O1;->A00:LX/5O2;

    const/16 v0, 0x2f

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/iUV;

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/iUV;

    iget-object v0, p1, LX/iUV;->A02:LX/iUW;

    iget-object v1, v0, LX/iUW;->A05:LX/5O2;

    const/16 v0, 0x30

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/5O2;->A0F(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v3, p0

    iput-object v0, p0, LX/iUW;->A03:Ljava/lang/Object;

    iget-object v0, p0, LX/iUW;->A05:LX/5O2;

    move-object v1, p1

    invoke-static {p1}, LX/faq;->A0G(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, LX/5O2;->A0J(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;

    move-result-object v0

    invoke-direct {p0, v0}, LX/iUW;->A00(LX/5O2;)V

    iget-object v0, p0, LX/iUW;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5O1;

    if-eqz v0, :cond_1

    check-cast p1, LX/5O1;

    :goto_0
    new-instance v4, LX/hEr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/hEr;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    iget-object v1, p1, LX/5O1;->A00:LX/5O2;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v4, v5}, LX/5O2;->A0M(LX/iUW;LX/5O2;LX/hEr;I)LX/5O2;

    move-result-object v0

    invoke-direct {p0, v0}, LX/iUW;->A00(LX/5O2;)V

    invoke-virtual {p1}, LX/iKS;->size()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, LX/hEr;->A00:I

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_0

    invoke-virtual {p0, v1}, LX/iUW;->A02(I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/iUW;

    if-eqz v0, :cond_2

    check-cast p1, LX/iUW;

    invoke-virtual {p1}, LX/iUW;->A01()LX/5O1;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/iUW;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, p0, v0, v1}, LX/5O2;->A0L(Ljava/lang/Object;LX/iUW;II)LX/5O2;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/5O2;->A04:LX/5O2;

    :cond_0
    invoke-direct {p0, v0}, LX/iUW;->A00(LX/5O2;)V

    iget-object v0, p0, LX/iUW;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 268435456
    move-object v5, p0

    .line 268435457
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v1

    .line 268435461
    iget-object v2, p0, LX/iUW;->A05:LX/5O2;

    .line 268435462
    .line 268435463
    const/4 v7, 0x0

    .line 268435464
    move-object v3, p1

    .line 268435465
    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v6

    .line 268435469
    move-object v4, p2

    .line 268435470
    invoke-virtual/range {v2 .. v7}, LX/5O2;->A0K(Ljava/lang/Object;Ljava/lang/Object;LX/iUW;II)LX/5O2;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/5O2;->A04:LX/5O2;

    .line 268435477
    .line 268435478
    :cond_0
    invoke-direct {p0, v0}, LX/iUW;->A00(LX/5O2;)V

    .line 268435479
    .line 268435480
    .line 268435481
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v0

    .line 268435485
    if-eq v1, v0, :cond_1

    .line 268435486
    .line 268435487
    const/4 v7, 0x1

    .line 268435488
    :cond_1
    return v7
.end method
