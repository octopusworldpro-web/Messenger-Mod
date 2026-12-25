.class public final LX/21H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PRK;


# instance fields
.field public A00:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/21H;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/21H;

    iget-wide v3, p0, LX/21H;->A00:J

    iget-wide v1, p1, LX/21H;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/21H;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-wide v2, p0, LX/21H;->A00:J

    const-string v1, "Connected(callConnectedTimestampMs="

    const-string v0, ")"

    invoke-static {v1, v2, v3, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
