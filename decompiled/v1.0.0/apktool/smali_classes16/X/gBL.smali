.class public final LX/gBL;
.super LX/1U5;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:Ljava/lang/Long;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:Lkotlin/jvm/functions/Function1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FDSProgressRingImpl"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/Ke1;
    .locals 11

    const/4 v0, 0x0

    new-instance v3, LX/gBL;

    invoke-direct {v3}, LX/gBL;-><init>()V

    new-instance v2, LX/Ke1;

    invoke-direct {v2, v3, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string/jumbo v9, "size"

    const-string/jumbo v10, "strokeWidth"

    const-string v4, "enterAnimationDurationMs"

    const-string v5, "isDeterminate"

    const-string/jumbo v6, "outlineColor"

    const-string/jumbo v7, "progress"

    const-string/jumbo v8, "progressColor"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Ke1;->A03:[Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v2, LX/Ke1;->A02:Ljava/util/BitSet;

    iput-object v3, v2, LX/Ke1;->A00:LX/gBL;

    iput-object p0, v2, LX/Ke1;->A01:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/ffU;

    iget-boolean v1, p0, LX/gBL;->A0A:Z

    iget-object v0, p0, LX/gBL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object v0, p3, LX/ffU;->A0F:Lkotlin/jvm/functions/Function1;

    sget-boolean v0, LX/04Z;->isAnimationDisabled:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    invoke-virtual {p3}, LX/ffU;->stop()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    iput v0, p3, LX/ffU;->A03:F

    const/high16 v0, 0x43870000    # 270.0f

    iput v0, p3, LX/ffU;->A02:F

    invoke-virtual {p3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p3}, LX/ffU;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p3}, LX/ffU;->start()V

    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    invoke-virtual {v1}, LX/1Wa;->A0F()LX/1Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/1Xn;->A00()LX/39f;

    move-result-object v2

    check-cast v2, LX/gBM;

    check-cast v5, LX/ffU;

    move-object/from16 v3, p0

    iget v0, v3, LX/gBL;->A04:I

    move/from16 v17, v0

    iget v0, v3, LX/gBL;->A05:I

    move/from16 v16, v0

    iget v12, v3, LX/gBL;->A06:I

    iget v13, v3, LX/gBL;->A07:I

    iget-boolean v11, v3, LX/gBL;->A0A:Z

    iget v7, v3, LX/gBL;->A00:F

    iget v15, v3, LX/gBL;->A03:I

    iget-object v10, v3, LX/gBL;->A08:Ljava/lang/Long;

    iget v9, v3, LX/gBL;->A01:I

    iget v8, v3, LX/gBL;->A02:I

    iget-object v6, v2, LX/gBM;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v14, v2, LX/gBM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, LX/04Z;->isAnimationDisabled:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v0, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    :cond_2
    iget-object v0, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    :cond_3
    iget-object v0, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-object v0, v5, LX/ffU;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_5
    iget-object v0, v5, LX/ffU;->A0R:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    const/4 v2, 0x0

    const/4 v1, 0x1

    iput-object v14, v5, LX/ffU;->A0E:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v5, LX/ffU;->A0S:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    const/4 v3, 0x0

    invoke-virtual {v14, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-nez v10, :cond_6

    const/4 v1, 0x0

    :cond_6
    iput-boolean v1, v5, LX/ffU;->A0K:Z

    iput-boolean v2, v5, LX/ffU;->A0H:Z

    iput-boolean v2, v5, LX/ffU;->A0J:Z

    iput-boolean v4, v5, LX/ffU;->A0G:Z

    iput v15, v5, LX/ffU;->A06:I

    iput-boolean v11, v5, LX/ffU;->A0I:Z

    const/high16 v0, -0x3d4c0000    # -90.0f

    iput v0, v5, LX/ffU;->A03:F

    const/4 v4, 0x0

    iput v4, v5, LX/ffU;->A00:F

    iput v4, v5, LX/ffU;->A02:F

    const/4 v2, -0x5

    iput v2, v5, LX/ffU;->A07:I

    if-nez v11, :cond_17

    new-instance v1, Landroid/animation/ValueAnimator;

    invoke-direct {v1}, Landroid/animation/ValueAnimator;-><init>()V

    iput-object v1, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    sget-object v0, LX/ffU;->A0V:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    :cond_7
    iget-boolean v0, v5, LX/ffU;->A0K:Z

    if-eqz v0, :cond_14

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v5, LX/ffU;->A0B:J

    iget-object v15, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v15, :cond_8

    iget-object v14, v5, LX/ffU;->A0N:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v15, v14}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_8
    iget-object v15, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v15, :cond_9

    iget-object v14, v5, LX/ffU;->A0L:Landroid/animation/AnimatorListenerAdapter;

    invoke-virtual {v15, v14}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_9
    iget-object v14, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v14, :cond_a

    :goto_0
    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_a
    :goto_1
    iget-object v0, v5, LX/ffU;->A0O:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    int-to-float v13, v13

    invoke-virtual {v0, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    move/from16 v0, v16

    iput v0, v5, LX/ffU;->A09:I

    move/from16 v0, v17

    iput v0, v5, LX/ffU;->A08:I

    iput v9, v5, LX/ffU;->A04:I

    iput v8, v5, LX/ffU;->A05:I

    iput v12, v5, LX/ffU;->A0A:I

    int-to-float v1, v12

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    div-float/2addr v13, v0

    sub-float/2addr v1, v13

    iput v1, v5, LX/ffU;->A01:F

    if-eqz v11, :cond_13

    if-nez v10, :cond_13

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    :goto_2
    iget-boolean v0, v5, LX/ffU;->A0I:Z

    if-eqz v0, :cond_19

    iget-boolean v0, v5, LX/ffU;->A0K:Z

    if-nez v0, :cond_19

    iget-object v0, v5, LX/ffU;->A0D:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    if-eqz v12, :cond_12

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v6

    :goto_3
    sub-float v0, v6, v7

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v8, 0x3f1a36e2e0000000L    # 9.999999747378752E-5

    cmpg-double v0, v10, v8

    if-lez v0, :cond_18

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float v0, v7, v3

    float-to-int v0, v0

    if-nez v0, :cond_c

    iput v2, v5, LX/ffU;->A07:I

    :cond_c
    div-int/lit8 v0, v0, 0x5

    mul-int/lit8 v1, v0, 0x5

    iget v0, v5, LX/ffU;->A07:I

    if-le v1, v0, :cond_d

    iput v1, v5, LX/ffU;->A07:I

    iget-object v0, v5, LX/ffU;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    :cond_d
    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v8

    const/4 v8, 0x0

    if-gtz v0, :cond_f

    :cond_e
    const/4 v8, 0x1

    :cond_f
    invoke-static {v7, v6}, LX/8Oq;->A00(FF)F

    move-result v1

    mul-float/2addr v1, v3

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v1, v0

    float-to-long v2, v1

    if-eqz v8, :cond_11

    cmpl-float v0, v7, v4

    if-lez v0, :cond_11

    sget-object v0, LX/6mA;->A0A:LX/6mA;

    iget-object v4, v0, LX/6mA;->value:Landroid/view/animation/Interpolator;

    iget v0, v5, LX/ffU;->A06:I

    if-lez v0, :cond_10

    int-to-long v2, v0

    :cond_10
    :goto_4
    iget-boolean v0, v5, LX/ffU;->A0G:Z

    if-nez v0, :cond_18

    const-wide/16 v8, 0x0

    cmp-long v0, v2, v8

    if-lez v0, :cond_18

    iput v6, v5, LX/ffU;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v0, v6

    iput v0, v5, LX/ffU;->A02:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const/4 v1, 0x2

    invoke-static {v6, v7}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v0, v5, v1}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v0, v5, LX/ffU;->A0D:Landroid/animation/ValueAnimator;

    return-void

    :cond_11
    sget-object v4, LX/ffU;->A0V:Landroid/view/animation/Interpolator;

    goto :goto_4

    :cond_12
    const/4 v6, 0x0

    goto :goto_3

    :cond_13
    const/4 v12, 0x0

    invoke-virtual {v6, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_14
    iget-object v1, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_15

    iget-object v0, v5, LX/ffU;->A0M:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_15
    iget-object v1, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_16

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    :cond_16
    iget-object v14, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    if-eqz v14, :cond_a

    const-wide/16 v0, 0x7d0

    goto/16 :goto_0

    :cond_17
    iput-object v3, v5, LX/ffU;->A0C:Landroid/animation/ValueAnimator;

    goto/16 :goto_1

    :cond_18
    iput v7, v5, LX/ffU;->A00:F

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v7, v0

    iput v7, v5, LX/ffU;->A02:F

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_19
    invoke-virtual {v5, v7}, LX/ffU;->A00(F)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/ffU;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/ffU;->A0F:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/gBM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 2

    check-cast p2, LX/gBM;

    const/4 v0, 0x0

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    invoke-static {v0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v1, p2, LX/gBM;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p2, LX/gBM;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A01:LX/2KS;

    return-object v0
.end method

.method public implementsShouldUpdate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_5

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/gBL;

    iget v1, p0, LX/gBL;->A01:I

    iget v0, p1, LX/gBL;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gBL;->A02:I

    iget v0, p1, LX/gBL;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gBL;->A03:I

    iget v0, p1, LX/gBL;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/gBL;->A0A:Z

    iget-boolean v0, p1, LX/gBL;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/gBL;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/gBL;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/gBL;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/gBL;->A08:Ljava/lang/Long;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, LX/gBL;->A04:I

    iget v0, p1, LX/gBL;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gBL;->A00:F

    iget v0, p1, LX/gBL;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/gBL;->A05:I

    iget v0, p1, LX/gBL;->A05:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gBL;->A06:I

    iget v0, p1, LX/gBL;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/gBL;->A07:I

    iget v0, p1, LX/gBL;->A07:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public isPureRender()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    new-instance v0, LX/ffU;

    invoke-direct {v0}, LX/ffU;-><init>()V

    return-object v0
.end method

.method public shouldUpdate(LX/1HM;LX/39f;LX/1HM;LX/39f;)Z
    .locals 24

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    check-cast v2, LX/gBL;

    check-cast v1, LX/gBL;

    const/4 v15, 0x0

    if-nez v2, :cond_15

    move-object/from16 v23, v15

    :goto_0
    if-nez v1, :cond_14

    move-object/from16 v22, v15

    :goto_1
    if-nez v2, :cond_13

    move-object/from16 v21, v15

    :goto_2
    if-nez v1, :cond_12

    move-object/from16 v20, v15

    :goto_3
    if-nez v2, :cond_11

    move-object/from16 v19, v15

    :goto_4
    if-nez v1, :cond_10

    move-object/from16 v18, v15

    :goto_5
    if-nez v2, :cond_f

    move-object/from16 v17, v15

    :goto_6
    if-nez v1, :cond_e

    move-object/from16 v16, v15

    :goto_7
    if-nez v2, :cond_d

    move-object v14, v15

    :goto_8
    if-nez v1, :cond_c

    move-object v13, v15

    :goto_9
    if-nez v2, :cond_b

    move-object v12, v15

    :goto_a
    if-nez v1, :cond_a

    move-object v11, v15

    :goto_b
    if-nez v2, :cond_9

    move-object v10, v15

    :goto_c
    if-nez v1, :cond_8

    move-object v9, v15

    :goto_d
    if-nez v2, :cond_7

    move-object v8, v15

    :goto_e
    if-nez v1, :cond_6

    move-object v7, v15

    :goto_f
    const/4 v6, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    :cond_1
    if-nez v2, :cond_5

    move-object v4, v15

    :goto_10
    if-nez v1, :cond_4

    move-object v3, v15

    :goto_11
    if-nez v2, :cond_3

    move-object v2, v15

    :goto_12
    if-eqz v1, :cond_2

    iget v0, v1, LX/gBL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_2
    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v12, v11}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v10, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v8, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    return v0

    :cond_3
    iget v0, v2, LX/gBL;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12

    :cond_4
    iget v0, v1, LX/gBL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_11

    :cond_5
    iget v0, v2, LX/gBL;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_10

    :cond_6
    iget-object v7, v1, LX/gBL;->A08:Ljava/lang/Long;

    goto/16 :goto_f

    :cond_7
    iget-object v8, v2, LX/gBL;->A08:Ljava/lang/Long;

    goto/16 :goto_e

    :cond_8
    iget v0, v1, LX/gBL;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_d

    :cond_9
    iget v0, v2, LX/gBL;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto/16 :goto_c

    :cond_a
    iget v0, v1, LX/gBL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto/16 :goto_b

    :cond_b
    iget v0, v2, LX/gBL;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    goto/16 :goto_a

    :cond_c
    iget-boolean v0, v1, LX/gBL;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    goto/16 :goto_9

    :cond_d
    iget-boolean v0, v2, LX/gBL;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    goto/16 :goto_8

    :cond_e
    iget v0, v1, LX/gBL;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    goto/16 :goto_7

    :cond_f
    iget v0, v2, LX/gBL;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    goto/16 :goto_6

    :cond_10
    iget v0, v1, LX/gBL;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    goto/16 :goto_5

    :cond_11
    iget v0, v2, LX/gBL;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    goto/16 :goto_4

    :cond_12
    iget v0, v1, LX/gBL;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_3

    :cond_13
    iget v0, v2, LX/gBL;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    goto/16 :goto_2

    :cond_14
    iget v0, v1, LX/gBL;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    goto/16 :goto_1

    :cond_15
    iget v0, v2, LX/gBL;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x1

    return v0
.end method
