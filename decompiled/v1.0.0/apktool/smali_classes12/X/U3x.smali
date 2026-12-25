.class public abstract LX/U3x;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00()J
    .locals 2

    instance-of v0, p0, LX/Tds;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Tds;

    iget-wide v0, v0, LX/Tds;->A00:J

    return-wide v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/Tdr;

    iget-wide v0, v0, LX/Tdr;->A00:J

    return-wide v0
.end method
