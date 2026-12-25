.class public final LX/b3l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8L;


# instance fields
.field public A00:Ljava/util/concurrent/BlockingQueue;

.field public A01:[LX/bu5;


# virtual methods
.method public A71(LX/blN;)V
    .locals 1

    iget-object v0, p0, LX/b3l;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public AaD(LX/blN;)V
    .locals 3

    iget-object v2, p0, LX/b3l;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/blN;

    if-ne v0, p1, :cond_0

    invoke-interface {v2, v0}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, LX/blN;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public Aag(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/b3l;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/blN;

    iget-object v0, v1, LX/blN;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/blN;->A00()V

    goto :goto_0

    :cond_1
    return-void
.end method
