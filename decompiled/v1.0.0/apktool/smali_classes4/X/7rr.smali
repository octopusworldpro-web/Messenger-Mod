.class public abstract LX/7rr;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    move-object v1, p0

    instance-of v0, p0, LX/5Nm;

    if-eqz v0, :cond_0

    check-cast v1, LX/5Nm;

    iget-object v0, v1, LX/5Nm;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "all"

    return-object v0
.end method
