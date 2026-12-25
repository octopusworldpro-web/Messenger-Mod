.class public final LX/RoF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SSy;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/RoF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/RoF;

    iget-boolean v1, p0, LX/RoF;->A02:Z

    iget-boolean v0, p1, LX/RoF;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoF;->A03:Z

    iget-boolean v0, p1, LX/RoF;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RoF;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/RoF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RoF;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/RoF;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/RoF;->A04:Z

    iget-boolean v0, p1, LX/RoF;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoF;->A05:Z

    iget-boolean v0, p1, LX/RoF;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoF;->A06:Z

    iget-boolean v0, p1, LX/RoF;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/RoF;->A07:Z

    iget-boolean v0, p1, LX/RoF;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/RoF;->A02:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, LX/RoF;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, LX/RoF;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/RoF;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/RoF;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoF;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoF;->A06:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/RoF;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
