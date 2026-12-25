.class public abstract LX/BAE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final varargs A00(LX/Sa7;[Ljava/lang/String;)LX/Pj1;
    .locals 3

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    :goto_0
    invoke-static {v0}, LX/OOp;->A00(LX/PRV;)LX/PkY;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/PkY;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PXx;

    :try_start_0
    invoke-interface {v0}, LX/PXx;->AJ2()LX/PfA;

    move-result-object v0

    invoke-interface {v0}, LX/PfA;->Du5()LX/Pjp;

    move-result-object v0

    invoke-interface {v0}, LX/Pjp;->AId()LX/PXh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PXh;->D1v()LX/PkN;

    move-result-object v0

    invoke-interface {v0}, LX/PkN;->AG9()LX/Pj1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/Pj1;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object v1, p0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    move-object v1, p0

    :cond_2
    check-cast v1, LX/Pj1;

    if-eqz v1, :cond_0

    return-object v1

    :cond_3
    move-object v0, p0

    goto :goto_0

    :cond_4
    return-object p0
.end method
