.class public final LX/Svi;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:Landroid/graphics/Bitmap;

.field public A06:Landroid/graphics/Paint;

.field public A07:Landroid/graphics/Paint;

.field public A08:Landroid/graphics/Paint;

.field public A09:Landroid/graphics/Paint;

.field public A0A:Landroid/graphics/Paint;

.field public A0B:Landroid/graphics/RectF;

.field public A0C:Landroid/util/SparseArray;

.field public A0D:LX/Sv0;

.field public A0E:LX/Sv0;

.field public A0F:LX/Sv0;

.field public A0G:LX/ULL;

.field public A0H:LX/UZl;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/List;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Z

.field public A0O:Landroid/animation/Animator;


# direct methods
.method public static final A00(LX/Svi;)F
    .locals 3

    iget v2, p0, LX/Svi;->A02:F

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget v0, p0, LX/Svi;->A03:I

    :goto_0
    int-to-float v0, v0

    add-float/2addr v2, v0

    return v2

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/WxY;LX/Svi;F)Landroid/graphics/Path;
    .locals 3

    float-to-int v0, p2

    mul-int/lit8 v2, v0, 0x2

    sget-object v0, LX/UF7;->A00:LX/WxY;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v2, v0

    iget-object v1, p1, LX/Svi;->A0C:Landroid/util/SparseArray;

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_0

    invoke-virtual {p0, p2}, LX/WxY;->A00(F)Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_0
    return-object v0
.end method

