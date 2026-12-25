.class public abstract LX/D1m;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2

    instance-of v0, p0, LX/CSx;

    if-eqz v0, :cond_0

    const/16 v0, 0xa9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/CSw;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/CSw;

    iget-object v1, v0, LX/CSw;->A00:Ljava/lang/String;

    const-string v0, "Disconnected("

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
