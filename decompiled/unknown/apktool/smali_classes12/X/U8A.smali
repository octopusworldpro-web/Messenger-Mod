.class public final LX/U8A;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/Qiy;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8A;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8A;

    iget-object v1, p0, LX/U8A;->A03:LX/Qiy;

    iget-object v0, p1, LX/U8A;->A03:LX/Qiy;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8A;->A02:F

    iget v0, p1, LX/U8A;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/U8A;->A01:F

    iget v0, p1, LX/U8A;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/U8A;->A00:F

    iget v0, p1, LX/U8A;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/U8A;->A05:Z

    iget-boolean v0, p1, LX/U8A;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/U8A;->A04:Z

    iget-boolean v0, p1, LX/U8A;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/U8A;->A03:LX/Qiy;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/U8A;->A02:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/U8A;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/U8A;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/U8A;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/U8A;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
