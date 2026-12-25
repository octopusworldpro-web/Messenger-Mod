.class public final LX/3bk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3bk;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3bk;

    iget v1, p0, LX/3bk;->A00:I

    iget v0, p1, LX/3bk;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A06:I

    iget v0, p1, LX/3bk;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A05:I

    iget v0, p1, LX/3bk;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A07:I

    iget v0, p1, LX/3bk;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A08:I

    iget v0, p1, LX/3bk;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A04:I

    iget v0, p1, LX/3bk;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A09:I

    iget v0, p1, LX/3bk;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A0B:I

    iget v0, p1, LX/3bk;->A0B:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A0A:I

    iget v0, p1, LX/3bk;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A03:I

    iget v0, p1, LX/3bk;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A01:I

    iget v0, p1, LX/3bk;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/3bk;->A02:I

    iget v0, p1, LX/3bk;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3bk;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/3bk;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/3bk;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/3bk;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/3bk;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3bk;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
