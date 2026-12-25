.class public final LX/FjV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GhW;


# instance fields
.field public A00:D


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FjV;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FjV;

    iget-wide v2, p0, LX/FjV;->A00:D

    iget-wide v0, p1, LX/FjV;->A00:D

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

    iget-wide v0, p0, LX/FjV;->A00:D

    invoke-static {v0, v1}, LX/anb;->A01(D)I

    move-result v0

    return v0
.end method
