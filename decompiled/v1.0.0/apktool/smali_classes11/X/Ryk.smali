.class public final LX/Ryk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/22y;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public Bjr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 3

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    iget-object v1, p0, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/Ryk;->A02:LX/22y;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public ClJ()I
    .locals 1

    iget-object v0, p0, LX/Ryk;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DBN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 1

    sget-object v0, LX/22u;->A0V:LX/22u;

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public DiR()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/Ryk;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    new-instance v1, LX/S38;

    invoke-direct {v1, p0, p1, p2}, LX/S38;-><init>(LX/Ryk;II)V

    new-instance v0, LX/1qi;

    invoke-direct {v0, v1, v2}, LX/1qi;-><init>(Lcom/google/common/base/Function;Ljava/util/Collection;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-object v0, p0, LX/Ryk;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Gai()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/Ryk;

    iget-object v1, p0, LX/Ryk;->A02:LX/22y;

    iget-object v0, p1, LX/Ryk;->A02:LX/22y;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Ryk;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/Ryk;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/Ryk;->A02:LX/22y;

    iget-object v1, p0, LX/Ryk;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Ryk;->A00:Landroid/net/Uri;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
