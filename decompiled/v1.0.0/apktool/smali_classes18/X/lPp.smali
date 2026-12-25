.class public final LX/lPp;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x1

    if-eq p0, p1, :cond_0

    instance-of v1, p1, LX/lPp;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 2

    const/4 v1, 0x0

    const v0, -0x766b2f01

    invoke-static {v0, v1}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
