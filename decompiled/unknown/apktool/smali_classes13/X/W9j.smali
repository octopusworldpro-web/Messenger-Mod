.class public final LX/W9j;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/0Tu;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:Landroid/animation/ValueAnimator;

.field public A09:Landroid/view/VelocityTracker;

.field public A0A:LX/0AE;

.field public A0B:LX/8YE;

.field public A0C:LX/XLZ;

.field public A0D:Ljava/lang/Float;

.field public A0E:Ljava/lang/Float;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/List;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:F

.field public A0N:F

.field public A0O:Landroid/view/View;

.field public A0P:Z


# direct methods
.method public static final A00(F)F
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const v1, 0x3a378034    # 7.0E-4f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const v0, 0x3cfdf3b6    # 0.031f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    const v0, 0x3f23d70a    # 0.64f

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    const v0, 0x3fa3d70a    # 1.28f

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/high16 v0, 0x42300000    # 44.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_1

    const v1, 0x38388ca4    # 4.4E-5f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const v0, 0x3bc49ba6    # 0.006f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    const v0, 0x3eb851ec    # 0.36f

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    const/high16 v0, 0x40000000    # 2.0f

    goto :goto_0

    :cond_1
    const v1, 0x34f19787    # 4.5E-7f

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    mul-float/2addr v1, p0

    const v0, 0x39ae1049    # 3.32E-4f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    sub-float/2addr v1, v0

    const v0, 0x3ddcc63f    # 0.1078f

    mul-float/2addr p0, v0

    add-float/2addr v1, p0

    const v0, 0x40bae148    # 5.84f

    goto :goto_0
.end method

.method private final A01(I)I
    .locals 7

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge p1, v6, :cond_0

    sub-int v0, v6, p1

    int-to-float v1, v0

    iget v0, p0, LX/W9j;->A04:I

    int-to-float v3, v0

    neg-float v0, v1

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    int-to-float v0, v6

    sub-float/2addr v0, v3

    :goto_0
    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    return v0

    :cond_0
    if-le p1, v5, :cond_1

    sub-int/2addr p1, v5

    int-to-float v1, p1

    iget v0, p0, LX/W9j;->A04:I

    int-to-float v3, v0

    neg-float v0, v1

    div-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float/2addr v4, v0

    mul-float/2addr v3, v4

    int-to-float v0, v5

    add-float/2addr v0, v3

    goto :goto_0

    :cond_1
    return p1
.end method

