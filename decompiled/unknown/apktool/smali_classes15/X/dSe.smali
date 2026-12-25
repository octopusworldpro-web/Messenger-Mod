.class public final LX/dSe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/dDG;

.field public A01:LX/e8F;

.field public A02:LX/e6j;

.field public A03:LX/dKX;

.field public A04:Ljava/util/Iterator;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/dSe;->A02:LX/e6j;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0
.end method

.method public final A01(LX/dDG;I)V
    .locals 3

    iput-object p1, p0, LX/dSe;->A00:LX/dDG;

    iget-object v0, p0, LX/dSe;->A01:LX/e8F;

    invoke-virtual {v0, p1, p2}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    iput-object v0, p0, LX/dSe;->A02:LX/e6j;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/e6j;->A05:Ljava/util/List;

    invoke-static {v0}, LX/cHp;->A12(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v1

    iput-object v1, p0, LX/dSe;->A04:Ljava/util/Iterator;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    iget-object v1, p0, LX/dSe;->A04:Ljava/util/Iterator;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dKX;

    :cond_0
    iput-object v0, p0, LX/dSe;->A03:LX/dKX;

    return-void

    :cond_1
    const-string v0, "Requested Track is not available"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
