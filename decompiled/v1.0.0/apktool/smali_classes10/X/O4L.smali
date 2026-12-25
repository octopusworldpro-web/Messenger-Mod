.class public final LX/O4L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/graphics/drawable/Drawable;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/O4L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/O4L;

    iget v1, p0, LX/O4L;->A00:I

    iget v0, p1, LX/O4L;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/O4L;->A01:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/O4L;->A01:Landroid/graphics/drawable/Drawable;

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

    iget v0, p0, LX/O4L;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/O4L;->A01:Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/O4L;->A00:I

    iget-object v2, p0, LX/O4L;->A01:Landroid/graphics/drawable/Drawable;

    const-string v0, "SpinnerStyleValues(sizeDp="

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", indeterminateDrawable="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
