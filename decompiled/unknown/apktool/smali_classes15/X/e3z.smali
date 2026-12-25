.class public final LX/e3z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/hardware/Camera;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/0nX;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(Landroid/graphics/Rect;LX/e3z;FII)V
    .locals 6

    iget-object v0, p1, LX/e3z;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x8

    int-to-float v0, v0

    mul-float/2addr v0, p2

    float-to-int v5, v0

    div-int/lit8 v3, v5, 0x2

    sub-int/2addr p3, v3

    iget-object v2, p1, LX/e3z;->A03:Landroid/graphics/Rect;

    iget v1, v2, Landroid/graphics/Rect;->left:I

    iget v0, v2, Landroid/graphics/Rect;->right:I

    sub-int/2addr v0, v5

    if-le p3, v0, :cond_3

    move p3, v0

    :cond_0
    :goto_0
    sub-int/2addr p4, v3

    iget v1, v2, Landroid/graphics/Rect;->top:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v5

    if-le p4, v0, :cond_2

    move p4, v0

    :cond_1
    :goto_1
    int-to-float v4, p3

    int-to-float v3, p4

    add-int/2addr p3, v5

    int-to-float v2, p3

    add-int/2addr p4, v5

    int-to-float v0, p4

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v0, p1, LX/e3z;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    if-eqz p0, :cond_4

    iget v0, v1, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->left:I

    iget v0, v1, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->top:I

    iget v0, v1, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->right:I

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_2
    if-ge p4, v1, :cond_1

    move p4, v1

    goto :goto_1

    :cond_3
    if-ge p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e3z;)V
    .locals 9

    iget-object v1, p0, LX/e3z;->A03:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v6

    iget-boolean v1, p0, LX/e3z;->A0D:Z

    iget v2, p0, LX/e3z;->A00:I

    iget-object v0, p0, LX/e3z;->A03:Landroid/graphics/Rect;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    int-to-float v0, v2

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v7

    const/high16 v1, -0x3b860000    # -1000.0f

    const/high16 v0, 0x447a0000    # 1000.0f

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5, v1, v1, v0, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v8, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    iget v0, v8, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    iget v0, v8, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {v7, v5, v1, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v6, v7, v6}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    iget-object v0, p0, LX/e3z;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/e3z;->A0B:Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/e3z;II)V
    .locals 4

    iget-object v0, p0, LX/e3z;->A07:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, p0, LX/e3z;->A07:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, Landroid/hardware/Camera$Area;

    invoke-direct {v0, v2, v1}, Landroid/hardware/Camera$Area;-><init>(Landroid/graphics/Rect;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/e3z;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/Camera$Area;

    iget-object v1, v0, Landroid/hardware/Camera$Area;->rect:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0, p1, p2}, LX/e3z;->A00(Landroid/graphics/Rect;LX/e3z;FII)V

    return-void
.end method