.method private final A02(IF)I
    .locals 3

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {p2, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    add-int/2addr p1, v0

    iget-object v0, p0, LX/W9j;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v0, p0, LX/W9j;->A0F:Ljava/util/List;

    invoke-static {v0, v2}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    if-le p1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A07(Ljava/util/List;)I

    move-result v2

    :cond_1
    return v2
.end method

.method private final A03(Landroid/view/View;)Landroid/view/View;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/W9j;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object p1

    :cond_2
    return-object v3
.end method

.method private final A04(IF)V
    .locals 11

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W9j;->A0L:Z

    invoke-static {p0}, LX/W9j;->A06(LX/W9j;)V

    iget-object v1, p0, LX/W9j;->A0G:Ljava/util/List;

    if-ltz p1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    iget v0, p0, LX/W9j;->A01:I

    if-ne v0, v4, :cond_2

    iget v1, p0, LX/W9j;->A00:I

    iput p1, p0, LX/W9j;->A00:I

    if-eq v1, p1, :cond_0

    iget-object v0, p0, LX/W9j;->A0C:LX/XLZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, p1}, LX/XLZ;->A00(II)V

    :cond_0
    return-void

    :cond_1
    iget v0, p0, LX/W9j;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W9j;->A0I:Z

    iput-boolean v0, p0, LX/W9j;->A0L:Z

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p0, LX/W9j;->A01:I

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_3

    iget v1, p0, LX/W9j;->A01:I

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_7

    :cond_3
    iget-object v0, p0, LX/W9j;->A0D:Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :goto_1
    iget-object v0, p0, LX/W9j;->A0E:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :goto_2
    const v3, 0x3fd9999a    # 1.7f

    div-float/2addr v5, v3

    const/4 v2, 0x0

    const/high16 v1, 0x41a00000    # 20.0f

    sub-float/2addr v5, v2

    sub-float/2addr v1, v2

    div-float/2addr v5, v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0, v2, v5}, LX/Vlm;->A02(FFF)F

    move-result v10

    div-float/2addr v9, v3

    sub-float/2addr v9, v2

    div-float/2addr v9, v1

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x43480000    # 200.0f

    invoke-static {v0, v1, v9}, LX/Vlm;->A02(FFF)F

    move-result v5

    invoke-static {v5}, LX/W9j;->A00(F)F

    move-result v2

    const v7, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x40000000    # 2.0f

    mul-float v1, v8, v10

    mul-float v0, v10, v10

    sub-float/2addr v1, v0

    mul-float v6, v7, v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float v0, v3, v1

    mul-float/2addr v0, v2

    add-float/2addr v6, v0

    const/high16 v0, 0x3fa00000    # 1.25f

    mul-float/2addr v0, v5

    invoke-static {v5, v0, v9}, LX/Vlm;->A02(FFF)F

    move-result v0

    invoke-static {v0}, LX/W9j;->A00(F)F

    move-result v2

    mul-float/2addr v5, v10

    sub-float v1, v3, v10

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    mul-float/2addr v6, v10

    mul-float/2addr v1, v2

    add-float/2addr v6, v1

    cmpg-float v0, v5, v3

    if-gez v0, :cond_4

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_4
    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v0, v8

    div-float/2addr v6, v0

    invoke-static {v6, v7, v3}, LX/1IJ;->A03(FFF)F

    move-result v3

    iget v0, p0, LX/W9j;->A01:I

    int-to-float v0, v0

    invoke-static {v0}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v2

    int-to-float v1, v4

    new-instance v0, LX/8YH;

    invoke-direct {v0, v1}, LX/8YH;-><init>(F)V

    invoke-virtual {v0, v3}, LX/8YH;->A02(F)V

    invoke-virtual {v0, v5}, LX/8YH;->A03(F)V

    iput-object v0, v2, LX/8YE;->A01:LX/8YH;

    iput p2, v2, LX/VpJ;->A04:F

    const/4 v1, 0x0

    new-instance v0, LX/XnW;

    invoke-direct {v0, p0, v1}, LX/XnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    new-instance v0, LX/XnT;

    invoke-direct {v0, p0, p1}, LX/XnT;-><init>(LX/W9j;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A04(LX/Ybl;)V

    invoke-virtual {v2}, LX/8YE;->A07()V

    iput-object v2, p0, LX/W9j;->A0B:LX/8YE;

    return-void

    :cond_5
    const/high16 v9, 0x41400000    # 12.0f

    goto/16 :goto_2

    :cond_6
    const/high16 v5, 0x40800000    # 4.0f

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/W9j;->A0D:Ljava/lang/Float;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/W9j;->A0E:Ljava/lang/Float;

    if-nez v0, :cond_3

    iget v3, p0, LX/W9j;->A01:I

    invoke-static {v4, v3}, LX/8Oq;->A04(II)I

    move-result v0

    int-to-float v2, v0

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    div-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    float-to-long v5, v2

    const-wide/16 v7, 0x96

    const-wide/16 v9, 0x190

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v1

    :goto_3
    filled-new-array {v3, v4}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const v3, 0x3dcccccd    # 0.1f

    const v2, 0x3eb851ec    # 0.36f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v3, v1, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x2

    invoke-static {v4, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/W6P;

    invoke-direct {v0, p0, p1, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v4}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v4, p0, LX/W9j;->A08:Landroid/animation/ValueAnimator;

    return-void

    :cond_8
    const-wide/16 v1, 0x12c

    goto :goto_3
.end method

.method private final A05(Landroid/view/MotionEvent;)V
    .locals 2

    iget-boolean v0, p0, LX/W9j;->A0J:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/W9j;->A0J:Z

    iget v0, p0, LX/W9j;->A01:I

    iput v0, p0, LX/W9j;->A06:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/W9j;->A0N:F

    iget-object v0, p0, LX/W9j;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, LX/W9j;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_2
    return-void
.end method

.method public static final A06(LX/W9j;)V
    .locals 2

    iget-boolean v0, p0, LX/W9j;->A0L:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/W9j;->A0B:LX/8YE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/W9j;->A0B:LX/8YE;

    iget-object v0, p0, LX/W9j;->A08:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, p0, LX/W9j;->A08:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W9j;->A0I:Z

    :cond_2
    return-void
.end method

.method public static final A07(LX/W9j;)V
    .locals 7

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v2

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_0

    iget v0, p0, LX/W9j;->A01:I

    int-to-float v0, v0

    sub-float/2addr v0, v2

    invoke-static {v0, v1}, LX/Sfu;->A01(FF)F

    move-result v6

    iget-object v5, p0, LX/W9j;->A0C:LX/XLZ;

    if-eqz v5, :cond_0

    iget-object v1, v5, LX/XLZ;->A00:LX/XDN;

    iget-object v0, v5, LX/XLZ;->A01:LX/W9j;

    iget v0, v0, LX/W9j;->A01:I

    iput v0, v1, LX/XDN;->A01:I

    iget-object v4, v5, LX/XLZ;->A05:LX/c4N;

    if-eqz v4, :cond_0

    iget-object v3, v5, LX/XLZ;->A03:LX/Vmz;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    float-to-double v0, v6

    invoke-static {v0, v1}, LX/VyN;->A00(D)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v2, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v1

    iget-object v0, v5, LX/XLZ;->A02:LX/8P1;

    invoke-static {v3, v0, v1, v4}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A08(LX/W9j;)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget v5, p0, LX/W9j;->A01:I

    iget v0, p0, LX/W9j;->A05:I

    if-ge v5, v0, :cond_0

    move v5, v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v4

    sub-int/2addr v4, v5

    invoke-static {p0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v0, v3, LX/Wgn;

    if-eqz v0, :cond_2

    check-cast v3, LX/Wgn;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ge v5, v2, :cond_1

    const/4 v5, 0x1

    :cond_1
    iput v0, v3, LX/Wgn;->A01:I

    iput v5, v3, LX/Wgn;->A00:I

    invoke-static {v3}, LX/Wgn;->A00(LX/Wgn;)Z

    :cond_2
    instance-of v0, v1, LX/Wgn;

    if-eqz v0, :cond_4

    check-cast v1, LX/Wgn;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lt v4, v2, :cond_3

    move v2, v4

    :cond_3
    iput v0, v1, LX/Wgn;->A01:I

    iput v2, v1, LX/Wgn;->A00:I

    invoke-static {v1}, LX/Wgn;->A00(LX/Wgn;)Z

    :cond_4
    iget-object v0, p0, LX/W9j;->A0C:LX/XLZ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/XLZ;->A00:LX/XDN;

    iget-object v0, v0, LX/XLZ;->A01:LX/W9j;

    iget v0, v0, LX/W9j;->A01:I

    iput v0, v1, LX/XDN;->A01:I

    :cond_5
    return-void
.end method

.method public static final A09(LX/W9j;)V
    .locals 7

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_5

    iget v5, p0, LX/W9j;->A01:I

    iget v0, p0, LX/W9j;->A05:I

    if-ge v5, v0, :cond_0

    move v5, v0

    :cond_0
    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move v2, v5

    invoke-virtual {v6}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    if-ge v5, v4, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v6, v2, v1, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    if-ge v2, v4, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A1N(Landroid/view/View;III)V

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v4, v4, v0, v5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v3, v4, v5, v1, v0}, Landroid/view/View;->layout(IIII)V

    :cond_5
    return-void
.end method


# virtual methods
.method public FP9(Landroid/view/View;[IIII)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget v0, p0, LX/W9j;->A01:I

    if-gt v0, v3, :cond_0

    invoke-virtual {p1, p4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    iget v2, p0, LX/W9j;->A01:I

    iget v1, p0, LX/W9j;->A06:I

    sub-int/2addr v1, p4

    iput v1, p0, LX/W9j;->A06:I

    if-lez p4, :cond_4

    if-ge v1, v3, :cond_1

    move v1, v3

    :cond_1
    :goto_0
    iget v0, p0, LX/W9j;->A06:I

    if-lt v0, v3, :cond_2

    move v3, v0

    :cond_2
    iput v3, p0, LX/W9j;->A06:I

    iput v1, p0, LX/W9j;->A01:I

    invoke-static {p0}, LX/W9j;->A09(LX/W9j;)V

    invoke-static {p0}, LX/W9j;->A08(LX/W9j;)V

    invoke-static {p0}, LX/W9j;->A07(LX/W9j;)V

    sub-int/2addr v2, v1

    const/4 v0, 0x1

    aput v2, p2, v0

    iput-boolean v0, p0, LX/W9j;->A0K:Z

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0, v1}, LX/W9j;->A01(I)I

    move-result v1

    goto :goto_0
.end method

.method public FPA(Landroid/view/View;IIIII)V
    .locals 0

    return-void
.end method

.method public FPB(Landroid/view/View;[IIIIII)V
    .locals 0

    return-void
.end method

.method public FPC(Landroid/view/View;Landroid/view/View;II)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/W9j;->A0A:LX/0AE;

    if-ne p4, v1, :cond_1

    iput p3, v0, LX/0AE;->A00:I

    :cond_0
    return-void

    :cond_1
    iput p3, v0, LX/0AE;->A01:I

    if-nez p4, :cond_0

    iput-boolean v1, p0, LX/W9j;->A0H:Z

    return-void
.end method

.method public Fg3(Landroid/view/View;Landroid/view/View;II)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public Fh0(Landroid/view/View;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9j;->A0A:LX/0AE;

    invoke-virtual {v0, p2}, LX/0AE;->A00(I)V

    if-nez p2, :cond_0

    iput-boolean v2, p0, LX/W9j;->A0H:Z

    :cond_0
    iget-boolean v0, p0, LX/W9j;->A0K:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/W9j;->A01:I

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, LX/W9j;->A02(IF)I

    move-result v0

    invoke-direct {p0, v0, v1}, LX/W9j;->A04(IF)V

    iput-boolean v2, p0, LX/W9j;->A0K:Z

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/W9j;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/W9j;->A0H:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/W9j;->A0O:Landroid/view/View;

    if-nez v0, :cond_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/W9j;->A0M:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    iget v0, p0, LX/W9j;->A07:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    invoke-direct {p0, p1}, LX/W9j;->A05(Landroid/view/MotionEvent;)V

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/W9j;->A0M:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/W9j;->A01:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iget v0, p0, LX/W9j;->A03:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_4

    iget v0, p0, LX/W9j;->A02:I

    int-to-float v0, v0

    cmpg-float v1, v1, v0

    const/4 v0, 0x1

    if-lez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/W9j;->A0P:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, LX/W9j;->A01:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, LX/W9j;->A03(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/W9j;->A0O:Landroid/view/View;

    iget-boolean v0, p0, LX/W9j;->A0P:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/W9j;->A0I:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/W9j;->A0L:Z

    invoke-static {p0}, LX/W9j;->A06(LX/W9j;)V

    return v2

    :cond_6
    const/4 v0, 0x0

    goto :goto_0

    :cond_7
    iput-boolean v2, p0, LX/W9j;->A0P:Z

    return v2
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-static {p0}, LX/W9j;->A09(LX/W9j;)V

    return-void
.end method

.method public onMeasure(II)V
    .locals 9

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    invoke-virtual {p0, v8, v7}, Landroid/view/View;->setMeasuredDimension(II)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    iget v3, p0, LX/W9j;->A01:I

    iget v0, p0, LX/W9j;->A05:I

    if-ge v3, v0, :cond_0

    move v3, v0

    :cond_0
    if-eqz v5, :cond_1

    sub-int v3, v7, v3

    :cond_1
    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v8, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v0, 0x0

    if-ge v3, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    invoke-static {v4, v3, v2, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public onNestedFling(Landroid/view/View;FFZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onNestedPreFling(Landroid/view/View;FF)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v0, p0, LX/W9j;->A01:I

    if-gt v0, v1, :cond_0

    iget-boolean v0, p0, LX/W9j;->A0K:Z

    if-eqz v0, :cond_1

    float-to-int v0, p3

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, p0, LX/W9j;->A01:I

    neg-float v1, p3

    invoke-direct {p0, v0, v1}, LX/W9j;->A02(IF)I

    move-result v0

    invoke-direct {p0, v0, v1}, LX/W9j;->A04(IF)V

    iput-boolean v2, p0, LX/W9j;->A0K:Z

    const/4 v0, 0x1

    return v0

    :cond_1
    iput-boolean v2, p0, LX/W9j;->A0K:Z

    :cond_2
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    const v0, -0x6f2e2d4c

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_0

    const v0, -0x271bbd0e

    :goto_0
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v5

    :cond_0
    iget-object v0, p0, LX/W9j;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v2, 0x0

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_f

    iget-boolean v0, p0, LX/W9j;->A0J:Z

    if-nez v0, :cond_b

    const v0, 0x33a52cbc

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/W9j;->A0J:Z

    if-nez v0, :cond_4

    const v0, 0x52daf641

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/W9j;->A0J:Z

    if-nez v0, :cond_9

    const v0, -0x64c21477

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    iget v0, p0, LX/W9j;->A0N:F

    sub-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/W9j;->A0N:F

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    iget-object v2, p0, LX/W9j;->A0O:Landroid/view/View;

    if-eqz v6, :cond_6

    if-eqz v2, :cond_6

    iget v1, p0, LX/W9j;->A01:I

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v1, v0, :cond_6

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v0

    neg-int v1, v0

    if-gez v1, :cond_7

    invoke-static {v2}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v1, p0, LX/W9j;->A06:I

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/W9j;->A06:I

    :cond_5
    invoke-direct {p0, v1}, LX/W9j;->A01(I)I

    move-result v0

    iput v0, p0, LX/W9j;->A01:I

    invoke-static {p0}, LX/W9j;->A09(LX/W9j;)V

    invoke-static {p0}, LX/W9j;->A08(LX/W9j;)V

    invoke-static {p0}, LX/W9j;->A07(LX/W9j;)V

    goto :goto_1

    :cond_6
    iget v1, p0, LX/W9j;->A06:I

    invoke-static {v7}, LX/23H;->A02(F)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/W9j;->A06:I

    if-eqz v6, :cond_5

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_5

    sub-int v1, v0, v1

    iput v0, p0, LX/W9j;->A06:I

    iput v0, p0, LX/W9j;->A01:I

    invoke-static {p0}, LX/W9j;->A09(LX/W9j;)V

    invoke-static {p0}, LX/W9j;->A08(LX/W9j;)V

    invoke-static {p0}, LX/W9j;->A07(LX/W9j;)V

    :cond_7
    invoke-virtual {v2, v5, v1}, Landroid/view/View;->scrollBy(II)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, p1}, LX/W9j;->A05(Landroid/view/MotionEvent;)V

    const v0, 0x2050fa93

    goto :goto_2

    :cond_9
    iget-object v1, p0, LX/W9j;->A09:Landroid/view/VelocityTracker;

    if-eqz v1, :cond_a

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_a
    iget-object v0, p0, LX/W9j;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v2

    :cond_b
    iput-boolean v5, p0, LX/W9j;->A0J:Z

    invoke-static {p0, v5}, LX/Sfw;->A18(Landroid/view/View;Z)V

    iget-object v0, p0, LX/W9j;->A09:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, p0, LX/W9j;->A09:Landroid/view/VelocityTracker;

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget v1, p0, LX/W9j;->A01:I

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_d

    iget v1, p0, LX/W9j;->A01:I

    iget-object v0, p0, LX/W9j;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-le v1, v0, :cond_e

    :cond_d
    const/4 v2, 0x0

    :cond_e
    iget v0, p0, LX/W9j;->A01:I

    invoke-direct {p0, v0, v2}, LX/W9j;->A02(IF)I

    move-result v0

    invoke-direct {p0, v0, v2}, LX/W9j;->A04(IF)V

    :cond_f
    :goto_1
    const v0, 0x7c56a952

    :goto_2
    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3
.end method
