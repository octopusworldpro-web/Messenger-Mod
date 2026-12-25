.class public Lcom/google/android/material/timepicker/ClockHandView;
.super Landroid/view/View;
.source ""


# instance fields
.field public A00:D

.field public A01:F

.field public A02:I

.field public A03:LX/YbR;

.field public A04:Z

.field public A05:F

.field public A06:F

.field public A07:I

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Z

.field public A0A:Z

.field public final A0B:F

.field public final A0C:I

.field public final A0D:I

.field public final A0E:Landroid/graphics/Paint;

.field public final A0F:Landroid/graphics/RectF;

.field public final A0G:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const v0, 0x7f040978

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/material/timepicker/ClockHandView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 7

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0G:Ljava/util/List;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v6

    iput-object v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0F:Landroid/graphics/RectF;

    sget-object v1, LX/72u;->A05:[I

    const v0, 0x7f210571

    invoke-virtual {p1, p2, v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A02:I

    const/4 v2, 0x2

    invoke-virtual {v5, v2, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0C:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/Vlm;->A0E(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0D:I

    invoke-static {v1}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0B:F

    invoke-virtual {v5, v3, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v3}, Lcom/google/android/material/timepicker/ClockHandView;->A01(FZ)V

    invoke-static {p1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A07:I

    invoke-virtual {p0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static A00(Lcom/google/android/material/timepicker/ClockHandView;FZ)V
    .locals 8

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr p1, v0

    iput p1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A01:F

    const/high16 v0, 0x42b40000    # 90.0f

    sub-float v0, p1, v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A00:D

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v0

    int-to-float v4, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A02:I

    int-to-float v7, v0

    iget-wide v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A00:D

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v0, v5

    mul-float/2addr v0, v7

    add-float/2addr v4, v0

    int-to-float v3, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v7, v0

    add-float/2addr v3, v7

    iget-object v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0F:Landroid/graphics/RectF;

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0C:I

    int-to-float v1, v0

    sub-float v0, v4, v1

    invoke-static {v2, v3, v1, v4, v0}, LX/Vln;->A1A(Landroid/graphics/RectF;FFFF)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YeN;

    invoke-interface {v0, p1, p2}, LX/YeN;->FbI(FZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public A01(FZ)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    invoke-static {p0, p1, v0}, Lcom/google/android/material/timepicker/ClockHandView;->A00(Lcom/google/android/material/timepicker/ClockHandView;FZ)V

    return-void

    :cond_1
    iget v3, p0, Lcom/google/android/material/timepicker/ClockHandView;->A01:F

    invoke-static {v3, p1}, LX/8Oq;->A00(FF)F

    move-result v0

    const/high16 v2, 0x43340000    # 180.0f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_3

    const/high16 v1, 0x43b40000    # 360.0f

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    cmpg-float v0, p1, v2

    if-gez v0, :cond_2

    add-float/2addr p1, v1

    :cond_2
    cmpg-float v0, v3, v2

    if-gez v0, :cond_3

    cmpl-float v0, p1, v2

    if-lez v0, :cond_3

    add-float/2addr v3, v1

    :cond_3
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/Sfu;->A1X([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->A08:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A08:Landroid/animation/ValueAnimator;

    const/16 v0, 0x32

    invoke-static {v1, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A08:Landroid/animation/ValueAnimator;

    const/16 v0, 0x19

    invoke-static {v1, p0, v0}, LX/Vyg;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A08:Landroid/animation/ValueAnimator;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 15

    move-object/from16 v9, p1

    invoke-super {p0, v9}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v5, v0, 0x2

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v4

    int-to-float v10, v4

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A02:I

    int-to-float v7, v0

    iget-wide v2, p0, Lcom/google/android/material/timepicker/ClockHandView;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v6, v0

    mul-float v8, v7, v6

    add-float/2addr v8, v10

    int-to-float v11, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v7, v2

    add-float/2addr v7, v11

    iget-object v14, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0E:Landroid/graphics/Paint;

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0C:I

    int-to-float v0, v6

    invoke-virtual {v9, v8, v7, v0, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    iget-wide v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A02:I

    sub-int/2addr v0, v6

    int-to-float v0, v0

    float-to-double v0, v0

    mul-double/2addr v2, v0

    double-to-int v6, v2

    add-int/2addr v4, v6

    int-to-float v12, v4

    mul-double/2addr v0, v7

    double-to-int v2, v0

    add-int/2addr v5, v2

    int-to-float v13, v5

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0D:I

    int-to-float v0, v0

    invoke-virtual {v14, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0B:F

    invoke-virtual {v9, v10, v11, v0, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 2

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    iget v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A01:F

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Lcom/google/android/material/timepicker/ClockHandView;->A01(FZ)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13

    const v0, -0x4eb8b359

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_b

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    iget-boolean v10, p0, Lcom/google/android/material/timepicker/ClockHandView;->A09:Z

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    int-to-float v1, v3

    sub-float v1, v9, v1

    float-to-double v3, v1

    int-to-float v1, v2

    sub-float v1, v8, v1

    float-to-double v1, v1

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v1

    double-to-int v3, v1

    add-int/lit8 v2, v3, 0x5a

    if-gez v2, :cond_0

    add-int/lit16 v2, v3, 0x1c2

    :cond_0
    iget v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A01:F

    int-to-float v3, v2

    const/4 v2, 0x0

    cmpl-float v1, v1, v3

    invoke-static {v1}, LX/002;->A0v(I)Z

    move-result v1

    if-eqz v12, :cond_7

    if-eqz v1, :cond_8

    :goto_2
    const/4 v1, 0x1

    :goto_3
    or-int/2addr v10, v1

    iput-boolean v10, p0, Lcom/google/android/material/timepicker/ClockHandView;->A09:Z

    if-eqz v10, :cond_4

    if-eqz v0, :cond_4

    iget-object v4, p0, Lcom/google/android/material/timepicker/ClockHandView;->A03:LX/YbR;

    if-eqz v4, :cond_4

    invoke-static {p0}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v1, v0, 0x2

    int-to-float v0, v2

    sub-float/2addr v9, v0

    float-to-double v2, v9

    int-to-float v0, v1

    sub-float/2addr v8, v0

    float-to-double v0, v8

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-int v2, v0

    add-int/lit8 v0, v2, 0x5a

    if-gez v0, :cond_1

    add-int/lit16 v0, v2, 0x1c2

    :cond_1
    int-to-float v10, v0

    iget-boolean v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0A:Z

    check-cast v4, LX/Y7R;

    iput-boolean v6, v4, LX/Y7R;->A04:Z

    iget-object v9, v4, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v3, v9, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    iget v2, v9, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    iget v1, v9, Lcom/google/android/material/timepicker/TimeModel;->A03:I

    const/16 v0, 0xa

    if-ne v1, v0, :cond_5

    iget-object v8, v4, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    iget v1, v4, LX/Y7R;->A00:F

    iget-object v0, v8, Lcom/google/android/material/timepicker/TimePickerView;->A08:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v0, v1, v5}, Lcom/google/android/material/timepicker/ClockHandView;->A01(FZ)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0xc

    invoke-static {v4, v0, v6}, LX/Y7R;->A01(LX/Y7R;IZ)V

    :cond_2
    :goto_4
    iput-boolean v5, v4, LX/Y7R;->A04:Z

    invoke-static {v4}, LX/Y7R;->A00(LX/Y7R;)V

    iget-object v1, v4, LX/Y7R;->A02:Lcom/google/android/material/timepicker/TimeModel;

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    if-ne v0, v3, :cond_3

    iget v0, v1, Lcom/google/android/material/timepicker/TimeModel;->A00:I

    if-eq v0, v2, :cond_4

    :cond_3
    const/4 v1, 0x4

    iget-object v0, v4, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    invoke-virtual {v0, v1}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_4
    const v0, -0x78b9d8a5

    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return v6

    :cond_5
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-nez v8, :cond_6

    add-int/lit8 v0, v0, 0xf

    div-int/lit8 v0, v0, 0x1e

    mul-int/lit8 v0, v0, 0x5

    rem-int/lit8 v0, v0, 0x3c

    iput v0, v9, Lcom/google/android/material/timepicker/TimeModel;->A01:I

    mul-int/lit8 v0, v0, 0x6

    int-to-float v0, v0

    iput v0, v4, LX/Y7R;->A01:F

    :cond_6
    iget-object v0, v4, LX/Y7R;->A03:Lcom/google/android/material/timepicker/TimePickerView;

    iget v1, v4, LX/Y7R;->A01:F

    iget-object v0, v0, Lcom/google/android/material/timepicker/TimePickerView;->A08:Lcom/google/android/material/timepicker/ClockHandView;

    invoke-virtual {v0, v1, v8}, Lcom/google/android/material/timepicker/ClockHandView;->A01(FZ)V

    goto :goto_4

    :cond_7
    if-nez v1, :cond_9

    :cond_8
    if-nez v11, :cond_9

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_9
    if-eqz v0, :cond_a

    iget-boolean v1, p0, Lcom/google/android/material/timepicker/ClockHandView;->A04:Z

    if-eqz v1, :cond_a

    const/4 v2, 0x1

    :cond_a
    invoke-virtual {p0, v3, v2}, Lcom/google/android/material/timepicker/ClockHandView;->A01(FZ)V

    goto/16 :goto_2

    :cond_b
    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A05:F

    sub-float v0, v9, v0

    float-to-int v1, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A06:F

    sub-float v0, v8, v0

    float-to-int v0, v0

    mul-int/2addr v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v1, v0

    iget v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A07:I

    invoke-static {v1, v0}, LX/8Or;->A1R(II)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0A:Z

    iget-boolean v11, p0, Lcom/google/android/material/timepicker/ClockHandView;->A09:Z

    invoke-static {v2, v6}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_c
    iput v9, p0, Lcom/google/android/material/timepicker/ClockHandView;->A05:F

    iput v8, p0, Lcom/google/android/material/timepicker/ClockHandView;->A06:F

    iput-boolean v6, p0, Lcom/google/android/material/timepicker/ClockHandView;->A0A:Z

    iput-boolean v5, p0, Lcom/google/android/material/timepicker/ClockHandView;->A09:Z

    const/4 v11, 0x0

    const/4 v12, 0x1

    goto/16 :goto_0
.end method
