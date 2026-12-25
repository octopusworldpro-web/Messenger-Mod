.class public abstract LX/547;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/List;)LX/4k3;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v3, p0, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A03:LX/57z;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/4k3;->A03:LX/4k3;

    return-object v0

    :cond_3
    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A02:LX/57z;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/4k3;->A02:LX/4k3;

    return-object v0

    :cond_6
    if-eqz v3, :cond_7

    goto :goto_1

    :cond_7
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9k;

    iget-object v1, v0, LX/U9k;->A02:LX/57z;

    sget-object v0, LX/57z;->A04:LX/57z;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/4k3;->A04:LX/4k3;

    return-object v0
.end method
