.class public final LX/jwD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/jwD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/jwD;

    iget v1, p0, LX/jwD;->A03:I

    iget v0, p1, LX/jwD;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jwD;->A04:I

    iget v0, p1, LX/jwD;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jwD;->A00:F

    iget v0, p1, LX/jwD;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/jwD;->A01:F

    iget v0, p1, LX/jwD;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A08:Z

    iget-boolean v0, p1, LX/jwD;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0A:Z

    iget-boolean v0, p1, LX/jwD;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0B:Z

    iget-boolean v0, p1, LX/jwD;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0D:Z

    iget-boolean v0, p1, LX/jwD;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0F:Z

    iget-boolean v0, p1, LX/jwD;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0C:Z

    iget-boolean v0, p1, LX/jwD;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0E:Z

    iget-boolean v0, p1, LX/jwD;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A05:Z

    iget-boolean v0, p1, LX/jwD;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A07:Z

    iget-boolean v0, p1, LX/jwD;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/jwD;->A02:I

    iget v0, p1, LX/jwD;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A06:Z

    iget-boolean v0, p1, LX/jwD;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0H:Z

    iget-boolean v0, p1, LX/jwD;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/jwD;->A0G:Z

    iget-boolean v0, p1, LX/jwD;->A0G:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/jwD;->A03:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/jwD;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/jwD;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/jwD;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, LX/jwD;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/jwD;->A06:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/jwD;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
