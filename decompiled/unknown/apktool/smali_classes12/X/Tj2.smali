.class public final LX/Tj2;
.super LX/SuN;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/7Yg;

.field public A04:LX/7Yg;

.field public A05:LX/7Yg;

.field public A06:LX/7Yg;

.field public A07:LX/7Yg;

.field public A08:LX/7Yg;

.field public A09:LX/7Yg;

.field public A0A:LX/7Yg;

.field public A0B:Z

.field public A0C:F

.field public final A0D:I

.field public final A0E:F


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/70o;F)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput p3, p0, LX/Tj2;->A0E:F

    iput-boolean v0, p0, LX/Tj2;->A0B:Z

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/Tj2;->A0D:I

    sget-object v0, LX/71V;->A0I:LX/71V;

    sget-object v1, LX/71V;->A0G:LX/71V;

    sget-object v2, LX/71V;->A0H:LX/71V;

    sget-object v3, LX/71V;->A0F:LX/71V;

    sget-object v4, LX/71V;->A0D:LX/71V;

    sget-object v5, LX/71V;->A0E:LX/71V;

    filled-new-array/range {v0 .. v5}, [LX/71V;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/VUQ;

    invoke-direct {v0, p0, v1}, LX/VUQ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v2}, LX/70o;->A02(Lkotlin/jvm/functions/Function1;[LX/71V;)V

    return-void
.end method

.method private final A02(LX/7Yg;)V
    .locals 3

    if-eqz p1, :cond_0

    const/high16 v1, 0x43160000    # 150.0f

    iput v1, p0, LX/Tj2;->A0C:F

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget v0, p0, LX/Tj2;->A0C:F

    float-to-int v2, v0

    float-to-int v1, v1

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p1}, LX/7Yg;->Fun()V

    :cond_0
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/Tj2;->A0B:Z

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/Tj2;->A08:LX/7Yg;

    if-eqz v6, :cond_6

    iget-object v3, p0, LX/Tj2;->A06:LX/7Yg;

    if-eqz v3, :cond_6

    iget-object v5, p0, LX/Tj2;->A07:LX/7Yg;

    if-eqz v5, :cond_6

    iget-object v2, p0, LX/Tj2;->A05:LX/7Yg;

    if-eqz v2, :cond_6

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iget v0, p0, LX/Tj2;->A0D:I

    if-lt v1, v0, :cond_0

    move-object v6, v3

    move-object v5, v2

    :cond_0
    iget-object v0, p0, LX/Tj2;->A0A:LX/7Yg;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Tj2;->A09:LX/7Yg;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v0, p0, LX/Tj2;->A0A:LX/7Yg;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/7Yg;->stop()V

    :cond_2
    iget-object v0, p0, LX/Tj2;->A09:LX/7Yg;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/7Yg;->stop()V

    :cond_3
    iput-object v6, p0, LX/Tj2;->A0A:LX/7Yg;

    iput-object v5, p0, LX/Tj2;->A09:LX/7Yg;

    :cond_4
    filled-new-array {v6, v5}, [LX/7Yg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/drawable/Drawable;

    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v1

    iput v1, p0, LX/Tj2;->A02:I

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    mul-int/2addr v1, v0

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    div-int/2addr v1, v0

    iput v1, p0, LX/Tj2;->A01:I

    invoke-static {p0}, LX/Sfv;->A05(Landroid/graphics/drawable/Drawable;)I

    move-result v2

    iget v1, p0, LX/Tj2;->A02:I

    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v2, v0

    int-to-float v0, v2

    iput v0, p0, LX/Tj2;->A00:F

    iget v0, p0, LX/Tj2;->A01:I

    invoke-virtual {v3, v7, v7, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, LX/7Yg;->Fun()V

    invoke-virtual {v5}, LX/7Yg;->Fun()V

    :cond_6
    iget-object v0, p0, LX/Tj2;->A03:LX/7Yg;

    invoke-direct {p0, v0}, LX/Tj2;->A02(LX/7Yg;)V

    iget-object v0, p0, LX/Tj2;->A04:LX/7Yg;

    invoke-direct {p0, v0}, LX/Tj2;->A02(LX/7Yg;)V

    :cond_7
    iput-boolean v7, p0, LX/Tj2;->A0B:Z

    iget v4, p0, LX/Tj2;->A0C:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v4, v2

    const/4 v0, 0x0

    sub-float/2addr v0, v4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    iget-object v0, p0, LX/Tj2;->A03:LX/7Yg;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_8
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget v7, p0, LX/Tj2;->A0E:F

    neg-float v6, v7

    const v0, 0x3f6147ae    # 0.88f

    mul-float/2addr v6, v0

    mul-float/2addr v7, v2

    iget v0, p0, LX/Tj2;->A01:I

    int-to-float v0, v0

    div-float/2addr v7, v0

    const/high16 v3, 0x3f800000    # 1.0f

    div-float/2addr v3, v7

    invoke-static {p1, p0, v7}, LX/SuN;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)I

    move-result v2

    :try_start_1
    iget v1, p0, LX/Tj2;->A00:F

    mul-float v0, v6, v3

    invoke-static {p1, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, p0, LX/Tj2;->A0A:LX/7Yg;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_9
    :try_start_3
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    const/high16 v5, -0x40800000    # -1.0f

    mul-float/2addr v7, v5

    invoke-static {p1, p0, v7}, LX/SuN;->A00(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;F)I

    move-result v2

    :try_start_4
    iget v1, p0, LX/Tj2;->A00:F

    invoke-static {p0}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v6, v0

    mul-float/2addr v6, v3

    invoke-static {p1, v1, v6}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, p0, LX/Tj2;->A09:LX/7Yg;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_a
    :try_start_6
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v2, 0x0

    invoke-virtual {p1, v5, v5, v2, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    :try_start_7
    invoke-static {p0}, LX/MnD;->A00(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float v1, v2, v0

    sub-float/2addr v1, v4

    invoke-static {p0}, LX/Sfv;->A06(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v2, v0

    sub-float/2addr v2, v4

    invoke-static {p1, v1, v2}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object v0, p0, LX/Tj2;->A04:LX/7Yg;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_b
    :try_start_9
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_2
    move-exception v0

    :try_start_b
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :catchall_4
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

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

    iput-boolean v0, p0, LX/Tj2;->A0B:Z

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
