.class public final LX/Fcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gno;


# instance fields
.field public A00:J


# virtual methods
.method public B7C()F
    .locals 2

    iget-wide v0, p0, LX/Fcx;->A00:J

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v0

    return v0
.end method

.method public BKU()LX/FWK;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public BSs()J
    .locals 2

    iget-wide v0, p0, LX/Fcx;->A00:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Fcx;

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/Fcx;

    iget-wide v4, p0, LX/Fcx;->A00:J

    iget-wide v2, p1, LX/Fcx;->A00:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_1

    :cond_0
    return v7

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/Fcx;->A00:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "ColorStyle(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-wide v0, p0, LX/Fcx;->A00:J

    invoke-static {v0, v1}, LX/hck;->A07(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
