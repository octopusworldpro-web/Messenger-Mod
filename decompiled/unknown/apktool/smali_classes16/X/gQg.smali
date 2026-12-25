.class public final LX/gQg;
.super LX/gej;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p1, p0, :cond_0

    instance-of v0, p1, LX/gej;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/gej;

    iget-wide v3, p0, LX/gQg;->A00:J

    check-cast p1, LX/gQg;

    iget-wide v1, p1, LX/gQg;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/gQg;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v1

    const v0, -0x2b2d2940

    xor-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/gQg;->A00:J

    const-string v1, "EventRecord{eventType=3, eventTimestamp="

    const-string/jumbo v0, "}"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
