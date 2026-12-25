.class public final LX/NYy;
.super LX/NZ6;
.source ""

# interfaces
.implements LX/ihf;


# instance fields
.field public A00:J


# virtual methods
.method public D7Z()J
    .locals 2

    iget-wide v0, p0, LX/NYy;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/NYy;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/NYy;

    iget-wide v3, p0, LX/NYy;->A00:J

    iget-wide v1, p1, LX/NYy;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/NYy;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method
