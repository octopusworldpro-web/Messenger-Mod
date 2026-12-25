.class public final LX/3bj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/Qla;

.field public A02:LX/4LV;

.field public A03:Lcom/google/common/collect/ImmutableList;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3bj;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3bj;

    iget-wide v3, p0, LX/3bj;->A00:J

    iget-wide v1, p1, LX/3bj;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/3bj;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/3bj;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3bj;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/3bj;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3bj;->A07:Z

    iget-boolean v0, p1, LX/3bj;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3bj;->A08:Z

    iget-boolean v0, p1, LX/3bj;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3bj;->A09:Z

    iget-boolean v0, p1, LX/3bj;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3bj;->A0A:Z

    iget-boolean v0, p1, LX/3bj;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3bj;->A0B:Z

    iget-boolean v0, p1, LX/3bj;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3bj;->A02:LX/4LV;

    iget-object v0, p1, LX/3bj;->A02:LX/4LV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3bj;->A01:LX/Qla;

    iget-object v0, p1, LX/3bj;->A01:LX/Qla;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3bj;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/3bj;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3bj;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/3bj;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, LX/3bj;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3bj;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3bj;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/3bj;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/3bj;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/3bj;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/3bj;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/3bj;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/3bj;->A02:LX/4LV;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3bj;->A01:LX/Qla;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, LX/3bj;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3bj;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method
