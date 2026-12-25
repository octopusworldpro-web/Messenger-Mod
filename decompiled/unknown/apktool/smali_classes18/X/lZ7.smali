.class public final LX/lZ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lik;


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:LX/1Ls;


# virtual methods
.method public AtS(LX/e9I;)V
    .locals 1

    iget-object v0, p0, LX/lZ7;->A02:LX/1Ls;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public EdE()V
    .locals 3

    :goto_0
    iget-object v2, p0, LX/lZ7;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/lZ7;->A00:I

    if-ge v1, v0, :cond_0

    iget-object v1, p0, LX/lZ7;->A02:LX/1Ls;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/1Ls;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e9I;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/e9I;->A09()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public G5f(LX/e9I;)V
    .locals 1

    iget-object v0, p0, LX/lZ7;->A02:LX/1Ls;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/lZ7;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
