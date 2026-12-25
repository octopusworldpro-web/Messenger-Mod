.class public abstract LX/XQJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Yip;Ljava/lang/Object;I)LX/Y8C;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/Y8C;

    iget-boolean v0, v0, LX/Y8C;->A02:Z

    invoke-static {v0}, LX/Xez;->A08(Z)V

    invoke-interface {p0}, LX/Yip;->AYS()LX/YeR;

    move-result-object v0

    invoke-interface {v0, p2, p1}, LX/YeR;->put(ILjava/lang/Object;)V

    check-cast v0, LX/Y8C;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;II)Z
    .locals 2

    const v0, 0xc518

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    invoke-static {p1, p2}, LX/Xcj;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Ljava/util/List;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/Yip;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    return v1
.end method
