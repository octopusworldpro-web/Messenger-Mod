.class public final LX/fsq;
.super LX/hRr;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:Landroid/graphics/Bitmap;


# virtual methods
.method public A08(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/hRr;->A08:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0H:LX/hXT;

    iget-object v0, v0, LX/hXT;->A00:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0G:LX/fhO;

    iget v2, v0, LX/fhO;->A0B:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v2, v0

    :cond_0
    iget v1, p0, LX/fsq;->A01:F

    iget v0, p0, LX/fsq;->A02:F

    invoke-virtual {p1, v2, v1, v0}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget-object v3, p0, LX/fsq;->A09:Landroid/graphics/Bitmap;

    iget v2, p0, LX/fsq;->A01:F

    iget v0, p0, LX/fsq;->A03:F

    sub-float/2addr v2, v0

    iget v1, p0, LX/fsq;->A02:F

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method
