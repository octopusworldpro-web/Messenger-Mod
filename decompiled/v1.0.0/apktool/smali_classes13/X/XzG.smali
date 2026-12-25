.class public final LX/XzG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygj;


# instance fields
.field public A00:Landroid/graphics/Paint;

.field public A01:LX/WwU;

.field public A02:LX/WwU;

.field public A03:[F

.field public A04:[F


# virtual methods
.method public ApO(Landroid/graphics/Canvas;F)V
    .locals 5

    iget-object v4, p0, LX/XzG;->A00:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p2

    const/high16 v3, 0x437f0000    # 255.0f

    invoke-static {v0, v3}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/XzG;->A02:LX/WwU;

    iget-object v2, v0, LX/WwU;->A03:Landroid/graphics/Bitmap;

    iget v1, v0, LX/WwU;->A00:F

    iget v0, v0, LX/WwU;->A01:F

    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-static {p2, v3}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, LX/XzG;->A01:LX/WwU;

    iget-object v2, v0, LX/WwU;->A03:Landroid/graphics/Bitmap;

    iget v1, v0, LX/WwU;->A00:F

    iget v0, v0, LX/WwU;->A01:F

    invoke-virtual {p1, v2, v1, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public Awx([FF)V
    .locals 4

    array-length v3, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    iget-object v0, p0, LX/XzG;->A04:[F

    aget v1, v0, v2

    iget-object v0, p0, LX/XzG;->A03:[F

    aget v0, v0, v2

    invoke-static {v0, v1, p2}, LX/8Oq;->A01(FFF)F

    move-result v0

    aput v0, p1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FxF()V
    .locals 1

    iget-object v0, p0, LX/XzG;->A01:LX/WwU;

    iget-object v0, v0, LX/WwU;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void
.end method
