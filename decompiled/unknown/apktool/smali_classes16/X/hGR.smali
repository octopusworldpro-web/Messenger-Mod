.class public final LX/hGR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Landroid/graphics/RectF;

.field public A05:Landroid/graphics/Matrix;

.field public final A06:Landroid/graphics/Matrix;

.field public final A07:[F


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/hGR;->A04:Landroid/graphics/RectF;

    const/4 v0, 0x0

    iput v0, p0, LX/hGR;->A01:F

    iput v0, p0, LX/hGR;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/hGR;->A02:F

    iput v0, p0, LX/hGR;->A03:F

    const/16 v1, 0x9

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/hGR;->A05:Landroid/graphics/Matrix;

    new-array v0, v1, [F

    iput-object v0, p0, LX/hGR;->A07:[F

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Matrix;Landroid/view/View;Z)V
    .locals 14

    iget-object v6, p0, LX/hGR;->A06:Landroid/graphics/Matrix;

    invoke-virtual {v6, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v4, p0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget-object v5, p0, LX/hGR;->A07:[F

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 v13, 0x2

    aget v3, v5, v13

    const/4 v12, 0x0

    aget v0, v5, v12

    const/4 v11, 0x5

    aget v8, v5, v11

    const/4 v10, 0x4

    aget v2, v5, v10

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/hGR;->A02:F

    invoke-static {v9, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, p0, LX/hGR;->A03:F

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v7

    neg-float v2, v0

    iget v4, p0, LX/hGR;->A02:F

    sub-float v0, v4, v9

    mul-float/2addr v2, v0

    const/4 v1, 0x0

    sub-float/2addr v2, v1

    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iget v2, p0, LX/hGR;->A03:F

    sub-float v0, v2, v9

    mul-float/2addr v7, v0

    add-float/2addr v7, v1

    invoke-static {v8, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, -0x80000000

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v3, v5, v13

    aput v4, v5, v12

    aput v0, v5, v11

    aput v2, v5, v10

    invoke-virtual {v6, v5}, Landroid/graphics/Matrix;->setValues([F)V

    if-eqz p3, :cond_0

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->invalidate()V

    :cond_0
    invoke-virtual {p1, v6}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public A01(F)Z
    .locals 2

    iget-object v0, p0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p1, v0

    cmpg-float v0, v1, p1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(F)Z
    .locals 3

    const/high16 v1, 0x42c80000    # 100.0f

    mul-float/2addr p1, v1

    float-to-int v0, p1

    int-to-float v2, v0

    div-float/2addr v2, v1

    iget-object v0, p0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->right:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A03(F)Z
    .locals 4

    iget-object v3, p0, LX/hGR;->A04:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->top:F

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_0

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr p1, v2

    float-to-int v0, p1

    int-to-float v1, v0

    div-float/2addr v1, v2

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
