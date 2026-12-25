.class public final LX/QyA;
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

.field public A07:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/QyA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/QyA;->A07:Landroid/graphics/drawable/Drawable;

    check-cast p1, LX/QyA;

    iget-object v0, p1, LX/QyA;->A07:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/QyA;->A02:I

    iget v0, p1, LX/QyA;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyA;->A03:I

    iget v0, p1, LX/QyA;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyA;->A00:I

    iget v0, p1, LX/QyA;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyA;->A04:I

    iget v0, p1, LX/QyA;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyA;->A06:I

    iget v0, p1, LX/QyA;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyA;->A05:I

    iget v0, p1, LX/QyA;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/QyA;->A01:I

    iget v0, p1, LX/QyA;->A01:I

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget-object v1, p0, LX/QyA;->A07:Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/QyA;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/QyA;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/QyA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, p0, LX/QyA;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/QyA;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LX/QyA;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, p0, LX/QyA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
