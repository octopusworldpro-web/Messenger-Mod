.class public final LX/B7R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/B7R;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/B7R;->A06:Ljava/lang/String;

    check-cast p1, LX/B7R;

    iget-object v0, p1, LX/B7R;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/B7R;->A07:Z

    iget-boolean v0, p1, LX/B7R;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/B7R;->A08:Z

    iget-boolean v0, p1, LX/B7R;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/B7R;->A09:Z

    iget-boolean v0, p1, LX/B7R;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/B7R;->A0A:Z

    iget-boolean v0, p1, LX/B7R;->A0A:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7R;->A00:I

    iget v0, p1, LX/B7R;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7R;->A01:I

    iget v0, p1, LX/B7R;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7R;->A02:I

    iget v0, p1, LX/B7R;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7R;->A03:I

    iget v0, p1, LX/B7R;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7R;->A04:I

    iget v0, p1, LX/B7R;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/B7R;->A05:I

    iget v0, p1, LX/B7R;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/B7R;->A0B:Z

    iget-boolean v0, p1, LX/B7R;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/B7R;->A0C:Z

    iget-boolean v0, p1, LX/B7R;->A0C:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/B7R;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/B7R;->A07:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/B7R;->A08:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/B7R;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/B7R;->A0A:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget v0, p0, LX/B7R;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/B7R;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/B7R;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/B7R;->A03:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/B7R;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, LX/B7R;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-boolean v0, p0, LX/B7R;->A0B:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, LX/B7R;->A0C:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method
