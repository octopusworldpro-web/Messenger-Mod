.class public final LX/RhL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWw;


# instance fields
.field public A00:Ljava/util/Collection;


# virtual methods
.method public FFc(LX/6hM;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/RhL;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWw;

    invoke-interface {v0, p1, p2}, LX/SWw;->FFc(LX/6hM;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FFj(LX/6hM;Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/RhL;->A00:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SWw;

    invoke-interface {v0, p1, p2}, LX/SWw;->FFj(LX/6hM;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    return-void
.end method
