.class public abstract LX/lVX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;
    .locals 5

    iget v4, p1, Landroid/graphics/RectF;->left:F

    iget v1, p0, Landroid/graphics/PointF;->x:F

    add-float/2addr v4, v1

    iget v3, p1, Landroid/graphics/RectF;->top:F

    iget v0, p0, Landroid/graphics/PointF;->y:F

    add-float/2addr v3, v0

    iget v2, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v2, v1

    iget v1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(LX/lio;LX/lPr;)LX/lQ9;
    .locals 11

    iget-object v6, p1, LX/lPr;->A01:Landroid/util/Size;

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    const/4 v5, 0x0

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9, v5, v5, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-interface {p0}, LX/lio;->GpN()LX/lWx;

    move-result-object v4

    iget v1, v4, LX/lWx;->A01:F

    iget v3, v4, LX/lWx;->A03:F

    new-instance v8, Landroid/graphics/PointF;

    invoke-direct {v8, v1, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v6}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v1

    iget v0, v4, LX/lWx;->A02:F

    add-float/2addr v2, v0

    invoke-virtual {v6}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, v4, LX/lWx;->A00:F

    add-float/2addr v1, v0

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v5, v5, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8, v9}, LX/lVX;->A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v6

    invoke-interface {p0, v9}, LX/lio;->EA9(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {v8, v0}, LX/lVX;->A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v5

    invoke-interface {p0}, LX/lio;->Ghk()LX/lWx;

    move-result-object v10

    iget v4, v9, Landroid/graphics/RectF;->left:F

    iget v0, v10, LX/lWx;->A01:F

    add-float/2addr v4, v0

    iget v3, v9, Landroid/graphics/RectF;->top:F

    iget v0, v10, LX/lWx;->A03:F

    add-float/2addr v3, v0

    iget v2, v9, Landroid/graphics/RectF;->right:F

    iget v0, v10, LX/lWx;->A02:F

    sub-float/2addr v2, v0

    iget v1, v9, Landroid/graphics/RectF;->bottom:F

    iget v0, v10, LX/lWx;->A00:F

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {v8, v0}, LX/lVX;->A00(Landroid/graphics/PointF;Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v4

    invoke-interface {p0, v9}, LX/lio;->Fuh(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    new-instance v3, Landroid/graphics/PointF;

    invoke-direct {v3, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-interface {p0, v9}, LX/lio;->Afz(Landroid/graphics/RectF;)Landroid/graphics/PointF;

    move-result-object v1

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v0, v8, Landroid/graphics/PointF;->x:F

    add-float/2addr v2, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v8, Landroid/graphics/PointF;->y:F

    add-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v1, LX/lQ9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lQ9;->A03:Landroid/graphics/RectF;

    iput-object v6, v1, LX/lQ9;->A04:Landroid/graphics/RectF;

    iput-object v5, v1, LX/lQ9;->A02:Landroid/graphics/RectF;

    iput-object v4, v1, LX/lQ9;->A05:Landroid/graphics/RectF;

    iput-object v3, v1, LX/lQ9;->A01:Landroid/graphics/PointF;

    iput-object v0, v1, LX/lQ9;->A00:Landroid/graphics/PointF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
