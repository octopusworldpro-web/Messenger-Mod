.class public abstract LX/LHH;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/KvF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/KvF;

    iget-object v0, v0, LX/KvF;->A04:Ljava/lang/String;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/KvE;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/KvE;

    iget-object v0, v0, LX/KvE;->A03:Ljava/lang/String;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/KvG;

    iget-object v0, v0, LX/KvG;->A07:Ljava/lang/String;

    return-object v0
.end method
