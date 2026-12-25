.class public final LX/KQZ;
.super LX/3LK;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;


# virtual methods
.method public A01()I
    .locals 1

    iget v0, p0, LX/KQZ;->A00:I

    return v0
.end method

.method public A02()J
    .locals 2

    iget-wide v0, p0, LX/KQZ;->A01:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/KQZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/KQZ;

    iget-object v1, p0, LX/KQZ;->A02:Ljava/lang/Object;

    iget-object v0, p1, LX/KQZ;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/KQZ;->A01:J

    iget-wide v1, p1, LX/KQZ;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/KQZ;->A00:I

    iget v0, p1, LX/KQZ;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/KQZ;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v3, v0, 0x1f

    iget-wide v1, p0, LX/KQZ;->A01:J

    long-to-int v0, v1

    add-int/2addr v3, v0

    mul-int/lit8 v1, v3, 0x1f

    iget v0, p0, LX/KQZ;->A00:I

    add-int/2addr v1, v0

    return v1
.end method
