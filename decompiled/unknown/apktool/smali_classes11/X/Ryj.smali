.class public final LX/Ryj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:LX/Sfj;


# virtual methods
.method public Bjr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0, p1, p2, p3}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public ClJ()I
    .locals 1

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->ClJ()I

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

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dho()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public DiR()I
    .locals 1

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DiR()I

    move-result v0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    iget-object v0, p0, LX/Ryj;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0, p1, p2}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gai()Z
    .locals 1

    iget-object v0, p0, LX/Ryj;->A01:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Gai()Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Ryj;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Ryj;->A01:LX/Sfj;

    check-cast p1, LX/Ryj;

    iget-object v0, p1, LX/Ryj;->A01:LX/Sfj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Ryj;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/Ryj;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/Ryj;->A01:LX/Sfj;

    iget-object v0, p0, LX/Ryj;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/0BX;->A00(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
