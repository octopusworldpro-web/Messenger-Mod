.class public final LX/gPP;
.super LX/gec;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/gec;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/gec;

    iget-wide v3, p0, LX/gPP;->A00:J

    check-cast p1, LX/gPP;

    iget-wide v1, p1, LX/gPP;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/gPP;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v1

    const v0, 0xf4243

    xor-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "LogResponse{nextRequestWaitMillis="

    iget-wide v1, p0, LX/gPP;->A00:J

    const-string/jumbo v0, "}"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
