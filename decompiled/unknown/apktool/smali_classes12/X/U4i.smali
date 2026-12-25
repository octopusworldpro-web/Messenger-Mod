.class public final LX/U4i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/RHQ;

.field public A01:LX/UZq;

.field public A02:LX/EOc;

.field public A03:LX/PTU;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/U4i;->A01:LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A03()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Lcom/meta/foa/navigation/core/FoaDestination;

    iget-object v0, p0, LX/U4i;->A01:LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, p0, LX/U4i;->A02:LX/EOc;

    invoke-virtual {v0, v2}, LX/EOc;->A00(Lcom/meta/foa/navigation/core/FoaDestination;)LX/Twf;

    move v3, v1

    goto :goto_0

    :cond_1
    return-void
.end method
