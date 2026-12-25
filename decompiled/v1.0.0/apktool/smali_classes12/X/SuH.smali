.class public final LX/SuH;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:I

.field public A01:F

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:Landroid/graphics/Paint;

.field public final A05:Landroid/graphics/Rect;

.field public final A06:Landroid/graphics/Rect;

.field public final A07:I

.field public final A08:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/Rect;F)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/SuH;->A01:F

    iput-object p1, p0, LX/SuH;->A06:Landroid/graphics/Rect;

    sget-object v1, LX/1pP;->A00:LX/1pP;

    sget-object v0, LX/1pN;->A0v:LX/1pN;

    invoke-virtual {v1, v0}, LX/1pP;->A03(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    iput v0, p0, LX/SuH;->A07:I

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/SuH;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/SuH;->A05:Landroid/graphics/Rect;

    const/16 v0, 0xff

    iput v0, p0, LX/SuH;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SuH;->A03:Z

    invoke-static {v0}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-direct {p0}, LX/SuH;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/SuH;->A04:Landroid/graphics/Paint;

    iget-boolean v4, p0, LX/SuH;->A03:Z

    const/high16 v3, 0x41000000    # 8.0f

    if-eqz v4, :cond_0

    const/high16 v3, 0x413c0000    # 11.75f

    :cond_0
    iget v0, p0, LX/SuH;->A01:F

    mul-float/2addr v3, v0

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v4, :cond_1

    const v2, 0x40966666    # 4.7f

    :cond_1
    mul-float/2addr v2, v0

    iget v1, p0, LX/SuH;->A07:I

    const v0, 0x3df5c28f    # 0.12f

    if-eqz v4, :cond_2

    const v0, 0x3d8f5c29    # 0.07f

    :cond_2
    invoke-static {v0}, LX/Sfw;->A07(F)I

    move-result v0

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v0, v2, v1}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    return-void
.end method


# virtual methods
.method public final A01(IFZ)V
    .locals 2

    iget-object v0, p0, LX/SuH;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget v0, p0, LX/SuH;->A01:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/SuH;->A03:Z

    if-ne v0, p3, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/SuH;->A02:Ljava/lang/Integer;

    iget-object v1, p0, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, LX/SuH;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v0, p0, LX/SuH;->A01:F

    cmpg-float v0, v0, p2

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/SuH;->A03:Z

    if-eq v0, p3, :cond_2

    :cond_1
    iput p2, p0, LX/SuH;->A01:F

    iput-boolean p3, p0, LX/SuH;->A03:Z

    invoke-direct {p0}, LX/SuH;->A00()V

    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/SuH;->A00:I

    if-eqz v0, :cond_0

    iget v3, p0, LX/SuH;->A01:F

    const/high16 v2, 0x41600000    # 14.0f

    mul-float/2addr v2, v3

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v3, v0

    iget-object v0, p0, LX/SuH;->A06:Landroid/graphics/Rect;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/SuH;->A05:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, p0, LX/SuH;->A08:Landroid/graphics/RectF;

    invoke-virtual {v5, v1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v5, v2, v3}, Landroid/graphics/RectF;->offset(FF)V

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v0

    iget-object v0, p0, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v2, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/SuH;->A08:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->left:I

    int-to-float v6, v0

    add-float/2addr v6, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->top:I

    int-to-float v4, v0

    add-float/2addr v4, v3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->right:I

    int-to-float v3, v0

    sub-float/2addr v3, v2

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v0

    const/high16 v1, 0x41900000    # 18.0f

    iget v0, p0, LX/SuH;->A01:F

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-virtual {v5, v6, v4, v3, v2}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_0
.end method

.method public getAlpha()I
    .locals 1

    iget v0, p0, LX/SuH;->A00:I

    return v0
.end method

.method public getColorFilter()Landroid/graphics/ColorFilter;
    .locals 1

    iget-object v0, p0, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    return-object v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget v0, p0, LX/SuH;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/SuH;->A00:I

    iget-object v0, p0, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 2

    iget-object v1, p0, LX/SuH;->A04:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object v0

    if-eq v0, p1, :cond_0

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void
.end method
