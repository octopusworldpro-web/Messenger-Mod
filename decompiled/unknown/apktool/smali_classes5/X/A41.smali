.class public abstract LX/A41;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sa7;)LX/9In;
    .locals 3

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/6tX;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v1, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v1, LX/9In;

    if-eqz v0, :cond_0

    check-cast v1, LX/9In;

    return-object v1

    :cond_1
    return-object p0
.end method

.method public static final A01(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/5iy;->A00:LX/5iy;

    invoke-interface {p0, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/6tX;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6tW;

    iget-object v0, v0, LX/6tW;->A01:LX/PRV;

    instance-of v0, v0, LX/9In;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
