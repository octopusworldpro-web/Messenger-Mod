.class public final LX/Tj1;
.super LX/SuN;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/7Yg;

.field public A02:Z

.field public final A03:F

.field public final A04:Landroid/graphics/Path;

.field public final A05:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(LX/70o;F)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p2, p0, LX/Tj1;->A03:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tj1;->A02:Z

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Tj1;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Tj1;->A05:Landroid/graphics/RectF;

    sget-object v0, LX/71V;->A03:LX/71V;

    filled-new-array {v0}, [LX/71V;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/VUQ;

    invoke-direct {v0, p0, v1}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v2}, LX/70o;->A02(Lkotlin/jvm/functions/Function1;[LX/71V;)V

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Tj1;->A02:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/Tj1;->A01:LX/7Yg;

    if-eqz v4, :cond_1

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v3

    const/16 v0, 0x258

    if-lt v0, v3, :cond_0

    const/16 v3, 0x258

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    mul-int/2addr v2, v3

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/2addr v2, v0

    invoke-static {p0}, LX/Sfv;->A05(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    div-int/lit8 v0, v3, 0x2

    sub-int/2addr v1, v0

    int-to-float v0, v1

    iput v0, p0, LX/Tj1;->A00:F

    invoke-virtual {v4, v5, v5, v3, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_1
    iput-boolean v5, p0, LX/Tj1;->A02:Z

    iget-object v1, p0, LX/Tj1;->A01:LX/7Yg;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/7Yg;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/7Yg;->Fun()V

    :cond_2
    iget-object v3, p0, LX/Tj1;->A04:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->rewind()V

    iget-object v2, p0, LX/Tj1;->A05:Landroid/graphics/RectF;

    iget v1, p0, LX/Tj1;->A03:F

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v2, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :try_start_0
    invoke-static {p0}, LX/Sfv;->A05(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/high16 v0, 0x3fc00000    # 1.5f

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v0, v3, v1}, Landroid/graphics/Canvas;->scale(FFFF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, p0, LX/Tj1;->A00:F

    invoke-static {p1, v0, v1}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, p0, LX/Tj1;->A01:LX/7Yg;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    :try_start_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Tj1;->A02:Z

    iget-object v0, p0, LX/Tj1;->A05:Landroid/graphics/RectF;

    invoke-static {p1, v0}, LX/SuN;->A01(Landroid/graphics/Rect;Landroid/graphics/RectF;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    if-nez p1, :cond_1

    iget-object v0, p0, LX/Tj1;->A01:LX/7Yg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/7Yg;->stop()V

    :cond_0
    iget-object v1, p0, LX/Tj1;->A01:LX/7Yg;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7Yg;->GDu(F)LX/YiL;

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method
