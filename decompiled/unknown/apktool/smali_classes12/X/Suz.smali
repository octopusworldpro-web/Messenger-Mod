.class public final LX/Suz;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/graphics/LinearGradient;

.field public A03:Landroid/graphics/Matrix;

.field public A04:Landroid/graphics/Paint;

.field public A05:Ljava/lang/String;

.field public A06:[I


# direct methods
.method public static A00(Ljava/lang/Object;)V
    .locals 2

    check-cast p0, LX/Suz;

    const-string v0, ""

    iput-object v0, p0, LX/Suz;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, p0, LX/Suz;->A06:[I

    const/4 v0, 0x0

    iput v0, p0, LX/Suz;->A00:F

    const/4 v1, 0x0

    iput-object v1, p0, LX/Suz;->A02:Landroid/graphics/LinearGradient;

    iput v0, p0, LX/Suz;->A01:F

    iget-object v0, p0, LX/Suz;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/Suz;->A02:Landroid/graphics/LinearGradient;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget v7, p0, LX/Suz;->A01:F

    cmpl-float v0, v7, v5

    if-lez v0, :cond_0

    iget-object v9, p0, LX/Suz;->A06:[I

    array-length v0, v9

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    new-instance v4, Landroid/graphics/LinearGradient;

    move v6, v5

    move v8, v5

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v4, p0, LX/Suz;->A02:Landroid/graphics/LinearGradient;

    :cond_0
    iget-object v2, p0, LX/Suz;->A03:Landroid/graphics/Matrix;

    iget v1, p0, LX/Suz;->A00:F

    iget v0, p0, LX/Suz;->A01:F

    sub-float/2addr v1, v0

    invoke-virtual {v2, v1, v5}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, p0, LX/Suz;->A02:Landroid/graphics/LinearGradient;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_1
    iget-object v4, p0, LX/Suz;->A04:Landroid/graphics/Paint;

    iget-object v0, p0, LX/Suz;->A02:Landroid/graphics/LinearGradient;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    sub-float/2addr v3, v1

    iget-object v0, p0, LX/Suz;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0, v5, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method
