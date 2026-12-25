.class public final LX/W7D;
.super Landroid/graphics/drawable/Drawable;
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

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/Paint;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/Paint;

.field public A0E:Landroid/graphics/Path;

.field public A0F:Landroid/graphics/PathMeasure;

.field public A0G:Landroid/graphics/RectF;

.field public A0H:Landroid/graphics/RectF;

.field public A0I:Landroid/graphics/RectF;

.field public A0J:Landroid/graphics/RectF;

.field public A0K:Landroid/graphics/RectF;

.field public A0L:Landroid/graphics/RectF;

.field public A0M:Landroid/graphics/RectF;

.field public A0N:Landroid/view/View;

.field public A0O:Landroid/view/View;

.field public A0P:LX/72v;

.field public A0Q:LX/72w;

.field public A0R:LX/72w;

.field public A0S:LX/YeP;

.field public A0T:LX/Ygy;

.field public A0U:LX/XHE;

.field public A0V:LX/XGm;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:[F

.field public A0Z:LX/Wtl;

.field public A0a:LX/Ww0;


# direct methods
.method private A00(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/W7D;->A0A:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/W7D;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/W7D;->A0G:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/W7D;->A0a:LX/Ww0;

    iget v3, v0, LX/Ww0;->A04:F

    iget-object v0, p0, LX/W7D;->A0Z:LX/Wtl;

    iget v2, v0, LX/Wtl;->A00:I

    sget-object v0, LX/XbO;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/XbO;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/W7D;->A0N:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method private A01(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v0, p0, LX/W7D;->A0D:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/W7D;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    iget-object v0, p0, LX/W7D;->A0J:Landroid/graphics/RectF;

    iget v4, v0, Landroid/graphics/RectF;->left:F

    iget v1, v0, Landroid/graphics/RectF;->top:F

    iget-object v0, p0, LX/W7D;->A0a:LX/Ww0;

    iget v3, v0, LX/Ww0;->A05:F

    iget-object v0, p0, LX/W7D;->A0Z:LX/Wtl;

    iget v2, v0, LX/Wtl;->A01:I

    sget-object v0, LX/XbO;->A00:Landroid/graphics/RectF;

    if-lez v2, :cond_1

    invoke-static {p1, v4, v1}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v1

    invoke-virtual {p1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    const/16 v0, 0xff

    if-ge v2, v0, :cond_0

    sget-object v0, LX/XbO;->A00:Landroid/graphics/RectF;

    invoke-virtual {v0, v5}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    :cond_0
    iget-object v0, p0, LX/W7D;->A0O:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_1
    return-void
.end method

.method private A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V
    .locals 1

    invoke-virtual {p2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/W7D;F)V
    .locals 22

    move-object/from16 v11, p0

    move/from16 v10, p1

    iput v10, v11, LX/W7D;->A06:F

    iget-object v4, v11, LX/W7D;->A0B:Landroid/graphics/Paint;

    iget-boolean v3, v11, LX/W7D;->A0X:Z

    const/4 v0, 0x0

    const/high16 v2, 0x437f0000    # 255.0f

    sget-object v1, LX/XbO;->A00:Landroid/graphics/RectF;

    if-eqz v3, :cond_c

    invoke-static {v2, v0, v10}, LX/Vlm;->A02(FFF)F

    move-result v1

    :goto_0
    float-to-int v1, v1

    invoke-virtual {v4, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v12, v11, LX/W7D;->A0F:Landroid/graphics/PathMeasure;

    iget v7, v11, LX/W7D;->A05:F

    mul-float v1, v7, p1

    iget-object v6, v11, LX/W7D;->A0Y:[F

    const/4 v9, 0x0

    invoke-virtual {v12, v1, v6, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    const/4 v14, 0x0

    aget v4, v6, v14

    const/4 v13, 0x1

    aget v3, v6, v13

    const/high16 v8, 0x3f800000    # 1.0f

    cmpl-float v1, p1, v8

    if-gtz v1, :cond_b

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    const v2, 0x3c23d70a    # 0.01f

    div-float v5, p1, v2

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v5, v1

    :goto_1
    mul-float/2addr v7, v2

    invoke-virtual {v12, v7, v6, v9}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    aget v1, v6, v14

    aget v2, v6, v13

    sub-float v1, v4, v1

    mul-float/2addr v1, v5

    add-float/2addr v4, v1

    sub-float v1, v3, v2

    mul-float/2addr v1, v5

    add-float/2addr v3, v1

    :cond_0
    iget-object v7, v11, LX/W7D;->A0V:LX/XGm;

    iget-object v1, v7, LX/XGm;->A01:LX/XEh;

    iget v6, v1, LX/XEh;->A01:F

    iget v5, v1, LX/XEh;->A00:F

    iget-object v2, v11, LX/W7D;->A0T:LX/Ygy;

    iget-object v1, v11, LX/W7D;->A0M:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v16

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v17

    iget-object v1, v11, LX/W7D;->A0L:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v18

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v19

    move-object v12, v2

    move v13, v10

    move v14, v6

    move v15, v5

    invoke-interface/range {v12 .. v19}, LX/Ygy;->Au6(FFFFFFF)LX/Ww0;

    move-result-object v1

    iput-object v1, v11, LX/W7D;->A0a:LX/Ww0;

    iget-object v14, v11, LX/W7D;->A0J:Landroid/graphics/RectF;

    iget v6, v1, LX/Ww0;->A03:F

    const/high16 v17, 0x40000000    # 2.0f

    div-float v6, v6, v17

    sub-float v5, v4, v6

    add-float/2addr v6, v4

    iget v1, v1, LX/Ww0;->A02:F

    add-float/2addr v1, v3

    invoke-virtual {v14, v5, v3, v6, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v6, v11, LX/W7D;->A0G:Landroid/graphics/RectF;

    iget-object v12, v11, LX/W7D;->A0a:LX/Ww0;

    iget v1, v12, LX/Ww0;->A01:F

    div-float v1, v1, v17

    sub-float v5, v4, v1

    add-float/2addr v4, v1

    iget v1, v12, LX/Ww0;->A00:F

    add-float/2addr v1, v3

    invoke-virtual {v6, v5, v3, v4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v13, v11, LX/W7D;->A0K:Landroid/graphics/RectF;

    invoke-virtual {v13, v14}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v12, v11, LX/W7D;->A0H:Landroid/graphics/RectF;

    invoke-virtual {v12, v6}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    iget-object v1, v7, LX/XGm;->A02:LX/XEh;

    iget v6, v1, LX/XEh;->A01:F

    iget v5, v1, LX/XEh;->A00:F

    iget-object v4, v11, LX/W7D;->A0a:LX/Ww0;

    invoke-interface {v2, v4}, LX/Ygy;->GZf(LX/Ww0;)Z

    move-result v16

    move-object v3, v12

    if-eqz v16, :cond_1

    move-object v3, v13

    :cond_1
    const/4 v15, 0x0

    cmpg-float v1, p1, v6

    if-ltz v1, :cond_2

    cmpl-float v1, p1, v5

    if-lez v1, :cond_a

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_2
    :goto_2
    if-nez v16, :cond_3

    sub-float v15, v8, v15

    :cond_3
    invoke-interface {v2, v3, v4, v15}, LX/Ygy;->ACw(Landroid/graphics/RectF;LX/Ww0;F)V

    iget v2, v13, Landroid/graphics/RectF;->left:F

    iget v1, v12, Landroid/graphics/RectF;->left:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    iget v2, v13, Landroid/graphics/RectF;->top:F

    iget v1, v12, Landroid/graphics/RectF;->top:F

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iget v2, v13, Landroid/graphics/RectF;->right:F

    iget v1, v12, Landroid/graphics/RectF;->right:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget v2, v13, Landroid/graphics/RectF;->bottom:F

    iget v1, v12, Landroid/graphics/RectF;->bottom:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v5, v4, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v11, LX/W7D;->A0I:Landroid/graphics/RectF;

    iget-object v6, v11, LX/W7D;->A0U:LX/XHE;

    iget-object v5, v11, LX/W7D;->A0R:LX/72w;

    iget-object v4, v11, LX/W7D;->A0Q:LX/72w;

    iget-object v1, v7, LX/XGm;->A03:LX/XEh;

    iget v3, v1, LX/XEh;->A01:F

    iget v2, v1, LX/XEh;->A00:F

    cmpg-float v1, p1, v3

    if-ltz v1, :cond_4

    cmpl-float v1, p1, v2

    if-lez v1, :cond_7

    move-object v5, v4

    :cond_4
    :goto_3
    iput-object v5, v6, LX/XHE;->A00:LX/72w;

    iget-object v1, v6, LX/XHE;->A04:LX/734;

    iget-object v3, v6, LX/XHE;->A03:Landroid/graphics/Path;

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    move-object/from16 v21, v5

    move-object/from16 p0, v9

    move/from16 p1, v8

    move-object/from16 v18, v1

    invoke-virtual/range {v18 .. v23}, LX/734;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/72w;LX/8AU;F)V

    iget-object v0, v6, LX/XHE;->A00:LX/72w;

    iget-object v2, v6, LX/XHE;->A01:Landroid/graphics/Path;

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    invoke-virtual/range {v18 .. v23}, LX/734;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;LX/72w;LX/8AU;F)V

    iget-object v1, v6, LX/XHE;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v1, v3, v2, v0}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget v1, v11, LX/W7D;->A07:F

    iget v0, v11, LX/W7D;->A04:F

    invoke-static {v0, v1, v10}, LX/Vlm;->A02(FFF)F

    move-result v0

    iput v0, v11, LX/W7D;->A00:F

    iget-object v1, v11, LX/W7D;->A0I:Landroid/graphics/RectF;

    iget v0, v11, LX/W7D;->A03:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    div-float v0, v0, v17

    div-float/2addr v2, v0

    sub-float/2addr v2, v8

    const v0, 0x3e99999a    # 0.3f

    mul-float/2addr v2, v0

    iget-object v1, v11, LX/W7D;->A0I:Landroid/graphics/RectF;

    iget v0, v11, LX/W7D;->A02:F

    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float/2addr v1, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    iget v4, v11, LX/W7D;->A00:F

    mul-float/2addr v2, v4

    float-to-int v0, v2

    int-to-float v3, v0

    mul-float/2addr v1, v4

    float-to-int v0, v1

    int-to-float v2, v0

    iput v2, v11, LX/W7D;->A01:F

    iget-object v1, v11, LX/W7D;->A0C:Landroid/graphics/Paint;

    const/high16 v0, 0x2d000000

    invoke-virtual {v1, v4, v3, v2, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, v7, LX/XGm;->A00:LX/XEh;

    iget v2, v0, LX/XEh;->A01:F

    iget v1, v0, LX/XEh;->A00:F

    iget-object v0, v11, LX/W7D;->A0S:LX/YeP;

    invoke-interface {v0, v10, v2, v1}, LX/YeP;->AuC(FFF)LX/Wtl;

    move-result-object v0

    iput-object v0, v11, LX/W7D;->A0Z:LX/Wtl;

    iget-object v1, v11, LX/W7D;->A0D:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/W7D;->A0Z:LX/Wtl;

    iget v0, v0, LX/Wtl;->A01:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_5
    iget-object v1, v11, LX/W7D;->A0A:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/W7D;->A0Z:LX/Wtl;

    iget v0, v0, LX/Wtl;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :cond_6
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_7
    iget-object v1, v5, LX/72w;->A02:LX/YeI;

    invoke-interface {v1, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_8

    iget-object v1, v5, LX/72w;->A03:LX/YeI;

    invoke-interface {v1, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_8

    iget-object v1, v5, LX/72w;->A01:LX/YeI;

    invoke-interface {v1, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    if-nez v1, :cond_8

    iget-object v1, v5, LX/72w;->A00:LX/YeI;

    invoke-interface {v1, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    cmpl-float v1, v1, v0

    move-object v0, v4

    if-eqz v1, :cond_9

    :cond_8
    move-object v0, v5

    :cond_9
    new-instance v15, LX/8Tz;

    invoke-direct {v15, v0}, LX/8Tz;-><init>(LX/72w;)V

    iget-object v1, v5, LX/72w;->A02:LX/YeI;

    iget-object v0, v4, LX/72w;->A02:LX/YeI;

    invoke-interface {v1, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v16

    invoke-interface {v0, v12}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    sub-float v0, p1, v3

    sub-float/2addr v2, v3

    div-float/2addr v0, v2

    move/from16 v2, v16

    invoke-static {v1, v2, v0}, LX/Vlm;->A02(FFF)F

    move-result v2

    new-instance v1, LX/72y;

    invoke-direct {v1, v2}, LX/72y;-><init>(F)V

    iput-object v1, v15, LX/8Tz;->A02:LX/YeI;

    iget-object v2, v5, LX/72w;->A03:LX/YeI;

    iget-object v1, v4, LX/72w;->A03:LX/YeI;

    invoke-interface {v2, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v2

    invoke-interface {v1, v12}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v1, v2, v0}, LX/Vlm;->A02(FFF)F

    move-result v2

    new-instance v1, LX/72y;

    invoke-direct {v1, v2}, LX/72y;-><init>(F)V

    iput-object v1, v15, LX/8Tz;->A03:LX/YeI;

    iget-object v2, v5, LX/72w;->A00:LX/YeI;

    iget-object v1, v4, LX/72w;->A00:LX/YeI;

    invoke-interface {v2, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v2

    invoke-interface {v1, v12}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v1, v2, v0}, LX/Vlm;->A02(FFF)F

    move-result v2

    new-instance v1, LX/72y;

    invoke-direct {v1, v2}, LX/72y;-><init>(F)V

    iput-object v1, v15, LX/8Tz;->A00:LX/YeI;

    iget-object v2, v5, LX/72w;->A01:LX/YeI;

    iget-object v1, v4, LX/72w;->A01:LX/YeI;

    invoke-interface {v2, v14}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v2

    invoke-interface {v1, v12}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v1

    invoke-static {v1, v2, v0}, LX/Vlm;->A02(FFF)F

    move-result v1

    new-instance v0, LX/72y;

    invoke-direct {v0, v1}, LX/72y;-><init>(F)V

    iput-object v0, v15, LX/8Tz;->A01:LX/YeI;

    new-instance v5, LX/72w;

    invoke-direct {v5, v15}, LX/72w;-><init>(LX/8Tz;)V

    goto/16 :goto_3

    :cond_a
    sub-float v1, p1, v6

    sub-float/2addr v5, v6

    div-float/2addr v1, v5

    invoke-static {v8, v0, v1}, LX/Vlm;->A02(FFF)F

    move-result v15

    goto/16 :goto_2

    :cond_b
    sub-float v5, p1, v8

    const v1, 0x3c23d700    # 0.00999999f

    div-float/2addr v5, v1

    const v2, 0x3f7d70a4    # 0.99f

    goto/16 :goto_1

    :cond_c
    invoke-static {v0, v2, v10}, LX/Vlm;->A02(FFF)F

    move-result v1

    goto/16 :goto_0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object v1, p0, LX/W7D;->A0B:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    iget-boolean v0, p0, LX/W7D;->A0W:Z

    if-eqz v0, :cond_1

    iget v1, p0, LX/W7D;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, p0, LX/W7D;->A0U:LX/XHE;

    iget-object v1, v0, LX/XHE;->A02:Landroid/graphics/Path;

    sget-object v0, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_3

    iget-object v2, p0, LX/W7D;->A0U:LX/XHE;

    iget-object v1, v2, LX/XHE;->A00:LX/72w;

    iget-object v0, p0, LX/W7D;->A0I:Landroid/graphics/RectF;

    invoke-virtual {v1, v0}, LX/72w;->A04(Landroid/graphics/RectF;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/72w;->A02:LX/YeI;

    iget-object v0, p0, LX/W7D;->A0I:Landroid/graphics/RectF;

    invoke-interface {v1, v0}, LX/YeI;->BYv(Landroid/graphics/RectF;)F

    move-result v2

    iget-object v1, p0, LX/W7D;->A0I:Landroid/graphics/RectF;

    iget-object v0, p0, LX/W7D;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v2, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_1
    iget-object v0, p0, LX/W7D;->A0U:LX/XHE;

    iget-object v0, v0, LX/XHE;->A02:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    iget-object v0, p0, LX/W7D;->A08:Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0}, LX/W7D;->A02(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    iget-object v0, p0, LX/W7D;->A0Z:LX/Wtl;

    iget-boolean v0, v0, LX/Wtl;->A02:Z

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/W7D;->A01(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/W7D;->A00(Landroid/graphics/Canvas;)V

    return-void

    :cond_2
    iget-object v1, v2, LX/XHE;->A02:Landroid/graphics/Path;

    iget-object v0, p0, LX/W7D;->A0C:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    iget-object v4, p0, LX/W7D;->A0P:LX/72v;

    iget-object v5, p0, LX/W7D;->A0I:Landroid/graphics/RectF;

    iget v0, v5, Landroid/graphics/RectF;->left:F

    float-to-int v3, v0

    iget v0, v5, Landroid/graphics/RectF;->top:F

    float-to-int v2, v0

    iget v0, v5, Landroid/graphics/RectF;->right:F

    float-to-int v1, v0

    iget v0, v5, Landroid/graphics/RectF;->bottom:F

    float-to-int v0, v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget v0, p0, LX/W7D;->A00:F

    invoke-virtual {v4, v0}, LX/72v;->A0G(F)V

    iget v0, p0, LX/W7D;->A01:F

    float-to-int v0, v0

    invoke-virtual {v4, v0}, LX/72v;->A0H(I)V

    iget-object v0, p0, LX/W7D;->A0U:LX/XHE;

    iget-object v0, v0, LX/XHE;->A00:LX/72w;

    invoke-virtual {v4, v0}, LX/72v;->GUU(LX/72w;)V

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0, p1}, LX/W7D;->A00(Landroid/graphics/Canvas;)V

    invoke-direct {p0, p1}, LX/W7D;->A01(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 1

    const-string v0, "Setting alpha on is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    const-string v0, "Setting a color filter is not supported"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
