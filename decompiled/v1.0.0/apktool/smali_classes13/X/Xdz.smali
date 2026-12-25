.class public final LX/Xdz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:[F


# instance fields
.field public A00:LX/W9n;

.field public A01:Z

.field public A02:Z

.field public A03:LX/XOr;

.field public A04:Z

.field public final A05:Landroid/graphics/Path;

.field public final A06:Landroid/graphics/Path;

.field public final A07:Landroid/graphics/RectF;

.field public final A08:Landroid/graphics/RectF;

.field public final A09:Landroid/graphics/RectF;

.field public final A0A:LX/XOw;

.field public final A0B:Ljava/util/List;

.field public final A0C:[F

.field public final A0D:[F

.field public final A0E:[F

.field public final A0F:[F

.field public final A0G:[F

.field public final A0H:[F

.field public final A0I:Landroid/graphics/Matrix;

.field public final A0J:Landroid/graphics/Matrix;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [F

    sput-object v0, LX/Xdz;->A0K:[F

    return-void
.end method

.method public constructor <init>(LX/XOw;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xdz;->A0A:LX/XOw;

    iget-object v0, p1, LX/XOw;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X1i;

    invoke-static {v6}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v6

    iget v0, v1, LX/X1i;->A04:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v4, v1, LX/X1i;->A00:F

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v4, v1

    cmpl-float v0, v4, v1

    if-lez v0, :cond_1

    sub-float/2addr v4, v1

    const v0, 0x3f13cd36

    div-float/2addr v4, v0

    cmpl-float v0, v4, v5

    if-lez v0, :cond_1

    sget-object v3, LX/X9D;->A00:Landroid/util/LruCache;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/MaskFilter;

    if-nez v1, :cond_0

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v1, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v1, v4, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v3, v2, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v6, v1}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    :cond_1
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iput-object v7, p0, LX/Xdz;->A0B:Ljava/util/List;

    iget-object v4, p0, LX/Xdz;->A0A:LX/XOw;

    const/16 v3, 0x8

    new-array v2, v3, [F

    iget v0, v4, LX/XOw;->A01:F

    invoke-static {v0, v5}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iget v0, v4, LX/XOw;->A02:I

    invoke-static {v2, v1, v0}, LX/fdt;->A01([FFI)V

    iput-object v2, p0, LX/Xdz;->A0C:[F

    const/4 v1, 0x0

    :cond_3
    aget v0, v2, v1

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_3

    const/4 v6, 0x0

    :cond_4
    iput-boolean v6, p0, LX/Xdz;->A02:Z

    new-array v0, v3, [F

    iput-object v0, p0, LX/Xdz;->A0H:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/Xdz;->A0F:[F

    new-array v0, v3, [F

    iput-object v0, p0, LX/Xdz;->A0G:[F

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xdz;->A09:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xdz;->A08:Landroid/graphics/RectF;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, LX/Xdz;->A07:Landroid/graphics/RectF;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Xdz;->A06:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Xdz;->A05:Landroid/graphics/Path;

    const/16 v1, 0x1f

    new-array v0, v1, [F

    iput-object v0, p0, LX/Xdz;->A0E:[F

    new-array v0, v1, [F

    iput-object v0, p0, LX/Xdz;->A0D:[F

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/Xdz;->A0I:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, p0, LX/Xdz;->A0J:Landroid/graphics/Matrix;

    return-void
.end method

.method private final A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;[F)V
    .locals 6

    iget-object v1, p0, LX/Xdz;->A09:Landroid/graphics/RectF;

    sget-object v2, LX/X9D;->A01:[F

    iget-object v3, p0, LX/Xdz;->A07:Landroid/graphics/RectF;

    move-object v0, p1

    move-object v5, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    return-void
.end method

.method private final A01(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V
    .locals 1

    iget-object v0, p0, LX/Xdz;->A00:LX/W9n;

    if-eqz v0, :cond_0

    sget-object v0, LX/Xdj;->A00:LX/Xdj;

    invoke-virtual {v0, p1, p2, p3}, LX/Xdj;->A04(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    return-void

    :cond_0
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, p2, p3, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public static final A02(Landroid/view/View;LX/Xdz;[F)V
    .locals 8

    const/4 v4, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    aput v0, p2, v4

    invoke-static {p0}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    aput v0, p2, v1

    invoke-static {p0}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x2

    aput v1, p2, v0

    invoke-static {p0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x3

    aput v1, p2, v0

    const/4 v1, 0x4

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v0

    aput v0, p2, v1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x5

    aput v1, p2, v0

    const/4 v1, 0x6

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v0

    aput v0, p2, v1

    const/4 v1, 0x7

    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x8

    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x9

    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xa

    invoke-virtual {p0}, Landroid/view/View;->getRotation()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xb

    invoke-virtual {p0}, Landroid/view/View;->getRotationX()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xc

    invoke-virtual {p0}, Landroid/view/View;->getRotationY()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xd

    invoke-virtual {p0}, Landroid/view/View;->getPivotX()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0xe

    invoke-virtual {p0}, Landroid/view/View;->getPivotY()F

    move-result v0

    aput v0, p2, v1

    invoke-static {p0}, LX/VtI;->A00(Landroid/view/View;)F

    move-result v1

    const/16 v0, 0xf

    aput v1, p2, v0

    const/16 v1, 0x10

    invoke-virtual {p0}, Landroid/view/View;->getCameraDistance()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x11

    invoke-virtual {p0}, Landroid/view/View;->getElevation()F

    move-result v0

    aput v0, p2, v1

    const/16 v1, 0x12

    invoke-virtual {p0}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    aput v0, p2, v1

    iget-object v5, p1, LX/Xdz;->A0I:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/VtI;->A03(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getZ()F

    move-result v7

    iget-object v6, p1, LX/Xdz;->A0J:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v6, v1, v0}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v5, v6}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v1

    invoke-static {v2}, LX/VtI;->A00(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    mul-float/2addr p0, v1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_0

    :cond_1
    sget-object v2, LX/Xdz;->A0K:[F

    invoke-virtual {v5, v2}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v1, 0x13

    const/16 v0, 0x9

    invoke-static {v2, v1, p2, v4, v0}, LX/Vlu;->A0f([FI[FII)V

    const/16 v0, 0x1c

    aput p0, p2, v0

    const/16 v1, 0x1d

    int-to-float v0, v3

    aput v0, p2, v1

    const/16 v0, 0x1e

    aput v7, p2, v0

    return-void
.end method

.method public static final A03([F[FF)V
    .locals 7

    const/4 v4, 0x0

    :cond_0
    aget v6, p0, v4

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v0, v6, v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-gez v0, :cond_1

    div-float v0, v6, v1

    sub-float/2addr v0, v5

    float-to-double v2, v0

    const-wide/high16 v0, 0x4008000000000000L    # 3.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v0, v1

    add-float/2addr v5, v0

    :cond_1
    mul-float v0, p2, v5

    add-float/2addr v6, v0

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    aput v6, p1, v4

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    if-lt v4, v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/Xdz;->A03:LX/XOr;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XOr;->A00()V

    :cond_0
    return-void
.end method

.method public final A05(Landroid/graphics/Canvas;FII)V
    .locals 13

    iget-object v2, p0, LX/Xdz;->A0A:LX/XOw;

    iget-boolean v0, v2, LX/XOw;->A05:Z

    if-eqz v0, :cond_6

    move/from16 v3, p3

    if-lez p3, :cond_6

    move/from16 v1, p4

    if-lez p4, :cond_6

    const/4 v10, 0x0

    cmpl-float v0, p2, v10

    if-lez v0, :cond_6

    int-to-float v9, v3

    int-to-float v8, v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v7

    iget-object v6, p0, LX/Xdz;->A09:Landroid/graphics/RectF;

    invoke-virtual {v6, v10, v10, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    const v0, 0x3ecccccd    # 0.4f

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget-boolean v0, p0, LX/Xdz;->A02:Z

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/Xdz;->A05:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    iget-object v0, p0, LX/Xdz;->A0C:[F

    invoke-direct {p0, v1, v6, v0}, LX/Xdz;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->clipOutPath(Landroid/graphics/Path;)Z

    :goto_0
    iget-object v5, v2, LX/XOw;->A03:Ljava/util/List;

    invoke-static {v5}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_5

    :goto_1
    add-int/lit8 v12, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/X1i;

    iget-boolean v0, v2, LX/X1i;->A05:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xdz;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Paint;

    iget v0, v2, LX/X1i;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    invoke-static {v0, p2}, LX/Dw4;->A02(IF)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6, v10, v10, v9, v8}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v2, LX/X1i;->A03:F

    neg-float v0, v0

    invoke-virtual {v6, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    iget v1, v2, LX/X1i;->A01:F

    iget v0, v2, LX/X1i;->A02:F

    invoke-virtual {v6, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    invoke-virtual {v6}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/Xdz;->A02:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/Xdz;->A0C:[F

    iget v0, v2, LX/X1i;->A03:F

    iget-object v3, p0, LX/Xdz;->A0F:[F

    invoke-static {v1, v3, v0}, LX/Xdz;->A03([F[FF)V

    const/4 v11, 0x0

    aget v2, v3, v11

    iget-object v0, p0, LX/Xdz;->A00:LX/W9n;

    if-nez v0, :cond_2

    const/16 v1, 0x8

    :cond_0
    aget v0, v3, v11

    cmpg-float v0, v0, v2

    if-nez v0, :cond_2

    add-int/lit8 v11, v11, 0x1

    if-lt v11, v1, :cond_0

    invoke-virtual {p1, v6, v2, v2, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    :cond_1
    :goto_2
    if-ltz v12, :cond_5

    move v1, v12

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/Xdz;->A06:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-direct {p0, v0, v6, v3}, LX/Xdz;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p1, v6, v4}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v6}, Landroid/graphics/Canvas;->clipOutRect(Landroid/graphics/RectF;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_6
    return-void
.end method

.method public final A06(Landroid/graphics/Canvas;II)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Xdz;->A0A:LX/XOw;

    iget-boolean v0, v7, LX/XOw;->A04:Z

    if-eqz v0, :cond_9

    if-lez p2, :cond_9

    if-lez p3, :cond_9

    int-to-float v2, p2

    int-to-float v1, p3

    iget v0, v7, LX/XOw;->A00:F

    iget-object v4, p0, LX/Xdz;->A08:Landroid/graphics/RectF;

    const/4 v9, 0x0

    invoke-static {v0, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    sub-float/2addr v2, v8

    sub-float/2addr v1, v8

    invoke-virtual {v4, v8, v8, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-boolean v0, p0, LX/Xdz;->A02:Z

    if-eqz v0, :cond_7

    iget-object v6, p0, LX/Xdz;->A0C:[F

    iget-object v5, p0, LX/Xdz;->A0G:[F

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :cond_0
    aget v1, v6, v2

    sub-float/2addr v1, v8

    cmpg-float v0, v1, v9

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    aput v1, v5, v2

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/Xdz;->A05:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->rewind()V

    invoke-direct {p0, v0, v4, v5}, LX/Xdz;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    :goto_0
    iget-object v2, v7, LX/XOw;->A03:Ljava/util/List;

    invoke-static {v2}, LX/19w;->A07(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_8

    :goto_1
    add-int/lit8 v9, v6, -0x1

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/X1i;

    iget-boolean v0, v5, LX/X1i;->A05:Z

    if-eqz v0, :cond_2

    iget v0, v5, LX/X1i;->A04:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/Xdz;->A07:Landroid/graphics/RectF;

    invoke-virtual {v7, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    const/high16 v0, 0x40000000    # 2.0f

    iget v8, v5, LX/X1i;->A03:F

    mul-float v1, v8, v0

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_6

    invoke-virtual {v7, v8, v8}, Landroid/graphics/RectF;->inset(FF)V

    :goto_2
    iget v1, v5, LX/X1i;->A01:F

    iget v0, v5, LX/X1i;->A02:F

    invoke-virtual {v7, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    iget-object v8, p0, LX/Xdz;->A09:Landroid/graphics/RectF;

    const/high16 v1, 0x3fc00000    # 1.5f

    iget v0, v5, LX/X1i;->A00:F

    mul-float/2addr v0, v1

    invoke-virtual {v8, v4}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    neg-float v0, v0

    invoke-virtual {v8, v0, v0}, Landroid/graphics/RectF;->inset(FF)V

    invoke-virtual {v8, v7}, Landroid/graphics/RectF;->union(Landroid/graphics/RectF;)V

    iget-boolean v0, p0, LX/Xdz;->A02:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Xdz;->A0G:[F

    iget v0, v5, LX/X1i;->A03:F

    neg-float v0, v0

    iget-object v5, p0, LX/Xdz;->A0F:[F

    invoke-static {v1, v5, v0}, LX/Xdz;->A03([F[FF)V

    :goto_3
    iget-object v0, p0, LX/Xdz;->A00:LX/W9n;

    if-nez v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_3

    iget-object v0, p0, LX/Xdz;->A0B:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-direct {p0, p1, v0, v5}, LX/Xdz;->A00(Landroid/graphics/Canvas;Landroid/graphics/Paint;[F)V

    :cond_2
    :goto_4
    if-ltz v9, :cond_8

    move v6, v9

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/Xdz;->A06:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->rewind()V

    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    invoke-virtual {v1, v0}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v8, v0}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0, v1, v7, v5}, LX/Xdz;->A01(Landroid/graphics/Path;Landroid/graphics/RectF;[F)V

    :cond_4
    iget-object v0, p0, LX/Xdz;->A0B:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    sget-object v5, LX/X9D;->A01:[F

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_2

    :cond_7
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_9
    return-void
.end method

.method public final A07(Landroid/graphics/Canvas;Landroid/view/View;F)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/Xdz;->A0A:LX/XOw;

    iget-boolean v0, v0, LX/XOw;->A05:Z

    if-eqz v0, :cond_3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Xdz;->A03:LX/XOr;

    if-nez v0, :cond_0

    new-instance v0, LX/XOr;

    invoke-direct {v0, p0}, LX/XOr;-><init>(LX/Xdz;)V

    iput-object v0, p0, LX/Xdz;->A03:LX/XOr;

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/XOr;->A01(Landroid/graphics/Canvas;Landroid/view/View;F)V

    iput-boolean v2, p0, LX/Xdz;->A04:Z

    return-void

    :cond_1
    iput-boolean v3, p0, LX/Xdz;->A04:Z

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p2}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p2}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_2
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0, p1, p3, v1, v0}, LX/Xdz;->A05(Landroid/graphics/Canvas;FII)V

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :cond_3
    iput-boolean v3, p0, LX/Xdz;->A04:Z

    return-void
.end method

.method public final A08(Landroid/view/View;)Z
    .locals 10

    const/4 v5, 0x0

    iget-boolean v0, p0, LX/Xdz;->A01:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/Xdz;->A0D:[F

    invoke-static {p1, p0, v6}, LX/Xdz;->A02(Landroid/view/View;LX/Xdz;[F)V

    iget-object v8, p0, LX/Xdz;->A0E:[F

    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/Xdz;->A03:LX/XOr;

    iget-boolean v0, p0, LX/Xdz;->A04:Z

    const/16 v7, 0x1d

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    const/4 v0, 0x5

    aget v1, v6, v0

    aget v0, v8, v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    aget v1, v6, v7

    aget v0, v8, v7

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/16 v3, 0x13

    :cond_2
    if-eqz v1, :cond_3

    aget v1, v6, v3

    aget v0, v8, v3

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    add-int/lit8 v3, v3, 0x1

    const/16 v2, 0x1c

    if-lt v3, v2, :cond_2

    const/16 v0, 0x1f

    invoke-static {v6, v5, v8, v5, v0}, LX/Vlu;->A0f([FI[FII)V

    if-eqz v1, :cond_7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v7, :cond_7

    if-eqz v4, :cond_6

    const/4 v0, 0x4

    aget v1, v6, v0

    const/16 v0, 0xf

    aget v0, v6, v0

    mul-float/2addr v1, v0

    aget v0, v6, v2

    mul-float/2addr v1, v0

    invoke-virtual {v4, p1, v1}, LX/XOr;->A02(Landroid/view/View;F)V

    :cond_5
    return v5

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v9
.end method
