.class public final LX/Pza;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/SXZ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/graphics/Paint;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/user/model/UserKey;

.field public A06:LX/2uX;

.field public A07:Z


# virtual methods
.method public Eua()V
    .locals 2

    iget-object v1, p0, LX/Pza;->A06:LX/2uX;

    iget-object v0, p0, LX/Pza;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/2uX;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public F5r()V
    .locals 1

    iget-object v0, p0, LX/Pza;->A06:LX/2uX;

    invoke-virtual {v0}, LX/2uX;->A06()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Pza;->A06:LX/2uX;

    iget-object v3, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v3, Landroid/graphics/drawable/Drawable;

    iget v0, p0, LX/Pza;->A00:I

    invoke-virtual {v3, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v0, p0, LX/Pza;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Pza;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v2

    iget v1, p0, LX/Pza;->A00:I

    const/4 v0, 0x2

    div-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {p1, v2, v2}, Landroid/graphics/Canvas;->translate(FF)V

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, v1

    iget-object v0, p0, LX/Pza;->A03:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v1, v2, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_0
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 3

    iget-object v0, p0, LX/Pza;->A06:LX/2uX;

    iget-object v0, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    iget-boolean v0, p0, LX/Pza;->A07:Z

    if-eqz v0, :cond_0

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, LX/Pza;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0

    :cond_0
    return v1
.end method

.method public getIntrinsicWidth()I
    .locals 3

    iget-object v0, p0, LX/Pza;->A06:LX/2uX;

    iget-object v0, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    iget-boolean v0, p0, LX/Pza;->A07:Z

    if-eqz v0, :cond_0

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, p0, LX/Pza;->A03:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v0, v2

    return v0

    :cond_0
    return v1
.end method

.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Drawable::getOpacity() is deprecated"
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
