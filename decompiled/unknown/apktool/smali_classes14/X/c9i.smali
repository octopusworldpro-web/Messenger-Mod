.class public interface abstract LX/c9i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Ljava/util/List;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c9i;

    sget-object v0, LX/bEe;->A00:LX/bEe;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    instance-of v0, v2, LX/bEa;

    if-eqz v0, :cond_4

    check-cast v2, LX/bEa;

    iget-object v0, v2, LX/bEa;->A01:Ljava/util/List;

    invoke-static {v0}, LX/c9i;->A00(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return v1

    :cond_4
    instance-of v0, v2, LX/bEZ;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/bEY;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/bEb;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/bEc;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/bEd;

    if-nez v0, :cond_2

    instance-of v0, v2, LX/bEX;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
