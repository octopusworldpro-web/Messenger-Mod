.class public final LX/UMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:LX/UJX;

.field public A06:LX/UJX;


# direct methods
.method public static final A00(LX/U4b;LX/UMP;LX/UJX;FFI)V
    .locals 10

    iget v0, p1, LX/UMP;->A03:I

    int-to-float v0, v0

    move v9, p4

    sub-float v7, p4, v0

    iget-object v2, p2, LX/UJX;->A01:Landroid/graphics/Matrix;

    iget v1, p1, LX/UMP;->A00:F

    iget v0, p1, LX/UMP;->A01:F

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget v0, p1, LX/UMP;->A02:I

    mul-int/2addr v0, p5

    div-int/lit8 v0, v0, 0x12

    int-to-float v0, v0

    mul-float/2addr v0, v1

    move v6, p3

    sub-float v0, p3, v0

    invoke-virtual {v2, v0, v7}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object v4, p2, LX/UJX;->A00:Landroid/graphics/BitmapShader;

    invoke-virtual {v4, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    iget v0, p1, LX/UMP;->A04:I

    int-to-float v0, v0

    add-float v8, p3, v0

    const/4 v1, 0x0

    iget-object v5, p0, LX/U4b;->A01:Landroid/graphics/Canvas;

    iget-object v0, p0, LX/U4b;->A02:LX/Tyh;

    sget-object v2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    iget-object p0, v0, LX/Tyh;->A00:Landroid/graphics/Paint;

    if-nez p0, :cond_0

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object p0

    invoke-static {p0}, LX/PlK;->A1O(Landroid/graphics/Paint;)V

    iput-object p0, v0, LX/Tyh;->A00:Landroid/graphics/Paint;

    :cond_0
    const/high16 v3, -0x1000000

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {p0, v3}, Landroid/graphics/Paint;->setColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/Paint;->getPathEffect()Landroid/graphics/PathEffect;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_3
    invoke-virtual {p0}, Landroid/graphics/Paint;->getMaskFilter()Landroid/graphics/MaskFilter;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_4
    invoke-virtual {p0}, Landroid/graphics/Paint;->getStrokeCap()Landroid/graphics/Paint$Cap;

    move-result-object v0

    if-eq v0, v2, :cond_5

    invoke-virtual {p0, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    :cond_5
    invoke-virtual {p0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_6
    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void
.end method
