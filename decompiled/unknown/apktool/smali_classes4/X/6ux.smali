.class public final LX/6ux;
.super LX/7kC;
.source ""


# instance fields
.field public A00:LX/BOS;


# virtual methods
.method public bridge synthetic A02()LX/Pls;
    .locals 2

    new-instance v1, LX/7k2;

    invoke-direct {v1, p0}, LX/Pls;-><init>(LX/Plt;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/7kC;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v1, LX/7kB;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v1
.end method

.method public A03(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/6ux;

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/Plt;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public CVo()LX/BOS;
    .locals 1

    iget-object v0, p0, LX/6ux;->A00:LX/BOS;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v1, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/6ux;

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, LX/7kC;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-super {p0}, LX/7kC;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "[StickerAlbumGroupMessage "

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
