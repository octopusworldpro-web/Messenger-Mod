.class public final LX/O5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O5I;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O5I;

    iget v1, p0, LX/O5I;->A00:I

    iget v0, p1, LX/O5I;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O5I;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O5I;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/O5I;->A01:J

    iget-wide v1, p1, LX/O5I;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, LX/O5I;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/O5I;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/O5I;->A01:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/O5I;->A00:I

    iget-object v4, p0, LX/O5I;->A02:Ljava/lang/String;

    iget-wide v2, p0, LX/O5I;->A01:J

    const-string v0, "MDCoreSubscriptionLookup(index="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", trigger="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", msSinceSubscribe="

    invoke-static {v0, v1, v2, v3}, LX/MnG;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
