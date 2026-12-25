.class public final LX/dSq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Ljava/lang/Integer;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/dSq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/dSq;

    iget-object v1, p0, LX/dSq;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/dSq;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dSq;->A02:I

    iget v0, p1, LX/dSq;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dSq;->A00:I

    iget v0, p1, LX/dSq;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dSq;->A01:I

    iget v0, p1, LX/dSq;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dSq;->A04:I

    iget v0, p1, LX/dSq;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/dSq;->A03:I

    iget v0, p1, LX/dSq;->A03:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/dSq;->A05:Ljava/lang/Integer;

    invoke-static {v1}, LX/dWg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw5;->A07(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/dSq;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dSq;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dSq;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dSq;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/dSq;->A03:I

    add-int/2addr v1, v0

    return v1
.end method
