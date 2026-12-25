.class public LX/iUU;
.super LX/iTm;
.source ""

# interfaces
.implements LX/j49;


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
        "LX/j49<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/hdZ;

.field public A03:LX/guU;

.field public A04:Ljava/lang/Object;

.field public A05:LX/iUP;


# direct methods
.method public constructor <init>(LX/iUP;)V
    .locals 1

    invoke-direct {p0}, LX/iTm;-><init>()V

    iput-object p1, p0, LX/iUU;->A05:LX/iUP;

    new-instance v0, LX/guU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iUU;->A03:LX/guU;

    iget-object v0, p1, LX/iUP;->A01:LX/hdZ;

    iput-object v0, p0, LX/iUU;->A02:LX/hdZ;

    invoke-virtual {p1}, LX/iKS;->size()I

    move-result v0

    iput v0, p0, LX/iUU;->A01:I

    return-void
.end method

.method private A01()LX/iUP;
    .locals 3

    instance-of v0, p0, LX/fjm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fjm;

    invoke-static {v0}, LX/fjm;->A00(LX/fjm;)LX/fjf;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v2, p0, LX/iUU;->A02:LX/hdZ;

    iget-object v1, p0, LX/iUU;->A05:LX/iUP;

    iget-object v0, v1, LX/iUP;->A01:LX/hdZ;

    if-eq v2, v0, :cond_1

    new-instance v0, LX/guU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/iUU;->A03:LX/guU;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-instance v1, LX/iUP;

    invoke-direct {v1, v2, v0}, LX/iUP;-><init>(LX/hdZ;I)V

    :cond_1
    iput-object v1, p0, LX/iUU;->A05:LX/iUP;

    return-object v1
.end method


# virtual methods
.method public A02(I)V
    .locals 1

    iput p1, p0, LX/iUU;->A01:I

    iget v0, p0, LX/iUU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/iUU;->A00:I

    return-void
.end method

.method public bridge synthetic AXb()LX/j47;
    .locals 1

    instance-of v0, p0, LX/fjm;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/fjm;

    invoke-static {v0}, LX/fjm;->A00(LX/fjm;)LX/fjf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/iUU;->A01()LX/iUP;

    move-result-object v0

    return-object v0
.end method

.method public clear()V
    .locals 1

    sget-object v0, LX/hdZ;->A04:LX/hdZ;

    iput-object v0, p0, LX/iUU;->A02:LX/hdZ;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/iUU;->A02(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/iUU;->A02:LX/hdZ;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p1, v0, v1}, LX/hdZ;->A0N(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/iUU;->A02:LX/hdZ;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1, p1}, LX/hdZ;->A0M(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const/4 v0, 0x0

    move-object v1, p0

    iput-object v0, p0, LX/iUU;->A04:Ljava/lang/Object;

    iget-object v0, p0, LX/iUU;->A02:LX/hdZ;

    move-object v2, p1

    invoke-static {p1}, LX/faq;->A0G(Ljava/lang/Object;)I

    move-result v4

    const/4 v5, 0x0

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, LX/hdZ;->A0J(LX/iUU;Ljava/lang/Object;Ljava/lang/Object;II)LX/hdZ;

    move-result-object v0

    iput-object v0, p0, LX/iUU;->A02:LX/hdZ;

    iget-object v0, p0, LX/iUU;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public putAll(Ljava/util/Map;)V
    .locals 7

    instance-of v0, p1, LX/iUP;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/iUP;

    if-nez v6, :cond_1

    :cond_0
    instance-of v0, p1, LX/iUU;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/iUU;

    if-eqz v0, :cond_3

    invoke-direct {v0}, LX/iUU;->A01()LX/iUP;

    move-result-object v6

    :cond_1
    const/4 v5, 0x0

    new-instance v4, LX/hEU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v5, v4, LX/hEU;->A00:I

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result v3

    iget-object v2, p0, LX/iUU;->A02:LX/hdZ;

    iget-object v1, v6, LX/iUP;->A01:LX/hdZ;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p0, v1, v4, v5}, LX/hdZ;->A0H(LX/iUU;LX/hdZ;LX/hEU;I)LX/hdZ;

    move-result-object v0

    iput-object v0, p0, LX/iUU;->A02:LX/hdZ;

    invoke-virtual {v6}, LX/iKS;->size()I

    move-result v1

    add-int/2addr v1, v3

    iget v0, v4, LX/hEU;->A00:I

    sub-int/2addr v1, v0

    if-eq v3, v1, :cond_2

    invoke-virtual {p0, v1}, LX/iUU;->A02(I)V

    :cond_2
    return-void

    :cond_3
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/iUU;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/iUU;->A02:LX/hdZ;

    const/4 v1, 0x0

    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, p0, p1, v0, v1}, LX/hdZ;->A0I(LX/iUU;Ljava/lang/Object;II)LX/hdZ;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/hdZ;->A04:LX/hdZ;

    :cond_0
    iput-object v0, p0, LX/iUU;->A02:LX/hdZ;

    iget-object v0, p0, LX/iUU;->A04:Ljava/lang/Object;

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 8

    .line 268435456
    move-object v3, p0

    .line 268435457
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435458
    .line 268435459
    .line 268435460
    move-result v1

    .line 268435461
    iget-object v2, p0, LX/iUU;->A02:LX/hdZ;

    .line 268435462
    .line 268435463
    const/4 v7, 0x0

    .line 268435464
    move-object v4, p1

    .line 268435465
    invoke-static {p1}, LX/19y;->A04(Ljava/lang/Object;)I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v6

    .line 268435469
    move-object v5, p2

    .line 268435470
    invoke-virtual/range {v2 .. v7}, LX/hdZ;->A0K(LX/iUU;Ljava/lang/Object;Ljava/lang/Object;II)LX/hdZ;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v0

    .line 268435474
    if-nez v0, :cond_0

    .line 268435475
    .line 268435476
    sget-object v0, LX/hdZ;->A04:LX/hdZ;

    .line 268435477
    .line 268435478
    :cond_0
    iput-object v0, p0, LX/iUU;->A02:LX/hdZ;

    .line 268435479
    .line 268435480
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 268435481
    .line 268435482
    .line 268435483
    move-result v0

    .line 268435484
    if-eq v1, v0, :cond_1

    .line 268435485
    .line 268435486
    const/4 v7, 0x1

    .line 268435487
    :cond_1
    return v7
.end method
