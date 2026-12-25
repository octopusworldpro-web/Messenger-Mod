.class public abstract LX/WxF;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/XNe;
    .locals 1

    instance-of v0, p0, LX/WSd;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/WSd;

    iget-object v0, v0, LX/WSd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNe;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/WSe;

    iget-object v0, v0, LX/WSe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XNe;

    return-object v0
.end method
