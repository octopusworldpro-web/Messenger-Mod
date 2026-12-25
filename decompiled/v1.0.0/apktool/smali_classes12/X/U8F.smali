.class public final LX/U8F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/3V5;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Ljava/lang/Float;

.field public A05:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8F;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8F;

    iget-object v1, p0, LX/U8F;->A02:LX/3V5;

    iget-object v0, p1, LX/U8F;->A02:LX/3V5;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/U8F;->A00:J

    iget-wide v1, p1, LX/U8F;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/U8F;->A01:J

    iget-wide v1, p1, LX/U8F;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U8F;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/U8F;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8F;->A04:Ljava/lang/Float;

    iget-object v0, p1, LX/U8F;->A04:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8F;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/U8F;->A05:Ljava/lang/String;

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

    iget-object v0, p0, LX/U8F;->A02:LX/3V5;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/U8F;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, LX/U8F;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, LX/U8F;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8F;->A04:Ljava/lang/Float;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8F;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
