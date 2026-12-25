.class public final LX/cso;
.super LX/cWR;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InspirationHomebaseMusicStickerDrawable"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:I

.field public A0I:I

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:Landroid/content/Context;

.field public A0O:Landroid/graphics/Paint;

.field public A0P:Landroid/graphics/Paint;

.field public A0Q:Landroid/graphics/Paint;

.field public A0R:Landroid/graphics/Path;

.field public A0S:Landroid/graphics/Rect;

.field public A0T:Landroid/graphics/Rect;

.field public A0U:Landroid/graphics/Rect;

.field public A0V:Landroid/graphics/Rect;

.field public A0W:Landroid/graphics/drawable/Drawable;

.field public A0X:Landroid/graphics/drawable/Drawable;

.field public A0Y:Landroid/graphics/drawable/GradientDrawable;

.field public A0Z:LX/34A;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Z


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/cso;->A0G:I

    int-to-float v3, v0

    iget v0, p0, LX/cso;->A0H:I

    int-to-float v2, v0

    iget v1, p0, LX/cso;->A0F:I

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v5, p0, LX/cso;->A0Y:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v3, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v4, v3, v2, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p0, LX/cso;->A02:F

    invoke-virtual {p1, v1, v0, v0, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v0, p0, LX/cso;->A0R:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    invoke-virtual {v5, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/cso;->A0W:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/cso;->A0c:Ljava/lang/String;

    iget v2, p0, LX/cso;->A05:F

    iget v1, p0, LX/cso;->A06:F

    iget-object v0, p0, LX/cso;->A0Q:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/cso;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/cso;->A0a:Ljava/lang/String;

    iget v2, p0, LX/cso;->A00:F

    iget v1, p0, LX/cso;->A01:F

    iget-object v0, p0, LX/cso;->A0O:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    :cond_0
    iget-object v0, p0, LX/cso;->A0X:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v3, p0, LX/cso;->A0b:Ljava/lang/String;

    iget v2, p0, LX/cso;->A03:F

    iget v1, p0, LX/cso;->A04:F

    iget-object v0, p0, LX/cso;->A0P:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    iget v2, p0, LX/cso;->A07:I

    iget v1, p0, LX/cso;->A0M:I

    iget-object v0, p0, LX/cso;->A0V:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/cso;->A0K:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/cso;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iget v0, p0, LX/cso;->A0E:I

    add-int/2addr v1, v0

    add-int/2addr v2, v1

    return v2
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget v0, p0, LX/cso;->A08:I

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/cso;->A0Y:Landroid/graphics/drawable/GradientDrawable;

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v2, p1, Landroid/graphics/Rect;->top:I

    iget v1, p1, Landroid/graphics/Rect;->right:I

    iget v0, p1, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v4}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    iget-object v4, p0, LX/cso;->A0S:Landroid/graphics/Rect;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget v2, v0, Landroid/graphics/Rect;->top:I

    iget v1, v0, Landroid/graphics/Rect;->right:I

    iget v0, p0, LX/cso;->A07:I

    add-int/2addr v0, v2

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v0, p0, LX/cso;->A0W:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    const/high16 v8, 0x3f800000    # 1.0f

    iget v2, p0, LX/cso;->A0C:I

    iget v0, p0, LX/cso;->A0B:I

    add-int/2addr v2, v0

    iget-object v4, p0, LX/cso;->A0S:Landroid/graphics/Rect;

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iget-object v5, p0, LX/cso;->A0V:Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    iget-object v3, p0, LX/cso;->A0T:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    iput v1, p0, LX/cso;->A05:F

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iget-object v6, p0, LX/cso;->A0U:Landroid/graphics/Rect;

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    div-float/2addr v0, v7

    sub-float/2addr v1, v0

    int-to-float v0, v2

    mul-float/2addr v0, v8

    div-float/2addr v0, v7

    add-float/2addr v1, v0

    iput v1, p0, LX/cso;->A03:F

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    iget v2, p0, LX/cso;->A0M:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    iput v1, p0, LX/cso;->A06:F

    iget v0, p0, LX/cso;->A0K:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    iput v1, p0, LX/cso;->A04:F

    iget-boolean v0, p0, LX/cso;->A0d:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/cso;->A05:F

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    iget v0, p0, LX/cso;->A09:I

    int-to-float v0, v0

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    iput v1, p0, LX/cso;->A00:F

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/cso;->A01:F

    :cond_0
    iget v4, p0, LX/cso;->A0C:I

    iget v0, p0, LX/cso;->A0B:I

    add-int/2addr v0, v4

    iget v1, p0, LX/cso;->A03:F

    neg-int v0, v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    float-to-int v3, v1

    iget v0, p0, LX/cso;->A06:F

    float-to-int v2, v0

    iget v0, p0, LX/cso;->A0D:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/cso;->A0X:Landroid/graphics/drawable/Drawable;

    add-int v0, v3, v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v0, p0, LX/cso;->A0Y:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget-object v2, p0, LX/cso;->A0R:Landroid/graphics/Path;

    iget v1, p0, LX/cso;->A02:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v2, v3, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    return-void
.end method
