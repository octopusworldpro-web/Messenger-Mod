.class public abstract LX/hSY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hSG;)Landroid/graphics/RectF;
    .locals 5

    iget v4, p0, LX/hSG;->A01:F

    iget v3, p0, LX/hSG;->A03:F

    iget v2, p0, LX/hSG;->A02:F

    iget v1, p0, LX/hSG;->A00:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Rect;)LX/hSG;
    .locals 4

    iget v0, p0, Landroid/graphics/Rect;->left:I

    int-to-float v3, v0

    iget v0, p0, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    iget v0, p0, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, p0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/graphics/RectF;)LX/hSG;
    .locals 4

    iget v3, p0, Landroid/graphics/RectF;->left:F

    iget v2, p0, Landroid/graphics/RectF;->top:F

    iget v1, p0, Landroid/graphics/RectF;->right:F

    iget v0, p0, Landroid/graphics/RectF;->bottom:F

    invoke-static {v3, v2, v1, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v0

    return-object v0
.end method
