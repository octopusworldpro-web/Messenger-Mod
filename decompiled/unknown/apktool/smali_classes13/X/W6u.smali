.class public final LX/W6u;
.super Landroid/graphics/drawable/Drawable;
.source ""


# instance fields
.field public A00:LX/hZL;

.field public A01:LX/8P1;

.field public A02:LX/Vmz;

.field public A03:[F

.field public A04:Landroid/graphics/Path;

.field public A05:LX/gsB;


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W6u;->A05:LX/gsB;

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v0, v2, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v2, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v0, p0, LX/W6u;->A04:Landroid/graphics/Path;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :cond_0
    :try_start_0
    invoke-virtual {v3, p1}, LX/gsB;->A00(Landroid/graphics/Canvas;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/W6u;->A01:LX/8P1;

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "Failed to draw canvas model"

    invoke-static {v2, v1, v0, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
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

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iput-object v5, p0, LX/W6u;->A05:LX/gsB;

    :cond_0
    :goto_0
    iput-object v5, p0, LX/W6u;->A04:Landroid/graphics/Path;

    return-void

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v7

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v6

    :try_start_0
    iget-object v4, p0, LX/W6u;->A02:LX/Vmz;

    iget-object v3, p0, LX/W6u;->A00:LX/hZL;

    int-to-float v1, v7

    int-to-float v0, v6

    invoke-static {v1, v0}, LX/hY2;->A01(FF)J

    move-result-wide v1

    iget-object v0, p0, LX/W6u;->A01:LX/8P1;

    invoke-static {v3, v4, v0, v1, v2}, LX/hIB;->A00(LX/hZL;LX/Vmz;LX/Yew;J)LX/gsB;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, p0, LX/W6u;->A01:LX/8P1;

    const-string v1, "CanvasDrawableUtils"

    const-string v0, "Failed to parse canvas model"

    invoke-static {v2, v1, v0, v3}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_1
    iput-object v0, p0, LX/W6u;->A05:LX/gsB;

    iget-object v4, p0, LX/W6u;->A03:[F

    if-eqz v4, :cond_0

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v5

    int-to-float v3, v7

    int-to-float v2, v6

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v0, v0, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v1, v4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