.method public static A02(LX/Svi;)Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method private final A03(LX/Sv0;LX/82M;FFFFI)V
    .locals 5

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    iget v0, p2, LX/82M;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p7, v2, v0}, LX/1IJ;->A04(III)I

    move-result v2

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_6

    iget-object v3, p2, LX/82M;->A02:[F

    mul-int/lit8 v0, v2, 0x5

    aget v3, v3, v0

    iget-boolean v0, p2, LX/82M;->A01:Z

    if-eqz v0, :cond_1

    neg-float v3, v3

    :cond_1
    :goto_0
    add-float/2addr p4, v3

    iget v4, p0, LX/Svi;->A00:F

    mul-float/2addr p4, v4

    invoke-virtual {p1, p4}, Landroid/view/View;->setTranslationX(F)V

    if-eqz p2, :cond_5

    iget-object v3, p2, LX/82M;->A02:[F

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v3, v0

    :goto_1
    add-float/2addr p5, v0

    mul-float/2addr p5, v4

    invoke-virtual {p1, p5}, Landroid/view/View;->setTranslationY(F)V

    add-float/2addr p3, p6

    if-eqz p2, :cond_2

    iget-object v1, p2, LX/82M;->A02:[F

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x2

    aget v1, v1, v0

    iget-boolean v0, p2, LX/82M;->A01:Z

    if-eqz v0, :cond_2

    neg-float v1, v1

    :cond_2
    add-float/2addr p3, v1

    invoke-virtual {p1, p3}, Landroid/view/View;->setRotation(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p2, :cond_4

    iget-object v3, p2, LX/82M;->A02:[F

    mul-int/lit8 v1, v2, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v3, v1

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/82M;->A02:[F

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v0, v1, v0

    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void

    :cond_4
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/Svi;)V
    .locals 13

    iget-object v1, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v3

    iget-object v9, p0, LX/Svi;->A05:Landroid/graphics/Bitmap;

    iget-object v8, p0, LX/Svi;->A0E:LX/Sv0;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/16 v1, 0x8

    const/16 v0, 0x8

    if-nez v2, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, p0, LX/Svi;->A0D:LX/Sv0;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-le v0, v6, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v7, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v11, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v2, LX/U16;

    move-object v5, v7

    if-nez v1, :cond_3

    move-object v5, v8

    :cond_3
    const/4 v1, 0x1

    if-ne v5, v8, :cond_4

    const/4 v1, 0x0

    :cond_4
    if-nez v9, :cond_7

    iget-object v0, p0, LX/Svi;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v1, :cond_7

    if-le v0, v6, :cond_7

    sget-object v0, LX/UF7;->A00:LX/WxY;

    :goto_1
    iget v10, v2, LX/U16;->A03:F

    invoke-static {v0, p0, v10}, LX/Svi;->A01(LX/WxY;LX/Svi;F)Landroid/graphics/Path;

    move-result-object v4

    const/high16 v3, 0x38000000

    if-nez v1, :cond_5

    const/4 v3, -0x1

    :cond_5
    if-nez v9, :cond_6

    iget-object v0, p0, LX/Svi;->A0K:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_2
    iget-object v1, p0, LX/Svi;->A0J:Ljava/util/HashMap;

    float-to-int v0, v10

    invoke-static {v1, v0}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    iget v0, p0, LX/Svi;->A01:F

    iput v10, v5, LX/Sv0;->A01:F

    iput-object v4, v5, LX/Sv0;->A05:Landroid/graphics/Path;

    iput v3, v5, LX/Sv0;->A02:I

    iput-object v2, v5, LX/Sv0;->A03:Landroid/graphics/Bitmap;

    iput-object v1, v5, LX/Sv0;->A04:Landroid/graphics/Bitmap;

    iput v0, v5, LX/Sv0;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    move v1, v11

    goto :goto_0

    :cond_6
    move-object v2, v9

    goto :goto_2

    :cond_7
    sget-object v0, LX/UF7;->A01:LX/WxY;

    goto :goto_1

    :cond_8
    return-void
.end method

.method private final A05(Z)V
    .locals 3

    iget-object v0, p0, LX/Svi;->A0O:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p0, LX/Svi;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    if-eqz v2, :cond_2

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    if-eqz p1, :cond_1

    const v1, 0x3f59999a    # 0.85f

    :cond_1
    invoke-static {v0, v1}, LX/Sfv;->A0C(Landroid/util/Property;F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    :goto_0
    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/animation/PropertyValuesHolder;

    invoke-static {p0, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x50

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v0, p0, LX/Svi;->A0O:Landroid/animation/Animator;

    return-void

    :cond_2
    if-eqz p1, :cond_3

    const v1, 0x3f75c28f    # 0.96f

    :cond_3
    invoke-static {v1, v0}, LX/Sfy;->A1b(FI)[Landroid/animation/PropertyValuesHolder;

    move-result-object v1

    goto :goto_0
.end method

.method private final A06(Landroid/view/MotionEvent;)Z
    .locals 18

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Svi;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v2, LX/Svi;->A0H:LX/UZl;

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getX()F

    move-result v17

    invoke-static {v2}, LX/Svi;->A00(LX/Svi;)F

    move-result v0

    sub-float v17, v17, v0

    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getY()F

    move-result v16

    iget v1, v2, LX/Svi;->A02:F

    iget v0, v2, LX/Svi;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float v16, v16, v1

    invoke-virtual {v2}, LX/Svi;->A09()I

    move-result v0

    invoke-virtual {v7, v0}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v14, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/U16;

    iget v1, v5, LX/U16;->A03:F

    iget v0, v7, LX/UZl;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget v0, v5, LX/U16;->A02:F

    float-to-double v2, v0

    neg-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v2

    iget v0, v5, LX/U16;->A00:F

    sub-float v1, v17, v0

    iget v0, v5, LX/U16;->A01:F

    sub-float v0, v16, v0

    float-to-double v5, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    mul-double v10, v12, v5

    float-to-double v8, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    mul-double v0, v2, v8

    sub-double/2addr v10, v0

    mul-double/2addr v5, v2

    mul-double/2addr v8, v12

    add-double/2addr v5, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    float-to-double v3, v4

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    move v1, v14

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07()F
    .locals 4

    iget-object v3, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/Svi;->A02:F

    add-float/2addr v1, v0

    iget v0, p0, LX/Svi;->A03:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v3, v2}, LX/UZl;->A00(LX/UZl;I)LX/U1A;

    move-result-object v0

    iget v0, v0, LX/U1A;->A03:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v3, v2}, LX/UZl;->A00(LX/UZl;I)LX/U1A;

    move-result-object v0

    iget v0, v0, LX/U1A;->A02:F

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final A08()F
    .locals 4

    iget-object v3, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v2

    if-gtz v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/Svi;->A02:F

    sub-float/2addr v1, v0

    return v1

    :cond_0
    invoke-static {v3, v2}, LX/UZl;->A00(LX/UZl;I)LX/U1A;

    move-result-object v0

    iget v1, v0, LX/U1A;->A01:F

    invoke-static {v3, v2}, LX/UZl;->A00(LX/UZl;I)LX/U1A;

    move-result-object v0

    iget v0, v0, LX/U1A;->A00:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    neg-float v1, v1

    goto :goto_0
.end method

.method public final A09()I
    .locals 1

    iget-object v0, p0, LX/Svi;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/Svi;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0A()V
    .locals 5

    iget-object v0, p0, LX/Svi;->A0G:LX/ULL;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    iput-object v4, p0, LX/Svi;->A0G:LX/ULL;

    iget-object v3, p0, LX/Svi;->A0F:LX/Sv0;

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v1, LX/UF7;->A01:LX/WxY;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, p0, v0}, LX/Svi;->A01(LX/WxY;LX/Svi;F)Landroid/graphics/Path;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput v1, v3, LX/Sv0;->A01:F

    iput-object v2, v3, LX/Sv0;->A05:Landroid/graphics/Path;

    iput v0, v3, LX/Sv0;->A02:I

    iput-object v4, v3, LX/Sv0;->A03:Landroid/graphics/Bitmap;

    iput-object v4, v3, LX/Sv0;->A04:Landroid/graphics/Bitmap;

    iput v1, v3, LX/Sv0;->A00:F

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, LX/Svi;->A0B()V

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 5

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/Svi;->A0N:Z

    invoke-static {p0}, LX/Svi;->A02(LX/Svi;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/U16;

    if-nez v1, :cond_1

    iget-object v1, p0, LX/Svi;->A0E:LX/Sv0;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v0, v3, LX/U16;->A02:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    move v1, v2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/Svi;->A0D:LX/Sv0;

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0C(I)V
    .locals 15

    move-object v7, p0

    iget-object v6, p0, LX/Svi;->A0G:LX/ULL;

    if-eqz v6, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    if-ne v1, v0, :cond_0

    const/high16 v5, -0x40800000    # -1.0f

    :cond_0
    invoke-static {p0}, LX/Svi;->A02(LX/Svi;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move/from16 v14, p1

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/U16;

    if-nez v3, :cond_3

    iget-object v8, p0, LX/Svi;->A0E:LX/Sv0;

    :goto_1
    iget-object v0, p0, LX/Svi;->A0E:LX/Sv0;

    if-ne v8, v0, :cond_2

    iget-object v9, v6, LX/ULL;->A03:LX/82M;

    :goto_2
    iget v10, v2, LX/U16;->A02:F

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    invoke-direct/range {v7 .. v14}, LX/Svi;->A03(LX/Sv0;LX/82M;FFFFI)V

    move v3, v1

    goto :goto_0

    :cond_2
    iget-object v9, v6, LX/ULL;->A02:LX/82M;

    goto :goto_2

    :cond_3
    iget-object v8, p0, LX/Svi;->A0D:LX/Sv0;

    goto :goto_1

    :cond_4
    iget-object v2, v6, LX/ULL;->A01:LX/7rD;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U16;

    if-eqz v0, :cond_5

    iget-object v8, p0, LX/Svi;->A0F:LX/Sv0;

    iget v10, v0, LX/U16;->A02:F

    iget-object v9, v2, LX/7rD;->A05:LX/82M;

    iget-object v0, v2, LX/7rD;->A03:LX/5V4;

    iget v11, v0, LX/5V4;->A00:F

    mul-float/2addr v11, v5

    iget v12, v0, LX/5V4;->A01:F

    iget v13, v0, LX/5V4;->A02:F

    mul-float/2addr v13, v5

    invoke-direct/range {v7 .. v14}, LX/Svi;->A03(LX/Sv0;LX/82M;FFFFI)V

    :cond_5
    return-void
.end method

.method public final A0D(LX/UYu;I)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Svi;->A0N:Z

    invoke-static {p0}, LX/Svi;->A02(LX/Svi;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v8, LX/U16;

    if-nez v1, :cond_4

    iget-object v3, p0, LX/Svi;->A0E:LX/Sv0;

    :goto_1
    iget-object v0, p0, LX/Svi;->A0E:LX/Sv0;

    const/4 v7, 0x1

    if-ne v3, v0, :cond_1

    const/4 v7, 0x0

    :cond_1
    iget-object v4, p1, LX/UYu;->A08:[[F

    aget-object v0, v4, v7

    mul-int/lit8 v6, p2, 0x5

    aget v0, v0, v6

    iget-boolean v5, p1, LX/UYu;->A05:Z

    if-eqz v5, :cond_2

    neg-float v0, v0

    :cond_2
    iget v2, p0, LX/Svi;->A00:F

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationX(F)V

    aget-object v1, v4, v7

    add-int/lit8 v0, v6, 0x1

    aget v0, v1, v0

    mul-float/2addr v0, v2

    invoke-virtual {v3, v0}, Landroid/view/View;->setTranslationY(F)V

    iget v2, v8, LX/U16;->A02:F

    aget-object v1, v4, v7

    add-int/lit8 v0, v6, 0x2

    aget v0, v1, v0

    if-eqz v5, :cond_3

    neg-float v0, v0

    :cond_3
    add-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setRotation(F)V

    aget-object v1, v4, v7

    add-int/lit8 v0, v6, 0x3

    aget v0, v1, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    aget-object v1, v4, v7

    add-int/lit8 v0, v6, 0x4

    aget v0, v1, v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    move v1, v9

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/Svi;->A0D:LX/Sv0;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0E(Ljava/util/List;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v1

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/Svi;->A0K:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/Svi;->A05:Landroid/graphics/Bitmap;

    invoke-static {p0}, LX/Svi;->A04(LX/Svi;)V

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A0F([F)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, 0x0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_0
    invoke-static {p0}, LX/Svi;->A02(LX/Svi;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, LX/U16;

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/Svi;->A00(LX/Svi;)F

    move-result v0

    add-float/2addr v1, v0

    iget v0, v3, LX/U16;->A00:F

    add-float/2addr v1, v0

    if-nez v6, :cond_1

    int-to-float v0, v5

    sub-float v1, v0, v1

    :cond_1
    iget v0, p0, LX/Svi;->A00:F

    div-float/2addr v1, v0

    const/high16 v0, 0x42b40000    # 90.0f

    add-float/2addr v1, v0

    aput v1, p1, v7

    move v7, v2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0

    :cond_3
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 21

    move-object/from16 v8, p1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    invoke-super {v10, v8}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, v10, LX/Svi;->A0N:Z

    if-nez v0, :cond_3

    invoke-virtual {v8}, Landroid/graphics/Canvas;->save()I

    move-result v7

    invoke-static {v10}, LX/Svi;->A00(LX/Svi;)F

    move-result v2

    iget v1, v10, LX/Svi;->A02:F

    iget v0, v10, LX/Svi;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    invoke-virtual {v8, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v10, LX/Svi;->A0I:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v0, v10, LX/Svi;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v20

    const/high16 v9, 0x41900000    # 18.0f

    if-nez v20, :cond_0

    const/high16 v9, 0x41200000    # 10.0f

    :cond_0
    iget v2, v10, LX/Svi;->A00:F

    mul-float/2addr v9, v2

    const/high16 v19, 0x40000000    # 2.0f

    div-float v9, v9, v19

    if-nez v20, :cond_5

    move v11, v9

    :goto_0
    iget-object v2, v10, LX/Svi;->A0H:LX/UZl;

    iget-object v0, v10, LX/Svi;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/U16;

    if-eqz v12, :cond_2

    iget v1, v12, LX/U16;->A03:F

    div-float v1, v1, v19

    sub-float/2addr v1, v11

    iget-boolean v0, v2, LX/UZl;->A03:Z

    move v2, v1

    if-eqz v0, :cond_1

    neg-float v2, v1

    :cond_1
    neg-float v13, v1

    iget v0, v12, LX/U16;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v14

    float-to-double v4, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    move-result-wide v17

    mul-double v2, v17, v4

    float-to-double v0, v13

    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v15

    mul-double v13, v15, v0

    sub-double/2addr v2, v13

    mul-double/2addr v4, v15

    mul-double v0, v0, v17

    add-double/2addr v4, v0

    iget v1, v12, LX/U16;->A00:F

    double-to-float v0, v2

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v1, v12, LX/U16;->A01:F

    double-to-float v0, v4

    add-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    if-nez v20, :cond_4

    iget-object v0, v10, LX/Svi;->A06:Landroid/graphics/Paint;

    invoke-virtual {v8, v5, v4, v9, v0}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_2
    :goto_1
    invoke-virtual {v8, v7}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :cond_3
    return-void

    :cond_4
    iget-object v3, v10, LX/Svi;->A0B:Landroid/graphics/RectF;

    sub-float v2, v5, v11

    sub-float v1, v4, v9

    add-float/2addr v11, v5

    add-float v0, v4, v9

    invoke-virtual {v3, v2, v1, v11, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v0, v10, LX/Svi;->A06:Landroid/graphics/Paint;

    invoke-virtual {v8, v3, v9, v9, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v2, v10, LX/Svi;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->descent()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    div-float v1, v1, v19

    sub-float/2addr v4, v1

    invoke-virtual {v8, v6, v5, v4, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_5
    iget-object v0, v10, LX/Svi;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    div-float v1, v1, v19

    const/high16 v0, 0x40a00000    # 5.0f

    mul-float/2addr v2, v0

    add-float/2addr v1, v2

    invoke-static {v9, v1}, Ljava/lang/Math;->max(FF)F

    move-result v11

    goto/16 :goto_0
.end method

.method public dispatchHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    invoke-direct {p0, p1}, LX/Svi;->A06(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchHoverEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    return v2
.end method

.method public onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onInitializeAccessibilityNodeInfo(Landroid/view/accessibility/AccessibilityNodeInfo;)V

    const-string v0, "android.widget.Button"

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setClassName(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 10

    invoke-static {p0}, LX/Svi;->A02(LX/Svi;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v8, 0x40000000    # 2.0f

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/U16;

    if-nez v1, :cond_2

    iget-object v5, p0, LX/Svi;->A0E:LX/Sv0;

    :goto_1
    iget v1, v6, LX/U16;->A03:F

    iget v0, p0, LX/Svi;->A02:F

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v4

    invoke-static {p0}, LX/Svi;->A00(LX/Svi;)F

    move-result v1

    iget v0, v6, LX/U16;->A00:F

    add-float/2addr v1, v0

    int-to-float v3, v4

    div-float/2addr v3, v8

    sub-float/2addr v1, v3

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    iget v1, p0, LX/Svi;->A02:F

    iget v0, p0, LX/Svi;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v6, LX/U16;->A01:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    add-int v0, v2, v4

    add-int/2addr v4, v1

    invoke-virtual {v5, v2, v1, v0, v4}, Landroid/view/View;->layout(IIII)V

    iget-boolean v0, p0, LX/Svi;->A0N:Z

    if-nez v0, :cond_1

    iget v0, v6, LX/U16;->A02:F

    invoke-virtual {v5, v0}, Landroid/view/View;->setRotation(F)V

    :cond_1
    move v1, v7

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/Svi;->A0D:LX/Sv0;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U16;

    iget-object v0, p0, LX/Svi;->A0G:LX/ULL;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/ULL;->A01:LX/7rD;

    :goto_2
    if-eqz v5, :cond_4

    if-eqz v0, :cond_4

    iget v1, v0, LX/7rD;->A00:F

    iget v0, p0, LX/Svi;->A00:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/Svi;->A02:F

    mul-float/2addr v0, v8

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v4

    invoke-static {p0}, LX/Svi;->A00(LX/Svi;)F

    move-result v1

    iget v0, v5, LX/U16;->A00:F

    add-float/2addr v1, v0

    int-to-float v2, v4

    div-float/2addr v2, v8

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v3

    iget v1, p0, LX/Svi;->A02:F

    iget v0, p0, LX/Svi;->A04:I

    int-to-float v0, v0

    add-float/2addr v1, v0

    iget v0, v5, LX/U16;->A01:F

    add-float/2addr v1, v0

    sub-float/2addr v1, v2

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v2

    iget-object v1, p0, LX/Svi;->A0F:LX/Sv0;

    add-int v0, v3, v4

    add-int/2addr v4, v2

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/view/View;->layout(IIII)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public onMeasure(II)V
    .locals 8

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0, v6, v6}, Landroid/view/View;->setMeasuredDimension(II)V

    :cond_0
    return-void

    :cond_1
    const/high16 v7, 0x40000000    # 2.0f

    iget v0, p0, LX/Svi;->A02:F

    mul-float/2addr v0, v7

    float-to-int v3, v0

    iget-object v1, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/UZl;->A00(LX/UZl;I)LX/U1A;

    move-result-object v0

    iget v0, v0, LX/U1A;->A03:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v2

    add-int/2addr v2, v3

    iget v0, p0, LX/Svi;->A03:I

    add-int/2addr v2, v0

    iget-object v1, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, LX/Svi;->A09()I

    move-result v0

    invoke-static {v1, v0}, LX/UZl;->A00(LX/UZl;I)LX/U1A;

    move-result-object v0

    iget v0, v0, LX/U1A;->A00:F

    invoke-static {v0}, LX/8Oq;->A03(F)I

    move-result v1

    add-int/2addr v1, v3

    iget v0, p0, LX/Svi;->A04:I

    add-int/2addr v1, v0

    invoke-virtual {p0, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-static {p0}, LX/Svi;->A02(LX/Svi;)Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v6, 0x1

    if-gez v6, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/U16;

    if-nez v6, :cond_3

    iget-object v2, p0, LX/Svi;->A0E:LX/Sv0;

    :goto_1
    iget v1, v0, LX/U16;->A03:F

    iget v0, p0, LX/Svi;->A02:F

    mul-float/2addr v0, v7

    add-float/2addr v1, v0

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v0, v0}, Landroid/view/View;->measure(II)V

    move v6, v3

    goto :goto_0

    :cond_3
    iget-object v2, p0, LX/Svi;->A0D:LX/Sv0;

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/Svi;->A0G:LX/ULL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/ULL;->A01:LX/7rD;

    if-eqz v0, :cond_0

    iget v1, v0, LX/7rD;->A00:F

    iget v0, p0, LX/Svi;->A00:F

    mul-float/2addr v1, v0

    iget v0, p0, LX/Svi;->A02:F

    mul-float/2addr v7, v0

    add-float/2addr v1, v7

    invoke-static {v1}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v0, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/Svi;->A0F:LX/Sv0;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 5

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    iget v4, p0, LX/Svi;->A00:F

    invoke-static {p1}, LX/5NA;->A1Q(I)Z

    move-result v3

    sget-object v2, LX/UZl;->A07:LX/U17;

    sget-object v1, LX/UZl;->A08:Ljava/util/List;

    new-instance v0, LX/UZl;

    invoke-direct {v0, v2, v1, v4, v3}, LX/UZl;-><init>(LX/U17;Ljava/util/List;FZ)V

    iput-object v0, p0, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const v0, 0x3ed30ee6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1

    const v0, -0x7f3ad19c

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v1

    :cond_0
    invoke-direct {p0, v3}, LX/Svi;->A05(Z)V

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1}, LX/Svi;->A06(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x59b423b1

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_2
    invoke-direct {p0, v1}, LX/Svi;->A05(Z)V

    goto :goto_0
.end method
