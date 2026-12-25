.class public abstract LX/aNM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;LX/c8F;)V
    .locals 2

    instance-of v0, p1, LX/bos;

    if-eqz v0, :cond_1

    check-cast p1, LX/bos;

    iget-object v0, p1, LX/bos;->A00:LX/c8l;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/bon;

    if-eqz v0, :cond_2

    check-cast p1, LX/bon;

    iget-object v0, p1, LX/bon;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8F;

    invoke-static {p0, v0}, LX/aNM;->A00(Ljava/util/List;LX/c8F;)V

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/boo;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/bor;

    if-eqz v0, :cond_3

    check-cast p1, LX/bor;

    iget-object v0, p1, LX/bor;->A01:LX/c8F;

    :goto_1
    invoke-static {p0, v0}, LX/aNM;->A00(Ljava/util/List;LX/c8F;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/bop;

    if-eqz v0, :cond_4

    check-cast p1, LX/bop;

    iget-object v0, p1, LX/bop;->A01:LX/c8F;

    invoke-static {p0, v0}, LX/aNM;->A00(Ljava/util/List;LX/c8F;)V

    iget-object v0, p1, LX/bop;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c8F;

    :try_start_0
    invoke-static {p0, v0}, LX/aNM;->A00(Ljava/util/List;LX/c8F;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    instance-of v0, p1, LX/boq;

    if-eqz v0, :cond_0

    check-cast p1, LX/boq;

    iget-object v0, p1, LX/boq;->A02:LX/c8F;

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0
.end method
