.class public abstract LX/U56;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/Tdv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tdv;

    iget-object v0, v0, LX/Tdv;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Tdt;

    iget-object v0, v0, LX/Tdt;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/Tdv;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tdv;

    iget-object v0, v0, LX/Tdv;->A08:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Tdt;

    iget-object v0, v0, LX/Tdt;->A04:Ljava/lang/String;

    return-object v0
.end method
