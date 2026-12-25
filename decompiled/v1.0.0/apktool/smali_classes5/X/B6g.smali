.class public abstract LX/B6g;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()LX/B2a;
    .locals 1

    instance-of v0, p0, LX/B1Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/B1Q;

    iget-object v0, v0, LX/B1Q;->A03:LX/B2a;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/B1P;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/B1P;

    iget-object v0, v0, LX/B1P;->A02:LX/B2a;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/B1O;

    iget-object v0, v0, LX/B1O;->A02:LX/B2a;

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/B1Q;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/B1Q;

    iget-object v0, v0, LX/B1Q;->A09:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/B1P;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/B1P;

    iget-object v0, v0, LX/B1P;->A07:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/B1O;

    iget-object v0, v0, LX/B1O;->A08:Ljava/lang/String;

    return-object v0
.end method
