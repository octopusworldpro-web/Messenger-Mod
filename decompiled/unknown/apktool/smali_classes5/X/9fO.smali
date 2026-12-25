.class public final LX/9fO;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/8dn;

.field public final A01:Landroid/graphics/Path;

.field public final A02:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/9fO;->A02:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/9fO;->A01:Landroid/graphics/Path;

    return-void
.end method

.method public static final A00(LX/9fO;)V
    .locals 12

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    if-eqz v9, :cond_4

    iget-object v5, p0, LX/9fO;->A00:LX/8dn;

    if-eqz v5, :cond_4

    iget-object v7, p0, LX/9fO;->A01:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    iget v8, v5, LX/8dn;->A02:I

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v10, 0x42b40000    # 90.0f

    if-lez v8, :cond_0

    iget-object v6, p0, LX/9fO;->A02:Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/Rect;->left:I

    int-to-float v4, v1

    iget v3, v9, Landroid/graphics/Rect;->top:I

    int-to-float v2, v3

    mul-int/lit8 v0, v8, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr v3, v0

    int-to-float v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43340000    # 180.0f

    invoke-virtual {v7, v6, v0, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_0
    iget v0, v9, Landroid/graphics/Rect;->right:I

    iget v2, v5, LX/8dn;->A03:I

    sub-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v2, :cond_1

    iget-object v6, p0, LX/9fO;->A02:Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/Rect;->right:I

    mul-int/lit8 v4, v2, 0x2

    sub-int v0, v1, v4

    int-to-float v3, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, v1

    add-int/2addr v0, v4

    int-to-float v0, v0

    invoke-virtual {v6, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v0, 0x43870000    # 270.0f

    invoke-virtual {v7, v6, v0, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_1
    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    iget v1, v5, LX/8dn;->A01:I

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-virtual {v7, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v1, :cond_2

    iget-object v6, p0, LX/9fO;->A02:Landroid/graphics/RectF;

    iget v11, v9, Landroid/graphics/Rect;->right:I

    mul-int/lit8 v1, v1, 0x2

    sub-int v0, v11, v1

    int-to-float v4, v0

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v3, v1

    int-to-float v2, v0

    int-to-float v1, v11

    int-to-float v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_2
    iget v0, v9, Landroid/graphics/Rect;->left:I

    iget v2, v5, LX/8dn;->A00:I

    add-int/2addr v0, v2

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    if-lez v2, :cond_3

    iget-object v6, p0, LX/9fO;->A02:Landroid/graphics/RectF;

    iget v5, v9, Landroid/graphics/Rect;->left:I

    int-to-float v4, v5

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    mul-int/lit8 v1, v2, 0x2

    sub-int v0, v3, v1

    int-to-float v2, v0

    add-int/2addr v5, v1

    int-to-float v1, v5

    int-to-float v0, v3

    invoke-virtual {v6, v4, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v7, v6, v10, v10}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    :cond_3
    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    add-int/2addr v0, v8

    int-to-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    :cond_4
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/9fO;->A00:LX/8dn;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/9fO;->A01:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-static {p0}, LX/9fO;->A00(LX/9fO;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
