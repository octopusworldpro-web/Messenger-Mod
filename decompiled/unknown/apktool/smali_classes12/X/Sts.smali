.class public final LX/Sts;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:Landroid/graphics/Bitmap;

.field public A04:Landroid/graphics/Matrix;

.field public A05:Landroid/graphics/Paint;

.field public A06:Landroid/graphics/drawable/GradientDrawable;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 14

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/Sts;->A03:Landroid/graphics/Bitmap;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p0}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v4, v0

    const/4 v8, 0x0

    cmpg-float v0, v5, v8

    if-lez v0, :cond_4

    cmpg-float v0, v4, v8

    if-lez v0, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v7, v5, v0

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v6, v0

    mul-float/2addr v6, v7

    iget v2, p0, LX/Sts;->A00:F

    rem-float/2addr v2, v6

    cmpl-float v0, v2, v8

    if-lez v0, :cond_0

    sub-float/2addr v2, v6

    :cond_0
    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :goto_0
    cmpg-float v0, v2, v4

    if-gez v0, :cond_1

    :try_start_0
    iget-object v1, p0, LX/Sts;->A04:Landroid/graphics/Matrix;

    invoke-virtual {v1, v7, v7}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v0, p0, LX/Sts;->A05:Landroid/graphics/Paint;

    invoke-virtual {p1, v9, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    add-float/2addr v2, v6

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/Sts;->A06:Landroid/graphics/drawable/GradientDrawable;

    if-nez v2, :cond_2

    invoke-static {}, LX/MnC;->A0A()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget v8, p0, LX/Sts;->A02:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget v12, p0, LX/Sts;->A01:I

    move v9, v8

    move v11, v10

    move v13, v12

    filled-new-array/range {v8 .. v13}, [I

    move-result-object v1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I[F)V

    :goto_1
    iput-object v2, p0, LX/Sts;->A06:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    float-to-int v1, v5

    float-to-int v0, v4

    invoke-virtual {v2, v10, v10, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_3
    iget v0, p0, LX/Sts;->A01:I

    filled-new-array {v8, v10, v10, v0}, [I

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_4
    return-void

    :array_0
    .array-data 4
        0x0
        0x3d4ccccd    # 0.05f
        0x3e800000    # 0.25f
        0x3f400000    # 0.75f
        0x3f733333    # 0.95f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/Sts;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/Sts;->A05:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
