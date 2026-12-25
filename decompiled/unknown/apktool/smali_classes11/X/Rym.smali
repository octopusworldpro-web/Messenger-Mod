.class public final LX/Rym;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/net/Uri;

.field public A02:LX/Sfj;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(Ljava/util/List;)Z
    .locals 3

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->ClJ()I

    move-result v0

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/Rym;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/Rym;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0, v1, v1}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/Rym;->A00(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0, p1, p2, p3}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public ClJ()I
    .locals 1

    invoke-virtual {p0}, LX/Rym;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->ClJ()I

    move-result v0

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->CwB()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->D3h()LX/4xJ;

    move-result-object v0

    return-object v0
.end method

.method public DBN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dho()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DiR()I
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DiR()I

    move-result v0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0, p1, p2}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/Rym;->A00(Ljava/util/List;)Z

    move-result v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/Rym;->A01:Landroid/net/Uri;

    :cond_0
    :goto_1
    invoke-virtual {v3, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/Rym;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rym;->A00:Landroid/net/Uri;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Eaz()Z

    move-result v0

    return v0
.end method

.method public Gai()Z
    .locals 1

    iget-object v0, p0, LX/Rym;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Gai()Z

    move-result v0

    return v0
.end method
