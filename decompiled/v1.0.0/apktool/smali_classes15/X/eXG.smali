.class public final LX/eXG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPe;


# instance fields
.field public A00:LX/34A;


# virtual methods
.method public Apf(Landroid/graphics/Canvas;)V
    .locals 3

    iget-object v0, p0, LX/eXG;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1, v1, v0, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/eXG;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v2, p0, LX/eXG;->A00:LX/34A;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/eXG;->A00:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    iput-object v2, p0, LX/eXG;->A00:LX/34A;

    throw v1

    :cond_0
    return-void
.end method

.method public Apg(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public BHm()Landroid/graphics/Bitmap$Config;
    .locals 1

    iget-object v0, p0, LX/eXG;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget-object v0, p0, LX/eXG;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget-object v0, p0, LX/eXG;->A00:LX/34A;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
