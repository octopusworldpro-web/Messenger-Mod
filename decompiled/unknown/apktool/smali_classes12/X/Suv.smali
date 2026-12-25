.class public final LX/Suv;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/graphics/LinearGradient;

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/Paint;

.field public A05:Landroid/graphics/drawable/Drawable;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:[I


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v0, p0, LX/Suv;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_0
    iput-object v2, p0, LX/Suv;->A05:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    iput v1, p0, LX/Suv;->A01:I

    new-array v0, v1, [I

    iput-object v0, p0, LX/Suv;->A08:[I

    iput-object v2, p0, LX/Suv;->A06:Ljava/lang/Integer;

    iput-boolean v1, p0, LX/Suv;->A07:Z

    const/4 v0, 0x0

    iput v0, p0, LX/Suv;->A00:F

    iput-object v2, p0, LX/Suv;->A02:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/Suv;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A01()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Suv;->A07:Z

    iget-object v0, p0, LX/Suv;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/Suv;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/Suv;->A00:F

    const/4 v1, 0x0

    iput-object v1, p0, LX/Suv;->A02:Landroid/graphics/LinearGradient;

    iget-object v0, p0, LX/Suv;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-super {v2, v12}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v3, v2, LX/Suv;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-boolean v0, v2, LX/Suv;->A07:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/Suv;->A02:Landroid/graphics/LinearGradient;

    if-nez v0, :cond_2

    iget v1, v2, LX/Suv;->A01:I

    if-lez v1, :cond_2

    iget-object v9, v2, LX/Suv;->A08:[I

    array-length v0, v9

    if-eqz v0, :cond_2

    int-to-float v7, v1

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v5, 0x0

    new-instance v4, Landroid/graphics/LinearGradient;

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, v2, LX/Suv;->A02:Landroid/graphics/LinearGradient;

    :cond_2
    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v15

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v16

    const/16 v17, 0x0

    const/4 v13, 0x0

    move v14, v13

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    move-result v4

    invoke-virtual {v3, v12}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, v2, LX/Suv;->A03:Landroid/graphics/Matrix;

    iget v1, v2, LX/Suv;->A00:F

    iget v0, v2, LX/Suv;->A01:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v3, v1, v13}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v2, LX/Suv;->A02:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_3
    iget-object v1, v2, LX/Suv;->A04:Landroid/graphics/Paint;

    iget-object v0, v2, LX/Suv;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {v2}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v15

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v16

    move-object/from16 v17, v1

    invoke-virtual/range {v12 .. v17}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    invoke-virtual {v12, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void
.end method
