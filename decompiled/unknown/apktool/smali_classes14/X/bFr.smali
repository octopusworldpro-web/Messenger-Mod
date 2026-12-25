.class public final LX/bFr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c5v;


# instance fields
.field public A00:D


# virtual methods
.method public Dmr()LX/Zs9;
    .locals 1

    sget-object v0, LX/Zs9;->A03:LX/Zs9;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/bFr;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/bFr;

    iget-wide v2, p0, LX/bFr;->A00:D

    iget-wide v0, p1, LX/bFr;->A00:D

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/bFr;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/bFr;->A00:D

    const-string v1, "Number(value="

    const-string v0, ")"

    invoke-static {v1, v0, v2, v3}, LX/0PJ;->A0i(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
