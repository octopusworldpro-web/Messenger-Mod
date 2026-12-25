.class public final LX/Vt5;
.super LX/Vsq;
.source ""


# instance fields
.field public A00:LX/W9n;

.field public A01:LX/VtK;

.field public A02:LX/Xdz;

.field public A03:Z

.field public A04:I

.field public A05:Landroid/graphics/Paint;

.field public A06:Z

.field public final A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/Vsq;-><init>(Landroid/content/Context;)V

    const/16 v1, 0xa

    new-instance v0, LX/XlE;

    invoke-direct {v0, p0, v1}, LX/XlE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Vt5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    new-instance v0, LX/VtK;

    invoke-direct {v0, p0}, LX/VtK;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/Vt5;->A01:LX/VtK;

    return-void
.end method

.method public static A00(LX/Vt5;)V
    .locals 11

    iget-object v5, p0, LX/Vt5;->A00:LX/W9n;

    if-eqz v5, :cond_0

    check-cast v5, LX/Whg;

    const/16 v0, 0x46

    new-instance v2, LX/YYX;

    invoke-direct {v2, v0}, LX/YYX;-><init>(I)V

    sget-object v1, LX/XUb;->A00:LX/XUb;

    iget-object v0, v5, LX/Whg;->A03:LX/YbX;

    invoke-virtual {v1, p0, v0, v2}, LX/XUb;->A00(Landroid/view/View;LX/YbX;Lkotlin/jvm/functions/Function1;)LX/XPC;

    move-result-object v2

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v4

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v3

    iget-object v0, v5, LX/Whg;->A00:LX/XPC;

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/Whg;->A02:Landroid/graphics/RectF;

    iget v0, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v4

    if-nez v0, :cond_1

    iget v0, v1, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, v5, LX/Whg;->A00:LX/XPC;

    iget-object v10, v5, LX/Whg;->A06:[F

    invoke-virtual {v2, v10}, LX/XPC;->A01([F)V

    iget-object v2, v5, LX/Whg;->A02:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-virtual {v2, v9, v9, v4, v3}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, LX/Whg;->A01:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    sget-object v8, LX/Xdj;->A00:LX/Xdj;

    invoke-virtual {v8, v0, v2, v10}, LX/Xdj;->A04(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    iget-object v1, v5, LX/Whg;->A04:LX/Ww2;

    if-eqz v1, :cond_4

    iget-object v7, v1, LX/Ww2;->A03:Landroid/graphics/Path;

    invoke-virtual {v7, v0}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    iget-object v6, v1, LX/Ww2;->A04:Landroid/graphics/RectF;

    invoke-virtual {v6, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget v5, v1, LX/Ww2;->A00:F

    invoke-virtual {v6, v5, v5}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v4, v1, LX/Ww2;->A02:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->rewind()V

    iget-object v3, v1, LX/Ww2;->A05:[F

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_2
    aget v1, v10, v2

    invoke-static {v5, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    cmpg-float v0, v1, v9

    if-gez v0, :cond_3

    const/4 v1, 0x0

    :cond_3
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_2

    invoke-virtual {v8, v4, v6, v3}, LX/Xdj;->A04(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    sget-object v0, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v7, v4, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public static A02(LX/Vt5;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Vt5;->A00:LX/W9n;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Vt5;->A02:LX/Xdz;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/Xdz;->A0A:LX/XOw;

    iget-boolean v0, v0, LX/XOw;->A05:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-boolean v0, p0, LX/Vt5;->A06:Z

    if-eq v2, v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Vt5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    if-eqz v2, :cond_2

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :goto_1
    iput-boolean v2, p0, LX/Vt5;->A06:Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A0d()V
    .locals 2

    iget-boolean v0, p0, LX/Vt5;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Vt5;->A01:LX/VtK;

    iget-boolean v0, v1, LX/VtK;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/VtK;->A05:LX/XdB;

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/VtK;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/VtK;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, v1, LX/VtK;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x2

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0e(Landroid/graphics/Canvas;F)V
    .locals 4

    iget-object v3, p0, LX/Vt5;->A02:LX/Xdz;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/Xdz;->A0A:LX/XOw;

    iget-boolean v0, v0, LX/XOw;->A05:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    mul-float/2addr v2, p2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/Vt5;->getTransitionAlpha()F

    move-result v0

    mul-float/2addr v2, v0

    :cond_0
    invoke-virtual {v3, p1, p0, v2}, LX/Xdz;->A07(Landroid/graphics/Canvas;Landroid/view/View;F)V

    iget-object v0, v3, LX/Xdz;->A0E:[F

    invoke-static {p0, v3, v0}, LX/Xdz;->A02(Landroid/view/View;LX/Xdz;[F)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Xdz;->A01:Z

    :cond_1
    return-void
.end method

.method public A0f(LX/XOw;)V
    .locals 2

    iget-object v1, p0, LX/Vt5;->A02:LX/Xdz;

    if-nez v1, :cond_1

    if-nez p1, :cond_2

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/Xdz;->A0A:LX/XOw;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Xdz;->A04()V

    if-nez p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/Vt5;->A02:LX/Xdz;

    invoke-static {p0}, LX/Vt5;->A02(LX/Vt5;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_3

    invoke-static {v1}, LX/VtI;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    goto :goto_1

    :cond_2
    new-instance v0, LX/Xdz;

    invoke-direct {v0, p1}, LX/Xdz;-><init>(LX/XOw;)V

    goto :goto_0

    :cond_3
    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 10

    iget-object v1, p0, LX/Vt5;->A00:LX/W9n;

    const/4 v3, -0x1

    if-eqz v1, :cond_0

    check-cast v1, LX/Whg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/Whg;->A05:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Whg;->A01:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    :goto_0
    :try_start_0
    invoke-super {p0, p1}, LX/Vsq;->dispatchDraw(Landroid/graphics/Canvas;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    if-eq v1, v3, :cond_1

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    throw v0

    :goto_1
    if-eq v1, v3, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_2
    iget v1, p0, LX/Vt5;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    iget-object v4, p0, LX/Vt5;->A01:LX/VtK;

    xor-int/lit8 v9, v0, 0x1

    iget-boolean v0, v4, LX/VtK;->A07:Z

    if-eqz v0, :cond_a

    iget-object v5, v4, LX/VtK;->A0B:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v7, v4, LX/VtK;->A0C:Landroid/graphics/RectF;

    iget v2, v4, LX/VtK;->A00:F

    iget-object v8, v4, LX/VtK;->A0D:Landroid/graphics/RectF;

    iget v1, v8, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v2

    iget v0, v8, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v0, v2

    invoke-virtual {v7, v2, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v8, v6}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v2, v4, LX/VtK;->A03:I

    if-eqz v2, :cond_5

    and-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_c

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_c

    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_c

    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_c

    :cond_5
    const/4 v0, 0x1

    :goto_2
    iget v1, v4, LX/VtK;->A02:F

    if-eqz v0, :cond_b

    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v8, v1, v1, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    :cond_6
    :goto_3
    iget-boolean v0, v4, LX/VtK;->A06:Z

    if-eqz v0, :cond_8

    if-nez v9, :cond_7

    iget-object v0, v4, LX/VtK;->A09:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    iget-object v0, v4, LX/VtK;->A09:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_8
    iget-object v3, v4, LX/VtK;->A05:LX/XdB;

    if-eqz v3, :cond_d

    iget-object v2, v4, LX/VtK;->A0F:[F

    iget v1, v4, LX/VtK;->A02:F

    iget v0, v4, LX/VtK;->A03:I

    if-nez v0, :cond_9

    const/16 v0, 0xf

    :cond_9
    invoke-static {v2, v1, v0}, LX/fdt;->A01([FFI)V

    iget-object v0, v4, LX/VtK;->A0D:Landroid/graphics/RectF;

    invoke-virtual {v3, p1, v0, v2}, LX/XdB;->A04(Landroid/graphics/Canvas;Landroid/graphics/RectF;[F)V

    :cond_a
    return-void

    :cond_b
    iget-object v3, v4, LX/VtK;->A0F:[F

    invoke-static {v3, v1, v2}, LX/fdt;->A01([FFI)V

    invoke-virtual {v5, v8, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    iget-object v2, v4, LX/VtK;->A0A:Landroid/graphics/Path;

    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    iget v1, v4, LX/VtK;->A01:F

    iget v0, v4, LX/VtK;->A03:I

    invoke-static {v3, v1, v0}, LX/fdt;->A01([FFI)V

    invoke-virtual {v2, v7, v3, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :cond_d
    iget v1, v4, LX/VtK;->A03:I

    if-eqz v1, :cond_e

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_f

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_f

    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_f

    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_f

    :cond_e
    iget-object v2, v4, LX/VtK;->A0C:Landroid/graphics/RectF;

    iget v1, v4, LX/VtK;->A01:F

    iget-object v0, v4, LX/VtK;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, v1, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void

    :cond_f
    iget-object v1, v4, LX/VtK;->A0A:Landroid/graphics/Path;

    iget-object v0, v4, LX/VtK;->A08:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 1

    invoke-static {p1, p2}, LX/VtI;->A01(Landroid/graphics/Canvas;Landroid/view/View;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result v0

    return v0
.end method

.method public onAttachedToWindow()V
    .locals 5

    const v4, 0x494d59e3

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-static {p0}, LX/Vt5;->A02(LX/Vt5;)V

    const v0, -0x5213bc9e

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v4, -0x39f6f9d1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v2, v1, v0, v4, v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v2

    iget-object v0, p0, LX/Vt5;->A02:LX/Xdz;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xdz;->A04()V

    :cond_0
    iget-boolean v0, p0, LX/Vt5;->A06:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p0, LX/Vt5;->A07:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-boolean v3, p0, LX/Vt5;->A06:Z

    :cond_1
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x16185171

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v2, p0, LX/Vt5;->A02:LX/Xdz;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, p1, v1, v0}, LX/Xdz;->A06(Landroid/graphics/Canvas;II)V

    :cond_0
    return-void
.end method

.method public onDrawForeground(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->onDrawForeground(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/Vt5;->A00:LX/W9n;

    if-eqz v0, :cond_0

    check-cast v0, LX/Whg;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Whg;->A04:LX/Ww2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Ww2;->A03:Landroid/graphics/Path;

    iget-object v0, v0, LX/Ww2;->A01:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    iget-object v5, p0, LX/Vt5;->A01:LX/VtK;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    iget-object v3, v5, LX/VtK;->A0D:Landroid/graphics/RectF;

    iget v0, v3, Landroid/graphics/RectF;->right:F

    int-to-float v2, v1

    cmpl-float v0, v0, v2

    if-nez v0, :cond_0

    iget v1, v3, Landroid/graphics/RectF;->bottom:F

    int-to-float v0, v4

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    :cond_0
    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v5, LX/VtK;->A0B:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    :cond_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 5

    const v4, -0x89f9e8d

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A02:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x20

    const/16 v0, 0x23

    invoke-virtual {v3, v1, v0, v4, v2}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00(IIII)I

    move-result v2

    invoke-super {p0, p1, p2, p3, p4}, LX/Vsq;->onSizeChanged(IIII)V

    iget v1, p0, LX/Vt5;->A04:I

    invoke-virtual {p0}, Landroid/view/View;->getLayerType()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/Vt5;->A05:Landroid/graphics/Paint;

    invoke-super {p0, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    const v0, 0x371c8357

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public setLayerType(ILandroid/graphics/Paint;)V
    .locals 0

    iput p1, p0, LX/Vt5;->A04:I

    iput-object p2, p0, LX/Vt5;->A05:Landroid/graphics/Paint;

    invoke-super {p0, p1, p2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    return-void
.end method
