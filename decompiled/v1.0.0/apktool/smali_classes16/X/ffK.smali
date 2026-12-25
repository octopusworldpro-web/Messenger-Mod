.class public final LX/ffK;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/graphics/Paint;

.field public final A02:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v0

    iput-object v0, p0, LX/ffK;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/ffK;->A02:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v8, v0

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_2

    const/high16 v0, 0x41a00000    # 20.0f

    div-float v6, v8, v0

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v4

    iget-object v3, p0, LX/ffK;->A01:Landroid/graphics/Paint;

    iget-boolean v1, p0, LX/ffK;->A00:Z

    const v7, -0x99999a

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    const v0, -0x99999a

    :cond_0
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v8, v2

    invoke-virtual {p1, v5, v4, v8, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, -0x1000000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v6

    invoke-virtual {p1, v5, v4, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, LX/ffK;->A00:Z

    if-nez v0, :cond_1

    const/4 v7, -0x1

    :cond_1
    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setColor(I)V

    sub-float/2addr v4, v1

    mul-float/2addr v2, v6

    add-float/2addr v4, v2

    add-float v0, v4, v6

    invoke-virtual {p1, v5, v0, v6, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v6

    add-float/2addr v4, v0

    iget-object v2, p0, LX/ffK;->A02:Landroid/graphics/RectF;

    sub-float v1, v5, v6

    add-float/2addr v5, v6

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v0, v6

    add-float/2addr v0, v4

    invoke-virtual {v2, v1, v4, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p1, v2, v6, v6, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_2
    return-void
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Java"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/ffK;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
