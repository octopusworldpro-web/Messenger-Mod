.class public final LX/Kdo;
.super LX/cMj;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Paint;

.field public A04:Z


# virtual methods
.method public A01(Landroid/graphics/Bitmap;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v8, v0

    cmpl-float v0, v8, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v7

    const/high16 v6, 0x40000000    # 2.0f

    if-eqz v7, :cond_4

    div-float v5, v1, v6

    sub-float/2addr v8, v1

    :goto_0
    div-float/2addr v8, v6

    mul-float/2addr v6, v5

    iget v0, p0, LX/Kdo;->A02:I

    int-to-float v0, v0

    div-float v2, v6, v0

    iget v0, p0, LX/Kdo;->A01:I

    int-to-float v3, v0

    mul-float/2addr v3, v2

    iget v0, p0, LX/Kdo;->A00:I

    int-to-float v1, v0

    mul-float/2addr v1, v2

    iget-boolean v0, p0, LX/Kdo;->A04:Z

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    if-eqz v0, :cond_1

    sub-float v0, v3, v6

    :goto_1
    sub-float/2addr v2, v0

    add-float/2addr v2, v5

    add-float/2addr v2, v1

    if-eqz v7, :cond_0

    :goto_2
    add-float/2addr v3, v8

    :cond_0
    :goto_3
    sub-float/2addr v3, v1

    sub-float/2addr v3, v5

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v3, v5, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v0, p0, LX/Kdo;->A03:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :cond_1
    sub-float v2, v3, v1

    sub-float/2addr v2, v5

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_3

    sub-float v0, v3, v8

    add-float/2addr v0, v6

    goto :goto_1

    :cond_3
    add-float v2, v3, v8

    sub-float/2addr v2, v1

    goto :goto_3

    :cond_4
    div-float v5, v8, v6

    sub-float v8, v1, v8

    goto :goto_0
.end method

.method public CzU()LX/SYj;
    .locals 6

    const-string v0, "ProfilePhotoClipPostprocessor"

    iget v5, p0, LX/Kdo;->A02:I

    iget v4, p0, LX/Kdo;->A00:I

    iget v3, p0, LX/Kdo;->A01:I

    iget-boolean v2, p0, LX/Kdo;->A04:Z

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cI1;

    invoke-direct {v0, v1}, LX/cI1;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Kdo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Kdo;

    iget v1, p0, LX/Kdo;->A02:I

    iget v0, p1, LX/Kdo;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Kdo;->A00:I

    iget v0, p1, LX/Kdo;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Kdo;->A01:I

    iget v0, p1, LX/Kdo;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Kdo;->A04:Z

    iget-boolean v0, p1, LX/Kdo;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfilePhotoClipPostprocessor"

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Kdo;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Kdo;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/Kdo;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Kdo;->A04:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
