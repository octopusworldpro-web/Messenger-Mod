.class public final LX/fsv;
.super LX/hRr;
.source ""

# interfaces
.implements LX/ihQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Path;

.field public A09:LX/4wX;

.field public A0A:LX/hah;

.field public A0B:F

.field public A0C:F

.field public A0D:F

.field public A0E:Z


# virtual methods
.method public A08(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v0, v5, LX/hRr;->A08:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0N:LX/hsm;

    iget-object v6, v0, LX/hsm;->A01:Landroid/location/Location;

    if-eqz v6, :cond_1

    iget v2, v5, LX/fsv;->A01:F

    iget v1, v5, LX/fsv;->A00:F

    invoke-virtual {v6}, Landroid/location/Location;->getAccuracy()F

    move-result v0

    invoke-static {v1, v0, v2}, LX/Vln;->A01(FFF)F

    move-result v4

    iget-object v3, v5, LX/fsv;->A07:Landroid/graphics/Paint;

    const v2, -0xc4a863

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, v5, LX/fsv;->A0C:F

    sub-float/2addr v1, v0

    const/high16 v10, 0x437f0000    # 255.0f

    mul-float/2addr v1, v10

    float-to-int v0, v1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v11, v5, LX/hRr;->A09:LX/hXT;

    iget-object v7, v5, LX/fsv;->A09:LX/4wX;

    invoke-virtual {v11, v7}, LX/hXT;->A06(LX/4wX;)V

    invoke-virtual {v6}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/hXT;->A01(D)D

    move-result-wide v13

    invoke-virtual {v6}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/hXT;->A00(D)D

    move-result-wide v15

    iget-wide v0, v7, LX/4wX;->A01:D

    sub-double/2addr v0, v13

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v7, v0

    int-to-double v0, v7

    add-double/2addr v13, v0

    iget-object v12, v5, LX/hRr;->A0C:[F

    invoke-virtual/range {v11 .. v16}, LX/hXT;->A07([FDD)V

    const/4 v0, 0x0

    aget v8, v12, v0

    const/4 v0, 0x1

    aget v7, v12, v0

    iget v0, v5, LX/fsv;->A0C:F

    mul-float/2addr v4, v0

    move-object/from16 v9, p1

    invoke-virtual {v9, v8, v7, v4, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const v0, -0x333334

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v1, v5, LX/fsv;->A05:F

    invoke-virtual {v9, v8, v7, v1, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, LX/fsv;->A06:F

    invoke-virtual {v9, v8, v7, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v5, LX/fsv;->A0B:F

    mul-float/2addr v0, v10

    float-to-int v0, v0

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    iget v2, v5, LX/fsv;->A0B:F

    iget v0, v5, LX/fsv;->A04:F

    mul-float/2addr v2, v0

    invoke-virtual {v9, v8, v7, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/location/Location;->hasBearing()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v11, LX/hXT;->A00:LX/hsn;

    iget-object v0, v0, LX/hsn;->A0G:LX/fhO;

    iget v2, v0, LX/fhO;->A0B:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/high16 v0, 0x43b40000    # 360.0f

    add-float/2addr v2, v0

    :cond_0
    invoke-virtual {v6}, Landroid/location/Location;->getBearing()F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v9, v2, v8, v7}, Landroid/graphics/Canvas;->rotate(FFF)V

    iget v6, v5, LX/fsv;->A03:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v4, v6, v0

    sub-float/2addr v8, v4

    sub-float/2addr v7, v1

    iget-object v2, v5, LX/fsv;->A08:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v2, v8, v7}, Landroid/graphics/Path;->moveTo(FF)V

    add-float/2addr v4, v8

    iget v1, v5, LX/fsv;->A02:F

    sub-float v0, v7, v1

    invoke-virtual {v2, v4, v0}, Landroid/graphics/Path;->lineTo(FF)V

    add-float v0, v6, v8

    invoke-virtual {v2, v0, v7}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v6, v0

    add-float/2addr v6, v8

    const/high16 v0, 0x3e800000    # 0.25f

    mul-float/2addr v1, v0

    sub-float v0, v7, v1

    invoke-virtual {v2, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-static {v9, v3, v2, v8, v7}, LX/faq;->A14(Landroid/graphics/Canvas;Landroid/graphics/Paint;Landroid/graphics/Path;FF)V

    invoke-virtual {v9}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    return-void
.end method

.method public Etn(LX/hah;)V
    .locals 4

    iget v3, p1, LX/hah;->A00:F

    iput v3, p0, LX/fsv;->A0C:F

    iget v0, p0, LX/fsv;->A0D:F

    cmpg-float v0, v3, v0

    if-gez v0, :cond_0

    iget-boolean v0, p0, LX/fsv;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/fsv;->A0E:Z

    :cond_0
    iget-boolean v0, p0, LX/fsv;->A0E:Z

    const/high16 v2, 0x3e800000    # 0.25f

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    sub-float v0, v1, v3

    mul-float/2addr v0, v2

    :goto_0
    sub-float/2addr v1, v0

    iput v1, p0, LX/fsv;->A0B:F

    iput v3, p0, LX/fsv;->A0D:F

    invoke-virtual {p0}, LX/hRr;->A03()V

    return-void

    :cond_1
    mul-float v0, v2, v3

    goto :goto_0
.end method
