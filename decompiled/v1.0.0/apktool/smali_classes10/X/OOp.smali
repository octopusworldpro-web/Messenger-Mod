.class public abstract LX/OOp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/PRV;)LX/PkY;
    .locals 4

    instance-of v0, p0, LX/9Iw;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/9Iw;

    if-eqz p0, :cond_1

    iget-object v0, p0, LX/9Iw;->A00:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRW;

    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/OsJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/OsJ;->A00:LX/PkY;

    return-object v0

    :cond_1
    return-object v3
.end method

.method public static final A01(LX/9Iw;)LX/PkY;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Iw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PRW;

    instance-of v0, v1, LX/OsJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/OsJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/OsJ;->A00:LX/PkY;

    :cond_1
    return-object v0
.end method
