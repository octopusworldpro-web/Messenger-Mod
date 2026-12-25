.class public final LX/UmR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VXr;


# instance fields
.field public A00:J

.field public A01:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/UmR;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/UmR;

    iget-wide v3, p0, LX/UmR;->A01:J

    iget-wide v1, p1, LX/UmR;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/UmR;->A00:J

    iget-wide v1, p1, LX/UmR;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-wide v0, p0, LX/UmR;->A01:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v3

    iget-wide v1, p0, LX/UmR;->A00:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    return v3
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-wide v3, p0, LX/UmR;->A01:J

    iget-wide v5, p0, LX/UmR;->A00:J

    const-string v0, "ScheduleCollapse(token="

    const-string v1, ", delayMs="

    const-string v2, ")"

    invoke-static/range {v0 .. v6}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
