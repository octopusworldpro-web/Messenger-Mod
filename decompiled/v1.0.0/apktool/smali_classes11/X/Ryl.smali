.class public final LX/Ryl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public A00:I

.field public A01:Landroid/net/Uri;

.field public A02:LX/Sfj;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/4xM;

.field public A08:Ljava/lang/String;


# virtual methods
.method public A00()LX/4xM;
    .locals 5

    invoke-virtual {p0}, LX/Ryl;->A01()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iput-object v4, p0, LX/Ryl;->A07:LX/4xM;

    const/4 v0, -0x1

    iput v0, p0, LX/Ryl;->A00:I

    iput-object v4, p0, LX/Ryl;->A08:Ljava/lang/String;

    return-object v4

    :cond_0
    iget-object v0, p0, LX/Ryl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v3

    :try_start_0
    iget-object v1, p0, LX/Ryl;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    check-cast v1, LX/Yps;

    invoke-virtual {v1, v0}, LX/Yps;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x100

    if-gt v1, v0, :cond_1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    move-object v2, v4

    :goto_0
    iget v0, p0, LX/Ryl;->A00:I

    if-ne v3, v0, :cond_2

    iget-object v0, p0, LX/Ryl;->A08:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iput v3, p0, LX/Ryl;->A00:I

    iput-object v2, p0, LX/Ryl;->A08:Ljava/lang/String;

    :try_start_1
    sget-object v0, LX/XUT;->A00:LX/XUT;

    invoke-virtual {v0, v2}, LX/XUT;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/Ryl;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4xM;

    move-object v4, v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_3
    iput-object v4, p0, LX/Ryl;->A07:LX/4xM;

    :cond_4
    iget-object v0, p0, LX/Ryl;->A07:LX/4xM;

    return-object v0
.end method

.method public final A01()Z
    .locals 3

    iget-object v1, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-static {v1}, LX/Rjf;->A00(LX/Sfj;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ryl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v1, v0, v0}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/PlK;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Ryl;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjr()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Bjs()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0, p1, p2, p3}, LX/Sfj;->Bu3(III)Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public ClJ()I
    .locals 1

    invoke-virtual {p0}, LX/Ryl;->A00()LX/4xM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->ClJ()I

    move-result v0

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->CwB()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->D3h()LX/4xJ;

    move-result-object v0

    return-object v0
.end method

.method public DBN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dhk()LX/22u;

    move-result-object v0

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Dho()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public DiR()I
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DiR()I

    move-result v0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 5

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0, p1, p2}, LX/Sfj;->DpC(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {v0}, LX/Rjf;->A00(LX/Sfj;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/dWG;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Ryl;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez v2, :cond_1

    iget-object v1, p0, LX/Ryl;->A01:Landroid/net/Uri;

    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v2
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->DrA()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Eaz()Z

    move-result v0

    return v0
.end method

.method public Gai()Z
    .locals 1

    iget-object v0, p0, LX/Ryl;->A02:LX/Sfj;

    invoke-interface {v0}, LX/SZr;->Gai()Z

    move-result v0

    return v0
.end method
