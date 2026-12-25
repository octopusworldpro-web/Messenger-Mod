.class public final LX/U8z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Landroid/graphics/Typeface;

.field public A0G:Landroid/graphics/Typeface;

.field public A0H:Landroid/graphics/Typeface;

.field public A0I:Landroid/graphics/drawable/Drawable;

.field public A0J:LX/1HM;

.field public A0K:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/U8z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/U8z;

    iget-boolean v1, p0, LX/U8z;->A0K:Z

    iget-boolean v0, p1, LX/U8z;->A0K:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8z;->A01:I

    iget v0, p1, LX/U8z;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/U8z;->A0I:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/U8z;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U8z;->A06:I

    iget v0, p1, LX/U8z;->A06:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A0E:J

    iget-wide v1, p1, LX/U8z;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U8z;->A0H:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/U8z;->A0H:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U8z;->A03:I

    iget v0, p1, LX/U8z;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A0C:J

    iget-wide v1, p1, LX/U8z;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U8z;->A0G:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/U8z;->A0G:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A09:J

    iget-wide v1, p1, LX/U8z;->A09:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A0A:J

    iget-wide v1, p1, LX/U8z;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/U8z;->A02:I

    iget v0, p1, LX/U8z;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A07:J

    iget-wide v1, p1, LX/U8z;->A07:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/U8z;->A0F:Landroid/graphics/Typeface;

    iget-object v0, p1, LX/U8z;->A0F:Landroid/graphics/Typeface;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/U8z;->A0J:LX/1HM;

    iget-object v0, p1, LX/U8z;->A0J:LX/1HM;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/U8z;->A04:I

    iget v0, p1, LX/U8z;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/U8z;->A05:I

    iget v0, p1, LX/U8z;->A05:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A0D:J

    iget-wide v1, p1, LX/U8z;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A08:J

    iget-wide v1, p1, LX/U8z;->A08:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/U8z;->A0B:J

    iget-wide v1, p1, LX/U8z;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/U8z;->A00:F

    iget v0, p1, LX/U8z;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/U8z;->A0K:Z

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget v0, p0, LX/U8z;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/U8z;->A0I:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8z;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/U8z;->A0E:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/U8z;->A0H:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/U8z;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/U8z;->A0C:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/U8z;->A0G:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, LX/U8z;->A09:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/U8z;->A0A:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/U8z;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/U8z;->A07:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-object v0, p0, LX/U8z;->A0F:Landroid/graphics/Typeface;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/U8z;->A0J:LX/1HM;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/U8z;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/U8z;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/U8z;->A0D:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/U8z;->A08:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v2

    iget-wide v0, p0, LX/U8z;->A0B:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget v0, p0, LX/U8z;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method
