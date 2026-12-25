.class public final LX/iUV;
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
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:LX/iUW;

.field public A03:LX/5Nz;


# virtual methods
.method public AXv()LX/8Ok;
    .locals 4

    iget-object v3, p0, LX/iUV;->A03:LX/5Nz;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    invoke-virtual {v0}, LX/iUW;->A01()LX/5O1;

    move-result-object v2

    iget-object v1, p0, LX/iUV;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/iUV;->A01:Ljava/lang/Object;

    new-instance v3, LX/5Nz;

    invoke-direct {v3, v1, v0, v2}, LX/5Nz;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/5O1;)V

    iput-object v3, p0, LX/iUV;->A03:LX/5Nz;

    :cond_0
    return-object v3
.end method

.method public clear()V
    .locals 2

    iget-object v1, p0, LX/iUV;->A02:LX/iUW;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/iUV;->A03:LX/5Nz;

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    sget-object v0, LX/5O0;->A00:LX/5O0;

    iput-object v0, p0, LX/iUV;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/iUV;->A01:Ljava/lang/Object;

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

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

    instance-of v0, v1, LX/5Nz;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    iget-object v2, v0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/5Nz;

    iget-object v0, p1, LX/5Nz;->A02:LX/5O1;

    iget-object v1, v0, LX/5O1;->A00:LX/5O2;

    const/16 v0, 0x31

    :goto_0
    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/5O2;->A0O(LX/j4H;LX/5O2;)Z

    move-result v3

    return v3

    :cond_2
    instance-of v0, v1, LX/iUV;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    iget-object v2, v0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/iUV;

    iget-object v0, p1, LX/iUV;->A02:LX/iUW;

    iget-object v1, v0, LX/iUW;->A05:LX/5O2;

    const/16 v0, 0x32

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/5O1;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    iget-object v2, v0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/5O1;

    iget-object v1, p1, LX/5O1;->A00:LX/5O2;

    const/16 v0, 0x33

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/iUW;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    iget-object v2, v0, LX/iUW;->A05:LX/5O2;

    check-cast p1, LX/iUW;

    iget-object v1, p1, LX/iUW;->A05:LX/5O2;

    const/16 v0, 0x34

    goto :goto_0

    :cond_5
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->equals(Ljava/lang/Object;)Z

    move-result v3

    return v3
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7J;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v4, p0, LX/iUV;->A02:LX/iUW;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h7J;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/h7J;->A02:Ljava/lang/Object;

    if-ne v3, p2, :cond_0

    return-object p2

    :cond_0
    iput-object v5, p0, LX/iUV;->A03:LX/5Nz;

    iget-object v2, v0, LX/h7J;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A00:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, p2, v2, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    iput-object v5, p0, LX/iUV;->A03:LX/5Nz;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object p1, p0, LX/iUV;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/iUV;->A01:Ljava/lang/Object;

    sget-object v1, LX/5O0;->A00:LX/5O0;

    new-instance v0, LX/h7J;

    invoke-direct {v0, p2, v1, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v5

    :cond_2
    iget-object v3, p0, LX/iUV;->A01:Ljava/lang/Object;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h7J;

    iget-object v2, v0, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A01:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, v2, v1, p1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/5O0;->A00:LX/5O0;

    new-instance v0, LX/h7J;

    invoke-direct {v0, p2, v3, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LX/iUV;->A01:Ljava/lang/Object;

    return-object v5
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/iUV;->A02:LX/iUW;

    invoke-virtual {v7, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/h7J;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    iput-object v0, p0, LX/iUV;->A03:LX/5Nz;

    iget-object v5, v6, LX/h7J;->A01:Ljava/lang/Object;

    sget-object v4, LX/5O0;->A00:LX/5O0;

    if-eq v5, v4, :cond_2

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h7J;

    iget-object v3, v6, LX/h7J;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A01:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, v2, v1, v3}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    if-eq v3, v4, :cond_1

    invoke-virtual {v7, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/h7J;

    iget-object v2, v0, LX/h7J;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/h7J;->A00:Ljava/lang/Object;

    new-instance v0, LX/h7J;

    invoke-direct {v0, v2, v5, v1}, LX/h7J;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    iget-object v0, v6, LX/h7J;->A02:Ljava/lang/Object;

    :cond_0
    return-object v0

    :cond_1
    iput-object v5, p0, LX/iUV;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v3, v6, LX/h7J;->A00:Ljava/lang/Object;

    iput-object v3, p0, LX/iUV;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 268435456
    iget-object v0, p0, LX/iUV;->A02:LX/iUW;

    .line 268435457
    .line 268435458
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    check-cast v0, LX/h7J;

    .line 268435463
    .line 268435464
    const/4 v1, 0x0

    .line 268435465
    if-eqz v0, :cond_0

    .line 268435466
    .line 268435467
    iget-object v0, v0, LX/h7J;->A02:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    if-eqz v0, :cond_0

    .line 268435474
    .line 268435475
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435476
    .line 268435477
    .line 268435478
    const/4 v1, 0x1

    .line 268435479
    :cond_0
    return v1
.end method
