.class public final LX/3bv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:LX/fbT;

.field public A06:LX/501;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3bv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3bv;

    iget-object v1, p0, LX/3bv;->A06:LX/501;

    iget-object v0, p1, LX/3bv;->A06:LX/501;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/3bv;->A04:J

    iget-wide v1, p1, LX/3bv;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/3bv;->A03:J

    iget-wide v1, p1, LX/3bv;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/3bv;->A02:J

    iget-wide v1, p1, LX/3bv;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/3bv;->A00:I

    iget v0, p1, LX/3bv;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bv;->A01:I

    iget v0, p1, LX/3bv;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3bv;->A05:LX/fbT;

    iget-object v0, p1, LX/3bv;->A05:LX/fbT;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/3bv;->A06:LX/501;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/3bv;->A04:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/3bv;->A03:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/3bv;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/3bv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3bv;->A05:LX/fbT;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/3bv;->A06:LX/501;

    iget-wide v0, p0, LX/3bv;->A04:J

    invoke-static {v0, v1}, LX/2at;->A01(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/3bv;->A03:J

    invoke-static {v0, v1}, LX/2at;->A01(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/3bv;->A02:J

    invoke-static {v0, v1}, LX/2at;->A01(J)Ljava/lang/String;

    move-result-object v5

    iget v4, p0, LX/3bv;->A00:I

    iget v3, p0, LX/3bv;->A01:I

    iget-object v2, p0, LX/3bv;->A05:LX/fbT;

    const-string v0, "ContainerContent(destinationKey="

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", insets="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destinationSize="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destinationStart="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", destinationTop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", retained="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
