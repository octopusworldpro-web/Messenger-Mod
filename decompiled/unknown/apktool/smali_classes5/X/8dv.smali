.class public final LX/8dv;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/8dn;

.field public A01:Z

.field public final A02:Landroid/graphics/Paint;

.field public final A03:Landroid/graphics/Paint;

.field public final A04:Landroid/graphics/Path;

.field public final A05:Landroid/graphics/Path;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/graphics/Path;

.field public final A08:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x1

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, LX/8dv;->A03:Landroid/graphics/Paint;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v2, p0, LX/8dv;->A02:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, LX/8dv;->A08:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/8dv;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/8dv;->A07:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/8dv;->A04:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, LX/8dv;->A05:Landroid/graphics/Path;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private final A00()V
    .locals 14

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v8, p0, LX/8dv;->A00:LX/8dn;

    if-eqz v8, :cond_3

    iget v0, v8, LX/8dn;->A02:I

    const/high16 v6, 0x42b40000    # 90.0f

    const/high16 v7, 0x43340000    # 180.0f

    const/4 v5, 0x0

    if-lez v0, :cond_0

    iget-object v3, p0, LX/8dv;->A08:Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/Rect;->left:I

    int-to-float v10, v1

    iget v4, v9, Landroid/graphics/Rect;->top:I

    int-to-float v2, v4

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    int-to-float v1, v1

    add-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {v3, v10, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/8dv;->A06:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    iget v0, v8, LX/8dn;->A02:I

    int-to-float v0, v0

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v2, v3, v7, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :cond_0
    iget v10, v8, LX/8dn;->A03:I

    const/high16 v4, -0x3d4c0000    # -90.0f

    if-lez v10, :cond_1

    iget-object v3, p0, LX/8dv;->A08:Landroid/graphics/RectF;

    iget v1, v9, Landroid/graphics/Rect;->right:I

    mul-int/lit8 v12, v10, 0x2

    sub-int v0, v1, v12

    int-to-float v11, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v2, v0

    int-to-float v1, v1

    add-int/2addr v0, v12

    int-to-float v0, v0

    invoke-virtual {v3, v11, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/8dv;->A07:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v10

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v2, v3, v5, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :cond_1
    iget v10, v8, LX/8dn;->A00:I

    if-lez v10, :cond_2

    iget-object v3, p0, LX/8dv;->A08:Landroid/graphics/RectF;

    iget v13, v9, Landroid/graphics/Rect;->left:I

    int-to-float v12, v13

    iget v11, v9, Landroid/graphics/Rect;->bottom:I

    mul-int/lit8 v1, v10, 0x2

    sub-int v0, v11, v1

    int-to-float v2, v0

    add-int/2addr v13, v1

    int-to-float v1, v13

    int-to-float v0, v11

    invoke-virtual {v3, v12, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/8dv;->A04:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v10

    neg-float v0, v0

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v2, v3, v7, v4}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :cond_2
    iget v8, v8, LX/8dn;->A01:I

    if-lez v8, :cond_3

    iget-object v4, p0, LX/8dv;->A08:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/Rect;->right:I

    mul-int/lit8 v1, v8, 0x2

    sub-int v0, v10, v1

    int-to-float v7, v0

    iget v3, v9, Landroid/graphics/Rect;->bottom:I

    sub-int v0, v3, v1

    int-to-float v2, v0

    int-to-float v1, v10

    int-to-float v0, v3

    invoke-virtual {v4, v7, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v2, p0, LX/8dv;->A05:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v0, v9, Landroid/graphics/Rect;->right:I

    int-to-float v1, v0

    iget v0, v9, Landroid/graphics/Rect;->bottom:I

    int-to-float v0, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    int-to-float v0, v8

    neg-float v0, v0

    invoke-virtual {v2, v5, v0}, Landroid/graphics/Path;->rLineTo(FF)V

    invoke-virtual {v2, v4, v5, v6}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A01(LX/8dn;)V
    .locals 1

    iget-object v0, p0, LX/8dv;->A00:LX/8dn;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/8dv;->A00:LX/8dn;

    invoke-direct {p0}, LX/8dv;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/8dv;->A00:LX/8dn;

    if-eqz v2, :cond_3

    iget v0, v2, LX/8dn;->A02:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/8dv;->A06:Landroid/graphics/Path;

    iget-boolean v0, p0, LX/8dv;->A01:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/8dv;->A02:Landroid/graphics/Paint;

    :goto_0
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    iget v0, v2, LX/8dn;->A03:I

    if-lez v0, :cond_1

    iget-object v1, p0, LX/8dv;->A07:Landroid/graphics/Path;

    iget-boolean v0, p0, LX/8dv;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/8dv;->A02:Landroid/graphics/Paint;

    :goto_1
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_1
    iget v0, v2, LX/8dn;->A00:I

    if-lez v0, :cond_2

    iget-object v1, p0, LX/8dv;->A04:Landroid/graphics/Path;

    iget-boolean v0, p0, LX/8dv;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/8dv;->A02:Landroid/graphics/Paint;

    :goto_2
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_2
    iget v0, v2, LX/8dn;->A01:I

    if-lez v0, :cond_3

    iget-object v1, p0, LX/8dv;->A05:Landroid/graphics/Path;

    iget-boolean v0, p0, LX/8dv;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/8dv;->A02:Landroid/graphics/Paint;

    :goto_3
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_3
    return-void

    :cond_4
    iget-object v0, p0, LX/8dv;->A03:Landroid/graphics/Paint;

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/8dv;->A03:Landroid/graphics/Paint;

    goto :goto_2

    :cond_6
    iget-object v0, p0, LX/8dv;->A03:Landroid/graphics/Paint;

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/8dv;->A03:Landroid/graphics/Paint;

    goto :goto_0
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

    invoke-direct {p0}, LX/8dv;->A00()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 2

    iget-object v1, p0, LX/8dv;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/8dv;->A03:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
