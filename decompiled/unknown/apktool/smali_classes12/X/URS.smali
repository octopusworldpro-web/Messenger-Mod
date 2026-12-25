.class public final LX/URS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0I:Ljava/util/WeakHashMap;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Landroid/os/Handler;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/1We;

.field public A09:LX/1We;

.field public A0A:LX/1We;

.field public A0B:LX/V7X;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v0, LX/URS;->A0I:Ljava/util/WeakHashMap;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-boolean v0, p0, LX/URS;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/URS;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/URS;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Sfx;->A0G(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, LX/URS;->A02(J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/URS;->A0F:Z

    iget-object v1, p0, LX/URS;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/URS;->A0B:LX/V7X;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-boolean v0, p0, LX/URS;->A0H:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/URS;->A0H:Z

    iget-object v1, p0, LX/URS;->A05:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/URS;->A0B:LX/V7X;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    invoke-static {v3}, LX/4PP;->A00(LX/4PM;)LX/4PP;

    move-result-object v0

    sget-object v5, LX/Tr4;->A04:LX/Tr4;

    sget-object v1, LX/Tpa;->A02:LX/Tpa;

    sget-object v2, LX/Tri;->A02:LX/Tri;

    move-object v4, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/4PP;->A0B(LX/Tpa;LX/Tri;LX/57k;LX/57j;LX/Tr4;Ljava/lang/Integer;)LX/59S;

    move-result-object v5

    iget-object v0, p0, LX/URS;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/0Cn;

    iget-object v3, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, p0, LX/URS;->A0C:Ljava/util/List;

    invoke-static {v0, v2}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v5, :cond_3

    iget v0, v5, LX/59S;->A01:I

    int-to-long v0, v0

    :goto_1
    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, LX/59S;->A00()Landroid/view/animation/PathInterpolator;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    :cond_2
    new-instance v0, LX/V7Y;

    invoke-direct {v0, v3}, LX/V7Y;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    move v2, v4

    goto :goto_0

    :cond_3
    const-wide/16 v0, 0x12c

    goto :goto_1

    :cond_4
    return-void
.end method

.method public final A02(J)V
    .locals 33

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/URS;->A0H:Z

    if-nez v0, :cond_0

    iget-boolean v0, v14, LX/URS;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, v14, LX/URS;->A06:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v14}, LX/URS;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-wide v2, v14, LX/URS;->A02:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_5

    const/16 v16, 0x0

    const/4 v15, 0x0

    iget-wide v0, v14, LX/URS;->A01:J

    cmp-long v6, v0, v4

    if-gez v6, :cond_3

    const-wide/16 v6, -0x1

    :goto_0
    sub-long v0, p1, v2

    long-to-double v2, v0

    const-wide/high16 v17, 0x4069000000000000L    # 200.0

    div-double v2, v2, v17

    const-wide/16 v23, 0x0

    move-wide/from16 v0, v23

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    const-wide v29, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-static/range {v25 .. v32}, LX/UTS;->A00(DDDD)D

    move-result-wide v8

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr v8, v0

    add-double/2addr v2, v8

    cmp-long v8, v6, v4

    if-ltz v8, :cond_2

    long-to-double v8, v6

    div-double v8, v8, v17

    move-wide/from16 v6, v23

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    const-wide v29, 0x3fe47ae147ae147bL    # 0.64

    const-wide v25, 0x3fd5c28f5c28f5c3L    # 0.34

    const-wide v27, 0x3ff8f5c28f5c28f6L    # 1.56

    invoke-static/range {v25 .. v32}, LX/UTS;->A00(DDDD)D

    move-result-wide v6

    mul-double/2addr v0, v6

    add-double/2addr v2, v0

    :cond_2
    double-to-float v8, v2

    iget-wide v2, v14, LX/URS;->A04:J

    cmp-long v0, v2, v4

    if-ltz v0, :cond_4

    sub-long v0, p1, v2

    iget-wide v2, v14, LX/URS;->A03:J

    sub-long v10, p1, v2

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    long-to-double v2, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v6

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    long-to-double v0, v4

    div-double/2addr v0, v6

    sub-double/2addr v2, v0

    move-wide/from16 v4, v23

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v15

    const-wide v6, 0x3ffd1745d1745d17L    # 1.8181818181818181

    mul-double/2addr v4, v6

    mul-double/2addr v6, v15

    add-double/2addr v4, v6

    const-wide v6, 0x4005d1745d1745d2L    # 2.7272727272727275

    mul-double/2addr v6, v15

    mul-double/2addr v6, v15

    mul-double/2addr v2, v2

    div-double/2addr v6, v2

    add-double/2addr v4, v6

    sub-double/2addr v0, v15

    const-wide v2, 0x40122e8ba2e8ba2fL    # 4.545454545454546

    mul-double/2addr v0, v2

    add-double/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr v4, v0

    const/4 v2, 0x0

    :goto_1
    add-int/lit8 v1, v2, 0x2

    sget-object v3, LX/UTS;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8;

    iget-object v0, v0, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    cmpl-double v0, v4, v6

    if-ltz v0, :cond_6

    move v2, v1

    goto :goto_1

    :cond_3
    sub-long v6, p1, v0

    goto/16 :goto_0

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_5
    iget-object v0, v14, LX/URS;->A09:LX/1We;

    invoke-static {v0}, LX/Sfw;->A03(LX/1We;)F

    move-result v8

    goto/16 :goto_3

    :cond_6
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M8;

    iget-object v0, v1, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v21

    iget-object v0, v1, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v19

    iget-object v0, v1, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M8;

    iget-object v2, v3, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v6

    iget-object v2, v3, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v17

    iget-object v2, v3, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v15

    sub-double v4, v4, v21

    sub-double v6, v6, v21

    div-double/2addr v4, v6

    move-wide/from16 v2, v23

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    const-wide v29, 0x3fe28f5c28f5c28fL    # 0.58

    const-wide v25, 0x3fdae147ae147ae1L    # 0.42

    move-wide/from16 v27, v23

    invoke-static/range {v25 .. v32}, LX/UTS;->A00(DDDD)D

    move-result-wide v6

    long-to-double v2, v10

    const-wide v4, 0x409f400000000000L    # 2000.0

    div-double/2addr v2, v4

    move-wide/from16 v4, v23

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v2, v3, v12, v13}, Ljava/lang/Math;->min(DD)D

    move-result-wide v31

    invoke-static/range {v25 .. v32}, LX/UTS;->A00(DDDD)D

    move-result-wide v4

    const-wide v2, 0x3fe4cccccccccccdL    # 0.65

    mul-double/2addr v4, v2

    const-wide v2, 0x3fd6666666666666L    # 0.35

    add-double/2addr v4, v2

    sub-double/2addr v15, v0

    mul-double/2addr v15, v6

    add-double/2addr v0, v15

    sub-double v17, v17, v19

    mul-double v17, v17, v6

    add-double v19, v19, v17

    mul-double/2addr v0, v4

    double-to-float v2, v0

    move/from16 v16, v2

    sub-double v19, v19, v12

    mul-double v19, v19, v4

    add-double v12, v12, v19

    double-to-float v15, v12

    const/4 v2, 0x1

    :goto_2
    iget-object v1, v14, LX/URS;->A09:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_7

    move v0, v15

    :cond_7
    mul-float/2addr v0, v8

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v14, LX/URS;->A08:LX/1We;

    const/4 v0, 0x0

    if-eqz v2, :cond_8

    move/from16 v0, v16

    :cond_8
    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v14, LX/URS;->A0A:LX/1We;

    const/high16 v0, 0x3fc00000    # 1.5f

    sub-float v0, v8, v0

    neg-float v1, v0

    iget v0, v14, LX/URS;->A00:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/Bac;->A1S(LX/1We;F)V

    :goto_3
    iget v1, v14, LX/URS;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    const/4 v0, 0x0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    int-to-float v0, v1

    mul-float/2addr v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    iget-object v0, v14, LX/URS;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0Cn;

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v14, LX/URS;->A0C:Ljava/util/List;

    invoke-static {v0, v4}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v0

    mul-float/2addr v1, v6

    add-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationX(F)V

    move v4, v3

    goto :goto_4
.end method
