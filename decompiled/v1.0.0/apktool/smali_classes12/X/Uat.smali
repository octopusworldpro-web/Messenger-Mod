.class public final LX/Uat;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0B:Landroid/view/animation/LinearInterpolator;

.field public static final A0C:Landroid/view/animation/PathInterpolator;

.field public static final A0D:Landroid/view/animation/PathInterpolator;

.field public static final A0E:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A00:F

.field public A01:Landroid/view/View;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Landroid/view/View;

.field public A05:LX/UKY;

.field public final A06:Landroid/view/View;

.field public final A07:LX/W8s;

.field public final A08:Ljava/util/List;

.field public final A09:F

.field public final A0A:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v2, 0x3f266666    # 0.65f

    const/4 v4, 0x0

    const v1, 0x3eb33333    # 0.35f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/Uat;->A0D:Landroid/view/animation/PathInterpolator;

    const v2, 0x3eaaaaab

    const v1, 0x3f2aaaab

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v4, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/Uat;->A0E:Landroid/view/animation/PathInterpolator;

    const/high16 v2, 0x3e800000    # 0.25f

    const v1, 0x3dcccccd    # 0.1f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Rect;Landroid/view/View;LX/W8s;F)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Uat;->A06:Landroid/view/View;

    iput-object p3, p0, LX/Uat;->A07:LX/W8s;

    iput-object p1, p0, LX/Uat;->A0A:Landroid/graphics/Rect;

    iput p4, p0, LX/Uat;->A09:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/Uat;->A08:Ljava/util/List;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Uat;->A00:F

    const/16 v0, 0x8

    invoke-virtual {p3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A00(Landroid/view/View;)Landroid/graphics/RectF;
    .locals 4

    iget-object v1, p0, LX/Uat;->A0A:Landroid/graphics/Rect;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v2

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    aget v0, v2, v0

    int-to-float v0, v0

    neg-float v1, v0

    const/4 v0, 0x1

    aget v0, v2, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/graphics/RectF;->offset(FF)V

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p5}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-virtual {v2, p6, p7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x1e

    invoke-static {v2, p3, v0}, LX/Uc3;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/Sth;

    invoke-direct {v0, p2, p1, v1}, LX/Sth;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v0, p1, LX/Uat;->A08:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public static final A02(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V
    .locals 15

    move-object/from16 v10, p2

    iget-object v1, v10, LX/Uat;->A06:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    move/from16 v3, p3

    iput v3, v10, LX/Uat;->A00:F

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v14

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v13

    div-float/2addr v13, v14

    const/high16 v12, 0x3f800000    # 1.0f

    sub-float v9, v12, v13

    mul-float v9, v9, p3

    add-float/2addr v9, v13

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    const/high16 v1, 0x40000000    # 2.0f

    div-float v8, v14, v1

    sub-float/2addr v11, v8

    sub-float v12, v12, p3

    mul-float/2addr v11, v12

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v7

    div-float v6, v2, v1

    sub-float/2addr v7, v6

    mul-float/2addr v7, v12

    move-object/from16 v0, p1

    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v9}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {v0, v11}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v13

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    sub-float/2addr v2, v5

    div-float v1, v2, v1

    mul-float/2addr v1, v12

    add-float/2addr v5, v1

    mul-float v2, v2, p3

    add-float/2addr v5, v2

    iget-object v4, v10, LX/Uat;->A07:LX/W8s;

    iget-object v3, v4, LX/W8s;->A03:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sub-float/2addr v0, v8

    mul-float/2addr v0, v9

    add-float v2, v8, v0

    add-float/2addr v2, v11

    sub-float/2addr v1, v6

    mul-float v0, v9, v1

    add-float v1, v6, v0

    add-float/2addr v1, v7

    sub-float/2addr v14, v8

    mul-float v0, v9, v14

    add-float/2addr v8, v0

    add-float/2addr v8, v11

    sub-float/2addr v5, v6

    mul-float v0, v9, v5

    add-float/2addr v6, v0

    add-float/2addr v6, v7

    invoke-virtual {v3, v2, v1, v8, v6}, Landroid/graphics/RectF;->set(FFFF)V

    iget v0, v10, LX/Uat;->A09:F

    div-float/2addr v0, v13

    mul-float/2addr v0, v12

    mul-float/2addr v0, v9

    iput v0, v4, LX/W8s;->A00:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V
    .locals 10

    iget-object v8, p2, LX/Uat;->A06:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_0

    iput p3, p2, LX/Uat;->A00:F

    invoke-static {v8}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    invoke-static {v8}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/RectF;->width()F

    move-result v9

    div-float/2addr v9, v0

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v4, v7, v9

    mul-float/2addr v4, p3

    add-float/2addr v4, v9

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v0, v2

    sub-float/2addr v3, v0

    sub-float/2addr v7, p3

    mul-float/2addr v3, v7

    invoke-virtual {p0}, Landroid/graphics/RectF;->centerY()F

    move-result v1

    div-float v0, v5, v2

    sub-float/2addr v1, v0

    mul-float/2addr v1, v7

    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {p1, v4}, Landroid/view/View;->setScaleY(F)V

    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {p0}, Landroid/graphics/RectF;->height()F

    move-result v0

    div-float/2addr v0, v9

    invoke-static {v5, v0}, Ljava/lang/Math;->min(FF)F

    move-result v6

    sub-float/2addr v5, v6

    div-float v2, v5, v2

    mul-float/2addr v2, v7

    add-float/2addr v6, v2

    mul-float/2addr v5, p3

    add-float/2addr v6, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_1
    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0, v4, v1}, LX/1IJ;->A04(III)I

    move-result v3

    invoke-static {v6}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0, v3, v1}, LX/1IJ;->A04(III)I

    move-result v2

    iget-object v1, p2, LX/Uat;->A05:LX/UKY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/UKY;->A01:Landroid/graphics/Rect;

    invoke-virtual {v0, v4, v3, v5, v2}, Landroid/graphics/Rect;->set(IIII)V

    iget v0, p2, LX/Uat;->A09:F

    div-float/2addr v0, v9

    mul-float/2addr v0, v7

    iput v0, v1, LX/UKY;->A00:F

    invoke-virtual {p1}, Landroid/view/View;->invalidateOutline()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v5

    goto :goto_0
