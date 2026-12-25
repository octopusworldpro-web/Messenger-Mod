.class public final LX/3bt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3bt;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3bt;

    iget-wide v3, p0, LX/3bt;->A01:J

    iget-wide v1, p1, LX/3bt;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/3bt;->A02:J

    iget-wide v1, p1, LX/3bt;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/3bt;->A00:J

    iget-wide v1, p1, LX/3bt;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, LX/3bt;->A01:J

    invoke-static {v0, v1}, LX/002;->A01(J)I

    move-result v2

    iget-wide v0, p0, LX/3bt;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/3bt;->A00:J

    invoke-static {v0, v1, v2}, LX/002;->A03(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget-wide v4, p0, LX/3bt;->A01:J

    iget-wide v6, p0, LX/3bt;->A02:J

    iget-wide v8, p0, LX/3bt;->A00:J

    const-string v0, "StorageStatsData(freeStorageBytes="

    const-string v1, ", totalStorageBytes="

    const-string v2, ", appStorageBytes="

    const-string v3, ")"

    invoke-static/range {v0 .. v9}, LX/0PJ;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
