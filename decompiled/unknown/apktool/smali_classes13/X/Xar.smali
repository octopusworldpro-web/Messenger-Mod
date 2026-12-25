.class public final LX/Xar;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Landroid/view/animation/PathInterpolator;

.field public static final A0J:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:Z

.field public A09:Z

.field public A0A:F

.field public A0B:F

.field public final A0C:F

.field public final A0D:Landroid/view/View;

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/Paint;

.field public final A0G:Landroid/graphics/Path;

.field public final A0H:Landroid/graphics/Path;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const v4, 0x3e4ccccd    # 0.2f

    const v2, 0x3fb33333    # 1.4f

    const v1, 0x3ecccccd    # 0.4f

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/Xar;->A0I:Landroid/view/animation/PathInterpolator;

    const/4 v2, 0x0

    const v1, 0x3f147ae1    # 0.58f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/Xar;->A0J:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Xar;->A0D:Landroid/view/View;

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v4

    iput v4, p0, LX/Xar;->A0C:F

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Xar;->A0G:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, p0, LX/Xar;->A0H:Landroid/graphics/Path;

    const/4 v3, 0x1

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f190291

    invoke-static {v2, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, p0, LX/Xar;->A0F:Landroid/graphics/Paint;

    invoke-static {v3}, LX/PlK;->A0E(I)Landroid/graphics/Paint;

    move-result-object v1

    invoke-static {v1}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const v0, 0x7f190290

    invoke-static {v2, v1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    iput-object v1, p0, LX/Xar;->A0E:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/Xar;->A03:F

    return-void
.end method

.method private final A00(Landroid/graphics/Path;F)V
    .locals 30

    move-object/from16 v6, p0

    iget v7, v6, LX/Xar;->A07:F

    iget v4, v6, LX/Xar;->A00:F

    iget v3, v6, LX/Xar;->A0A:F

    move/from16 v5, p2

    sub-float v13, v3, p2

    const/16 v27, 0x0

    cmpg-float v0, v13, v27

    if-gez v0, :cond_0

    const/4 v13, 0x0

    :cond_0
    sub-float v8, v4, p2

    iget v2, v6, LX/Xar;->A0C:F

    const/high16 v12, 0x41300000    # 11.0f

    mul-float/2addr v12, v2

    sub-float v12, v12, p2

    const v0, 0x40066666    # 2.1f

    mul-float v11, v2, v0

    move-object/from16 v14, p1

    invoke-virtual {v14}, Landroid/graphics/Path;->reset()V

    invoke-virtual {v14, v3, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-boolean v0, v6, LX/Xar;->A09:Z

    if-eqz v0, :cond_1

    const v10, -0x3eeccccd    # -9.2f

    mul-float/2addr v10, v2

    add-float v10, v10, p2

    const v0, -0x3ec9999a    # -11.4f

    mul-float v9, v2, v0

    add-float v9, v9, p2

    iget v0, v6, LX/Xar;->A0B:F

    sub-float/2addr v0, v12

    invoke-virtual {v14, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    iget v0, v6, LX/Xar;->A0B:F

    sub-float/2addr v0, v11

    invoke-virtual {v14, v0, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v6, LX/Xar;->A0B:F

    add-float v0, v1, v11

    invoke-virtual {v14, v1, v9, v0, v10}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v0, v6, LX/Xar;->A0B:F

    add-float/2addr v0, v12

    invoke-virtual {v14, v0, v5}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_1
    sub-float v1, v7, v3

    invoke-virtual {v14, v1, v5}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v15, v1, v13

    sub-float v16, v3, v13

    add-float/2addr v1, v13

    add-float v18, v3, v13

    const/high16 v20, 0x42b40000    # 90.0f

    const/16 v21, 0x0

    const/high16 v19, -0x3d4c0000    # -90.0f

    move/from16 v17, v1

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    sub-float v7, v7, p2

    sub-float v0, v4, v3

    invoke-virtual {v14, v7, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v24, v0, v13

    add-float/2addr v0, v13

    move-object/from16 v22, v14

    move/from16 v23, v15

    move/from16 v25, v1

    move/from16 v26, v0

    move/from16 v28, v20

    move/from16 v29, v21

    invoke-virtual/range {v22 .. v29}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    iget-boolean v1, v6, LX/Xar;->A09:Z

    if-nez v1, :cond_2

    const v7, 0x41133333    # 9.2f

    mul-float/2addr v7, v2

    add-float/2addr v7, v4

    sub-float v7, v7, p2

    const v1, 0x41366666    # 11.4f

    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    sub-float v4, v4, p2

    iget v1, v6, LX/Xar;->A0B:F

    add-float/2addr v1, v12

    invoke-virtual {v14, v1, v8}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v6, LX/Xar;->A0B:F

    add-float/2addr v1, v11

    invoke-virtual {v14, v1, v7}, Landroid/graphics/Path;->lineTo(FF)V

    iget v2, v6, LX/Xar;->A0B:F

    sub-float v1, v2, v11

    invoke-virtual {v14, v2, v4, v1, v7}, Landroid/graphics/Path;->quadTo(FFFF)V

    iget v1, v6, LX/Xar;->A0B:F

    sub-float/2addr v1, v12

    invoke-virtual {v14, v1, v8}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_2
    invoke-virtual {v14, v3, v8}, Landroid/graphics/Path;->lineTo(FF)V

    move-object v6, v14

    move/from16 v7, v16

    move/from16 v8, v24

    move/from16 v9, v18

    move v10, v0

    move/from16 v11, v20

    move v12, v11

    move/from16 v13, v21

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v14, v5, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v5, 0x43340000    # 180.0f

    move-object v0, v14

    move v1, v7

    move v2, v7

    move v3, v9

    move v4, v9

    move v6, v11

    move v7, v13

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Path;->arcTo(FFFFFFZ)V

    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    return-void
.end method


# virtual methods
.method public final A01(Landroid/graphics/Canvas;)I
    .locals 4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    const/4 v1, 0x0

    iget v0, p0, LX/Xar;->A02:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget v2, p0, LX/Xar;->A03:F

    iget v1, p0, LX/Xar;->A04:F

    iget v0, p0, LX/Xar;->A05:F

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Canvas;->scale(FFFF)V

    iget v1, p0, LX/Xar;->A01:F

    iget v0, p0, LX/Xar;->A06:F

    invoke-static {p1, v1, v0}, LX/Sfv;->A04(Landroid/graphics/Canvas;FF)I

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/Xar;->A0G:Landroid/graphics/Path;

    iget-object v0, p0, LX/Xar;->A0F:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v1, p0, LX/Xar;->A0H:Landroid/graphics/Path;

    iget-object v0, p0, LX/Xar;->A0E:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final A02()V
    .locals 3

    iget-object v2, p0, LX/Xar;->A0D:Landroid/view/View;

    invoke-static {v2}, LX/Sfu;->A19(Landroid/view/View;)V

    iget-boolean v0, p0, LX/Xar;->A08:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xar;->A08:Z

    return-void

    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    iput v1, p0, LX/Xar;->A03:F

    iput v0, p0, LX/Xar;->A02:F

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A03(FFFFFFZ)V
    .locals 4

    iput p1, p0, LX/Xar;->A01:F

    iput p2, p0, LX/Xar;->A06:F

    iput p3, p0, LX/Xar;->A07:F

    iput p4, p0, LX/Xar;->A00:F

    iput p5, p0, LX/Xar;->A0A:F

    iput-boolean p7, p0, LX/Xar;->A09:Z

    const/high16 v0, 0x41300000    # 11.0f

    iget v2, p0, LX/Xar;->A0C:F

    mul-float/2addr v0, v2

    add-float/2addr p5, v0

    sub-float/2addr p6, p1

    sub-float/2addr p3, p5

    invoke-static {p5, p3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {p6, p5, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    iput v0, p0, LX/Xar;->A0B:F

    add-float/2addr p1, v0

    iput p1, p0, LX/Xar;->A04:F

    const v0, 0x41366666    # 11.4f

    if-eqz p7, :cond_2

    mul-float/2addr v0, v2

    sub-float/2addr p2, v0

    :goto_0
    iput p2, p0, LX/Xar;->A05:F

    iget v1, p0, LX/Xar;->A02:F

    const/4 v3, 0x0

    cmpg-float v0, v1, v3

    if-eqz v0, :cond_1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-boolean v0, p0, LX/Xar;->A09:Z

    if-eqz v0, :cond_0

    neg-float v1, v1

    :cond_0
    iput v1, p0, LX/Xar;->A02:F

    :cond_1
    iget-object v0, p0, LX/Xar;->A0G:Landroid/graphics/Path;

    invoke-direct {p0, v0, v3}, LX/Xar;->A00(Landroid/graphics/Path;F)V

    iget-object v1, p0, LX/Xar;->A0H:Landroid/graphics/Path;

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-direct {p0, v1, v2}, LX/Xar;->A00(Landroid/graphics/Path;F)V

    iget-object v0, p0, LX/Xar;->A0D:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_2
    add-float/2addr p2, p4

    mul-float/2addr v0, v2

    add-float/2addr p2, v0

    goto :goto_0
.end method

.method public final A04(Lkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v4, p0, LX/Xar;->A0D:Landroid/view/View;

    invoke-static {v4}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/Xar;->A08:Z

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, 0x41600000    # 14.0f

    iget v3, p0, LX/Xar;->A0C:F

    mul-float/2addr v3, v0

    move v1, v3

    iget-boolean v0, p0, LX/Xar;->A09:Z

    if-eqz v0, :cond_0

    neg-float v1, v3

    :cond_0
    const v0, 0x3f0ccccd    # 0.55f

    iput v0, p0, LX/Xar;->A03:F

    iput v1, p0, LX/Xar;->A02:F

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x104

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/Xar;->A0I:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Ubi;

    invoke-direct {v0, p0, v3, v1}, LX/Ubi;-><init>(Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    new-instance v0, LX/YEz;

    invoke-direct {v0, p1}, LX/YEz;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method

.method public final A05(ZLkotlin/jvm/functions/Function0;)V
    .locals 5

    iget-object v1, p0, LX/Xar;->A0D:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Xar;->A08:Z

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/Xar;->A08:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Sfu;->A19(Landroid/view/View;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Xar;->A08:Z

    iget v4, p0, LX/Xar;->A03:F

    iget v3, p0, LX/Xar;->A02:F

    invoke-static {v1}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/Xar;->A0J:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Xfr;

    invoke-direct {v0, p0, v4, v3, v1}, LX/Xfr;-><init>(Ljava/lang/Object;FFI)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/YK7;

    invoke-direct {v0, p0, p2}, LX/YK7;-><init>(LX/Xar;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public final A06(FF)Z
    .locals 9

    iget v7, p0, LX/Xar;->A04:F

    sub-float/2addr p1, v7

    iget v1, p0, LX/Xar;->A03:F

    div-float/2addr p1, v1

    add-float/2addr v7, p1

    iget v4, p0, LX/Xar;->A05:F

    iget v0, p0, LX/Xar;->A02:F

    sub-float/2addr p2, v0

    sub-float/2addr p2, v4

    div-float/2addr p2, v1

    add-float/2addr v4, p2

    iget v8, p0, LX/Xar;->A0A:F

    iget v1, p0, LX/Xar;->A01:F

    add-float v6, v1, v8

    iget v0, p0, LX/Xar;->A07:F

    add-float/2addr v1, v0

    invoke-static {v1, v8, v6}, LX/Vlm;->A03(FFF)F

    move-result v5

    iget v1, p0, LX/Xar;->A06:F

    add-float v3, v1, v8

    iget v0, p0, LX/Xar;->A00:F

    add-float/2addr v1, v0

    invoke-static {v1, v8, v3}, LX/Vlm;->A03(FFF)F

    move-result v2

    invoke-static {v7, v6, v5}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v1, v7, v0

    invoke-static {v4, v3, v2}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v0, v4, v0

    mul-float/2addr v1, v1

    mul-float/2addr v0, v0

    add-float/2addr v1, v0

    mul-float/2addr v8, v8

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmpg-float v0, v1, v8

    invoke-static {v0}, LX/19y;->A1L(I)Z

    move-result v3

    iget v0, p0, LX/Xar;->A04:F

    invoke-static {v7, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    const/high16 v1, 0x41300000    # 11.0f

    iget v0, p0, LX/Xar;->A0C:F

    mul-float/2addr v0, v1

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_0

    iget-boolean v0, p0, LX/Xar;->A09:Z

    if-eqz v0, :cond_2

    iget v0, p0, LX/Xar;->A05:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/Xar;->A06:F

    :goto_0
    cmpg-float v1, v4, v0

    const/4 v0, 0x1

    if-lez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v3, :cond_3

    if-nez v0, :cond_3

    return v5

    :cond_2
    iget v0, p0, LX/Xar;->A06:F

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_0

    iget v0, p0, LX/Xar;->A05:F

    goto :goto_0

    :cond_3
    return v6
.end method
