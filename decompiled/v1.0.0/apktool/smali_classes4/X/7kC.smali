.class public abstract LX/7kC;
.super LX/Plt;
.source ""

# interfaces
.implements LX/Sa7;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public A04()LX/7kB;
    .locals 2

    instance-of v0, p0, LX/6ux;

    if-eqz v0, :cond_0

    new-instance v1, LX/7k2;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_0
    new-instance v1, LX/7k3;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/7kC;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    move-object v0, p1

    check-cast v0, LX/7kC;

    iget-object v0, v0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/Plt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    invoke-super {p0}, LX/Plt;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-super {p0}, LX/Plt;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[AbstractCompositeMessage submessages="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NC;->A0f(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