.end method

.method private final A04(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/Uat;->A04:Landroid/view/View;

    if-eq v0, p1, :cond_1

    invoke-static {p0}, LX/Uat;->A05(LX/Uat;)V

    iget-object v0, p0, LX/Uat;->A05:LX/UKY;

    if-nez v0, :cond_0

    new-instance v0, LX/UKY;

    invoke-direct {v0}, LX/UKY;-><init>()V

    iput-object v0, p0, LX/Uat;->A05:LX/UKY;

    :cond_0
    iput-object p1, p0, LX/Uat;->A04:Landroid/view/View;

    iget-object v0, v0, LX/UKY;->A02:Landroid/view/ViewOutlineProvider;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_1
    return-void
.end method

.method public static final A05(LX/Uat;)V
    .locals 2

    iget-object v1, p0, LX/Uat;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClipToOutline(Z)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Uat;->A04:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 3

    iget-object v2, p0, LX/Uat;->A08:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final A07(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 20

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/Uat;->A03:Z

    iget-object v6, v7, LX/Uat;->A06:Landroid/view/View;

    invoke-direct {v7, v6}, LX/Uat;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v3

    move-object/from16 v8, p2

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/Uat;->A01:Landroid/view/View;

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v5, v7, LX/Uat;->A02:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    if-ge v2, v4, :cond_3

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v11}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    if-nez v3, :cond_2

    sget-object v6, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x9

    new-instance v9, LX/YYe;

    invoke-direct {v9, v7, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const/high16 v11, 0x3f800000    # 1.0f

    const-wide/16 v12, 0xdc

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/Uat;->A07:LX/W8s;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v1, v7, v10}, LX/Uat;->A02(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V

    sget-object v11, LX/Uat;->A0D:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x16

    new-instance v14, LX/VUj;

    invoke-direct {v14, v0, v1, v7, v3}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v13, LX/SkG;

    invoke-direct {v13, v0, v7, v1, v8}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v16, 0x3f800000    # 1.0f

    const-wide/16 v17, 0x1f4

    move-object v12, v7

    move v15, v10

    invoke-static/range {v11 .. v18}, LX/Uat;->A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V

    sget-object v6, LX/Uat;->A0E:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0xa

    new-instance v9, LX/YYe;

    invoke-direct {v9, v7, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v12, 0xe1

    const/16 v0, 0x205

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    move/from16 v11, v16

    goto :goto_1

    :cond_3
    const/4 v10, 0x0

    invoke-virtual {v6, v10}, Landroid/view/View;->setAlpha(F)V

    if-nez v3, :cond_4

    sget-object v6, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0xb

    new-instance v9, LX/YYe;

    invoke-direct {v9, v7, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v12, 0xb4

    :goto_1
    invoke-static/range {v6 .. v13}, LX/Uat;->A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V

    return-void

    :cond_4
    invoke-direct {v7, v1}, LX/Uat;->A04(Landroid/view/View;)V

    iget-object v2, v7, LX/Uat;->A07:LX/W8s;

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3, v1, v7, v10}, LX/Uat;->A03(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V

    sget-object v12, LX/Uat;->A0D:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x17

    new-instance v15, LX/VUj;

    invoke-direct {v15, v0, v1, v7, v3}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v14, LX/SkG;

    invoke-direct {v14, v0, v7, v1, v8}, LX/SkG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v18, 0x118

    move-object v13, v7

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v19}, LX/Uat;->A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V

    sget-object v6, LX/Uat;->A0E:Landroid/view/animation/PathInterpolator;

    new-instance v9, LX/YYe;

    invoke-direct {v9, v7, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v12, 0x7e

    const/16 v0, 0x205

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v8

    goto :goto_1
.end method

.method public final A08(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 23

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/Uat;->A03:Z

    move-object/from16 v6, p1

    move-object/from16 v14, p2

    if-eqz v0, :cond_8

    iget-object v4, v8, LX/Uat;->A06:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v11

    iget-object v7, v8, LX/Uat;->A01:Landroid/view/View;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v12

    :goto_0
    iget-object v9, v8, LX/Uat;->A02:Ljava/util/List;

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v13

    :goto_1
    iget v10, v8, LX/Uat;->A00:F

    invoke-virtual {v8}, LX/Uat;->A06()V

    const/4 v3, 0x0

    const/16 v2, 0x8

    const/4 v0, 0x0

    cmpg-float v1, v11, v0

    if-gtz v1, :cond_4

    invoke-static {v8}, LX/Uat;->A05(LX/Uat;)V

    if-eqz v7, :cond_0

    invoke-virtual {v7, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, v8, LX/Uat;->A07:LX/W8s;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v9, :cond_3

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_2
    if-ge v3, v2, :cond_3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    const/high16 v13, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v12, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_3
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_4
    invoke-direct {v8, v4}, LX/Uat;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v5

    if-eqz v5, :cond_a

    if-eqz p1, :cond_a

    invoke-direct {v8, v6}, LX/Uat;->A04(Landroid/view/View;)V

    iget-object v1, v8, LX/Uat;->A07:LX/W8s;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setAlpha(F)V

    if-eqz v7, :cond_5

    invoke-virtual {v7, v12}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    :goto_3
    if-ge v3, v2, :cond_6

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1, v13}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v5, v6, v8, v10}, LX/Uat;->A03(Landroid/graphics/RectF;Landroid/view/View;LX/Uat;F)V

    sget-object v15, LX/Uat;->A0B:Landroid/view/animation/LinearInterpolator;

    if-nez v15, :cond_7

    new-instance v15, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v15}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v15, LX/Uat;->A0B:Landroid/view/animation/LinearInterpolator;

    :cond_7
    new-instance v4, LX/VTW;

    invoke-direct/range {v4 .. v13}, LX/VTW;-><init>(Landroid/graphics/RectF;Landroid/view/View;Landroid/view/View;LX/Uat;Ljava/util/List;FFFF)V

    const/4 v12, 0x3

    new-instance v6, LX/VOo;

    move-object v10, v14

    invoke-direct/range {v6 .. v12}, LX/VOo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/high16 v20, 0x3f800000    # 1.0f

    const-wide/16 v21, 0xf0

    move-object/from16 v16, v8

    move-object/from16 v18, v4

    move/from16 v19, v0

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v22}, LX/Uat;->A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V

    return-void

    :cond_8
    invoke-virtual {v8}, LX/Uat;->A06()V

    iget-object v0, v8, LX/Uat;->A06:Landroid/view/View;

    invoke-direct {v8, v0}, LX/Uat;->A00(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_9

    if-eqz p1, :cond_9

    iget-object v1, v8, LX/Uat;->A07:LX/W8s;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget v11, v8, LX/Uat;->A00:F

    sget-object v7, LX/Uat;->A0D:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0x18

    new-instance v10, LX/VUj;

    invoke-direct {v10, v0, v6, v8, v2}, LX/VUj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v9, LX/Sgy;

    invoke-direct {v9, v8, v14, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-wide/16 v13, 0x1c2

    invoke-static/range {v7 .. v14}, LX/Uat;->A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V

    return-void

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v16

    sget-object v12, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    const/16 v0, 0xd

    new-instance v15, LX/YYe;

    invoke-direct {v15, v8, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    const-wide/16 v18, 0xdc

    move-object v13, v8

    goto :goto_4

    :cond_a
    invoke-static {v8}, LX/Uat;->A05(LX/Uat;)V

    sget-object v12, LX/Uat;->A0C:Landroid/view/animation/PathInterpolator;

    const/16 v1, 0xf

    new-instance v15, LX/YYe;

    invoke-direct {v15, v8, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v18, 0xb4

    move-object v13, v8

    move/from16 v16, v11

    move/from16 v17, v0

    :goto_4
    invoke-static/range {v12 .. v19}, LX/Uat;->A01(Landroid/animation/TimeInterpolator;LX/Uat;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFJ)V

    return-void
.end method
