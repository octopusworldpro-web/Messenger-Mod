.class public final LX/X0n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/X0n;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/X0n;

    iget-wide v3, p0, LX/X0n;->A00:J

    iget-wide v1, p1, LX/X0n;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/X0n;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, LX/X0n;->A00:J

    invoke-static {v0, v1}, LX/30C;->A0A(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TimedOut(duration="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
