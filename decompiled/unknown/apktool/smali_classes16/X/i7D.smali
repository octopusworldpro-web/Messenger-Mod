.class public final LX/i7D;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j3d;


# instance fields
.field public A00:J

.field public A01:Z


# virtual methods
.method public Bps()J
    .locals 2

    iget-wide v0, p0, LX/i7D;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/i7D;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/i7D;

    iget-wide v3, p0, LX/i7D;->A00:J

    iget-wide v1, p1, LX/i7D;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/i7D;->A01:Z

    iget-boolean v0, p1, LX/i7D;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/i7D;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-boolean v0, p0, LX/i7D;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
