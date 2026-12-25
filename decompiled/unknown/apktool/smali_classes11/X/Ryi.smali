.class public final LX/Ryi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public A00:LX/Sfj;


# virtual methods
.method public Bjr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0, p1, p2, p3}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public ClJ()I
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->ClJ()I

    move-result v0

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->CwB()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->D3h()LX/4xJ;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DBN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dho()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DiR()I
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DiR()I

    move-result v0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0, p1, p2}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Eaz()Z

    move-result v0

    return v0
.end method

.method public Gai()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Ryi;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Ryi;

    iget-object v1, p0, LX/Ryi;->A00:LX/Sfj;

    iget-object v0, p1, LX/Ryi;->A00:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/Ryi;->A00:LX/Sfj;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
