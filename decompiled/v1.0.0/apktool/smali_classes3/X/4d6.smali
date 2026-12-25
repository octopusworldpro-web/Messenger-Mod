.class public final LX/4d6;
.super Landroid/view/ViewGroup;
.source ""

# interfaces
.implements LX/5JM;
.implements LX/VYo;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/animation/ValueAnimator;

.field public A08:Landroid/view/View;

.field public A09:LX/4E5;

.field public A0A:LX/1Uc;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:F

.field public final A0I:I

.field public final A0J:LX/4d7;

.field public final A0K:LX/4d8;

.field public final A0L:LX/0T4;

.field public final A0M:LX/0T4;

.field public final A0N:LX/0T4;

.field public final A0O:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0T4;LX/0T4;LX/0T4;LX/0T4;)V
    .locals 5

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, LX/4d6;->A0O:LX/0T4;

    iput-object p5, p0, LX/4d6;->A0L:LX/0T4;

    new-instance v0, LX/4d7;

    invoke-direct {v0, p1}, LX/4d7;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/4d6;->A0J:LX/4d7;

    new-instance v3, LX/4d8;

    invoke-direct {v3, p1, v0, p2, p4}, LX/4d8;-><init>(Landroid/content/Context;LX/4d7;LX/0T4;LX/0T4;)V

    iput-object v3, p0, LX/4d6;->A0K:LX/4d8;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/4d6;->A0I:I

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x32

    new-instance v0, LX/51m;

    invoke-direct {v0, p1, v1}, LX/51m;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/4d6;->A0N:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/528;

    invoke-direct {v0, p1, p0, v1}, LX/528;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/4d6;->A0M:LX/0T4;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/4d6;->A0C:Ljava/lang/Integer;

    const/high16 v0, 0x40000000    # 2.0f

    iput v0, p0, LX/4d6;->A0H:F

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/4d6;->A02:I

    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    iput v0, p0, LX/4d6;->A01:I

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/4d6;)I
    .locals 1

    if-nez p0, :cond_2

    iget-boolean v0, p1, LX/4d6;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/4d6;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/4d6;->A08:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 v0, 0x8

    if-ne p0, v0, :cond_1

    :cond_0
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_1
    iget p0, p1, LX/4d6;->A04:I

    if-nez p0, :cond_3

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    iget v0, p1, LX/4d6;->A06:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p0, v0

    :cond_3
    iget v0, p1, LX/4d6;->A05:I

    add-int/2addr p0, v0

    return p0
.end method

.method public static A01(LX/4d6;)I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/4d6;->A0I:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    return v1
.end method

.method public static final A02(LX/4d6;)Landroid/view/View;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/4d6;->A08:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_0

    iget-boolean v0, p0, LX/4d6;->A0F:Z

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    return-object v2
.end method

.method private final A03(FFZ)LX/59B;
    .locals 12

    cmpg-float v0, p1, p2

    if-nez v0, :cond_0

    const/4 v5, 0x0

    return-object v5

    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    const/4 v0, 0x3

    new-instance v3, LX/54P;

    invoke-direct {v3, p0, v0}, LX/54P;-><init>(Ljava/lang/Object;I)V

    if-eqz p3, :cond_4

    sget-object v0, LX/549;->A07:LX/549;

    :goto_0
    invoke-virtual {v0}, LX/549;->A00()I

    move-result v0

    int-to-long v0, v0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v2

    new-instance v5, LX/59B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/59B;->A01:F

    iput p2, v5, LX/59B;->A00:F

    iput-wide v0, v5, LX/59B;->A03:J

    iput-object v2, v5, LX/59B;->A05:Landroid/view/animation/Interpolator;

    iput-object v2, v5, LX/59B;->A06:Landroid/view/animation/Interpolator;

    iput p1, v5, LX/59B;->A02:F

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const-wide/16 v6, 0x0

    new-instance v2, LX/4BJ;

    invoke-direct {v2, v6, v7, v0, v1}, LX/4BJ;-><init>(JJ)V

    invoke-virtual {v2}, LX/YCD;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    long-to-float v9, v0

    iget v8, v5, LX/59B;->A01:F

    iget v7, v5, LX/59B;->A00:F

    iget-object v6, v5, LX/59B;->A05:Landroid/view/animation/Interpolator;

    iget-wide v1, v5, LX/59B;->A03:J

    long-to-float v0, v1

    div-float/2addr v9, v0

    invoke-static {v9}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-interface {v6, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v7, v8

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-ne v0, v4, :cond_1

    :goto_1
    check-cast v10, Ljava/lang/Number;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    iput-wide v2, v5, LX/59B;->A04:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_2
    iget-wide v2, v5, LX/59B;->A03:J

    goto :goto_2

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    sget-object v0, LX/549;->A08:LX/549;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/4d6;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v4

    const v0, 0x3f4ccccd    # 0.8f

    sub-float/2addr v4, v0

    const v0, 0x3e4ccccc    # 0.19999999f

    div-float/2addr v4, v0

    add-float/2addr v4, v1

    if-eqz p3, :cond_6

    sget-object v0, LX/549;->A07:LX/549;

    invoke-virtual {v0}, LX/549;->A00()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    new-instance v5, LX/59B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/59B;->A01:F

    iput p2, v5, LX/59B;->A00:F

    iput-wide v2, v5, LX/59B;->A03:J

    iput-object v0, v5, LX/59B;->A05:Landroid/view/animation/Interpolator;

    :goto_3
    iput-object v0, v5, LX/59B;->A06:Landroid/view/animation/Interpolator;

    iput v4, v5, LX/59B;->A02:F

    goto :goto_2

    :cond_6
    sget-object v0, LX/549;->A08:LX/549;

    invoke-virtual {v0}, LX/549;->A00()I

    move-result v0

    int-to-long v2, v0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/54B;->A00(Ljava/lang/Integer;)Landroid/view/animation/PathInterpolator;

    move-result-object v0

    new-instance v5, LX/59B;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput p1, v5, LX/59B;->A01:F

    iput p2, v5, LX/59B;->A00:F

    iput-wide v2, v5, LX/59B;->A03:J

    iput-object v1, v5, LX/59B;->A05:Landroid/view/animation/Interpolator;

    goto :goto_3
.end method

.method public static final A04(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p0, p1, p2, v1, v0}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public static A05(Lcom/facebook/litho/ComponentTree;LX/4d6;)V
    .locals 5

    iget v2, p1, LX/4d6;->A02:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    const/4 v4, -0x2

    invoke-static {v2, v1, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v3

    iget v2, p1, LX/4d6;->A01:I

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v2, v1, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Lcom/facebook/litho/ComponentTree;->A0Z(II)V

    return-void
.end method

.method public static final A06(LX/4d6;)V
    .locals 15

    invoke-static {p0}, LX/4d6;->A07(LX/4d6;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/4d6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/4d6;->A0E:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget v4, p0, LX/4d6;->A0H:F

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    :cond_2
    cmpg-float v0, v4, v3

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/4d6;->A0G:Z

    if-nez v0, :cond_9

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/6m0;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v2, 0x1

    invoke-static {p0}, LX/4d6;->A01(LX/4d6;)I

    move-result v1

    iget v0, p0, LX/4d6;->A03:I

    if-gt v2, v0, :cond_9

    if-ge v0, v1, :cond_9

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v4, v2

    const/4 v0, 0x0

    if-gez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eq v0, v5, :cond_4

    move v2, v3

    :cond_4
    invoke-direct {p0, v4, v2, v5}, LX/4d6;->A03(FFZ)LX/59B;

    move-result-object v8

    invoke-direct {p0, v2, v3, v5}, LX/4d6;->A03(FFZ)LX/59B;

    move-result-object v9

    const/4 v1, 0x2

    new-instance v10, LX/5ID;

    invoke-direct {v10, p0, v1}, LX/5ID;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v5, LX/W55;

    invoke-direct {v5, p0, v0}, LX/W55;-><init>(Ljava/lang/Object;I)V

    move-object v4, v9

    if-nez v9, :cond_5

    move-object v4, v8

    if-nez v8, :cond_5

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v14, LX/2yF;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object v0, v8

    if-nez v8, :cond_6

    move-object v0, v4

    :cond_6
    iput-object v0, v14, LX/2yF;->element:Ljava/lang/Object;

    new-instance v12, LX/5fF;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LX/2yF;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/5fF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-array v0, v1, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v7

    const-wide/16 v2, 0x0

    if-eqz v8, :cond_8

    iget-wide v0, v8, LX/59B;->A03:J

    :goto_0
    if-eqz v9, :cond_7

    iget-wide v2, v9, LX/59B;->A03:J

    :cond_7
    add-long/2addr v0, v2

    invoke-virtual {v7, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v6, LX/5Ce;

    invoke-direct/range {v6 .. v14}, LX/5Ce;-><init>(Landroid/animation/ValueAnimator;LX/59B;LX/59B;LX/5ID;LX/5fF;LX/5fF;LX/2yF;LX/2yF;)V

    invoke-virtual {v7, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, LX/5Cc;

    invoke-direct {v0, v4, v10, v5}, LX/5Cc;-><init>(LX/59B;LX/5ID;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v7}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v7, p0, LX/4d6;->A07:Landroid/animation/ValueAnimator;

    return-void

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_9
    invoke-static {p0, v3, v3}, LX/4d6;->A09(LX/4d6;FF)V

    :cond_a
    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A07(LX/4d6;)V
    .locals 2

    iget-object v1, p0, LX/4d6;->A07:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/4d6;->A07:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method public static final A08(LX/4d6;)V
    .locals 11

    iget-object v0, p0, LX/4d6;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xbf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v9, 0x0

    const/4 v6, 0x1

    if-nez v1, :cond_12

    const-string v0, "start"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v8, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_0

    const/4 v9, 0x1

    :cond_0
    iget-object v5, p0, LX/4d6;->A0K:LX/4d8;

    iget v2, v5, LX/4d8;->A09:I

    iget v0, v5, LX/4d8;->A0Z:I

    mul-int/lit8 v7, v0, 0x2

    add-int/2addr v2, v7

    add-int/2addr v2, v4

    if-eqz v1, :cond_10

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    :goto_1
    move v3, v1

    if-eqz v9, :cond_1

    :goto_2
    add-int v3, v4, v1

    :cond_1
    iget v2, p0, LX/4d6;->A00:F

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v3, v0

    iget v0, v5, LX/4d8;->A06:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_9

    iget v0, v5, LX/4d8;->A0A:I

    if-ne v3, v0, :cond_9

    :cond_2
    :goto_3
    if-eqz v8, :cond_6

    if-nez v9, :cond_3

    iget v0, v5, LX/4d8;->A09:I

    add-int/2addr v0, v7

    add-int/2addr v1, v0

    iget v0, p0, LX/4d6;->A05:I

    add-int/2addr v1, v0

    :cond_3
    iget-object v3, p0, LX/4d6;->A08:Landroid/view/View;

    if-eqz v3, :cond_6

    iget-object v6, p0, LX/4d6;->A0M:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/4d6;->A06:I

    add-int/2addr v2, v0

    sub-int/2addr v1, v2

    int-to-float v7, v1

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/View;

    iget-object v9, p0, LX/4d6;->A0J:LX/4d7;

    iget v8, p0, LX/4d6;->A00:F

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v10

    const/4 v4, 0x0

    cmpl-float v0, v8, v4

    if-lez v0, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v8, v0

    if-gez v0, :cond_7

    mul-float v2, v8, v8

    const/high16 v0, 0x40000000    # 2.0f

    sub-float/2addr v0, v8

    mul-float/2addr v2, v0

    :goto_4
    const v1, 0x40490fdb    # (float)Math.PI

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v8, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v8, v0

    mul-float/2addr v8, v8

    const v0, 0x3d8f5c29    # 0.07f

    mul-float/2addr v8, v0

    sub-float/2addr v2, v8

    cmpg-float v0, v2, v3

    if-lez v0, :cond_5

    cmpg-float v0, v10, v4

    if-lez v0, :cond_5

    sub-float/2addr v2, v3

    iget v8, v9, LX/4d7;->A01:F

    div-float/2addr v8, v10

    const/4 v1, 0x0

    cmpg-float v0, v8, v4

    if-lez v0, :cond_4

    div-float/2addr v2, v8

    float-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->tanh(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float v1, v8, v0

    :cond_4
    add-float/2addr v1, v3

    move v2, v1

    :cond_5
    mul-float/2addr v2, v7

    invoke-virtual {v5, v2}, Landroid/view/View;->setTranslationX(F)V

    iget v0, p0, LX/4d6;->A00:F

    invoke-static {v0, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v1

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v1, v4

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleX(F)V

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v3}, Landroid/view/View;->setScaleY(F)V

    :cond_6
    return-void

    :cond_7
    move v2, v8

    goto :goto_4

    :cond_8
    const/4 v2, 0x0

    goto :goto_4

    :cond_9
    invoke-static {v5}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v4

    iput v2, v5, LX/4d8;->A06:F

    iput v3, v5, LX/4d8;->A0A:I

    invoke-static {v5}, LX/4d8;->A0E(LX/4d8;)V

    invoke-static {v5}, LX/4d8;->A0B(LX/4d8;)V

    invoke-static {v5}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_b

    invoke-static {v5}, LX/4d8;->A0N(LX/4d8;)Z

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v0, v5, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    invoke-static {v5}, LX/4d8;->A08(LX/4d8;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v0, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v3, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-eq v0, v2, :cond_e

    iget v2, v5, LX/4d8;->A0D:I

    iget v0, v5, LX/4d8;->A0F:I

    if-ne v2, v0, :cond_e

    invoke-static {v5}, LX/4d8;->A09(LX/4d8;)V

    :cond_b
    :goto_5
    iget v2, v5, LX/4d8;->A0D:I

    const/high16 v0, -0x80000000

    if-eq v2, v0, :cond_c

    iget-object v0, v5, LX/4d8;->A0e:Landroid/graphics/Rect;

    invoke-static {v0, v5, v2}, LX/4d8;->A0M(Landroid/graphics/Rect;LX/4d8;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v5}, LX/4d8;->A09(LX/4d8;)V

    :cond_c
    iget-object v0, v5, LX/4d8;->A0t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_6
    if-ge v3, v4, :cond_f

    iget-object v0, v5, LX/4d8;->A0e:Landroid/graphics/Rect;

    invoke-static {v0, v5, v3}, LX/4d8;->A0M(Landroid/graphics/Rect;LX/4d8;I)Z

    move-result v0

    if-eqz v0, :cond_d

    shl-int v0, v6, v3

    or-int/2addr v2, v0

    :cond_d
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Landroid/view/View;->cancelLongPress()V

    invoke-static {v5}, LX/4d8;->A0F(LX/4d8;)V

    invoke-static {v5}, LX/4d8;->A0G(LX/4d8;)V

    goto :goto_5

    :cond_f
    iget v0, v5, LX/4d8;->A0I:I

    if-eq v2, v0, :cond_2

    iput v2, v5, LX/4d8;->A0I:I

    iget-object v0, v5, LX/4d8;->A0q:LX/4dE;

    invoke-virtual {v0}, LX/Vm0;->invalidateRoot()V

    goto/16 :goto_3

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/4d6;->A0I:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto/16 :goto_2

    :cond_11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    iget v0, p0, LX/4d6;->A0I:I

    add-int/2addr v1, v0

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x1

    invoke-static {p0}, LX/4d6;->A02(LX/4d6;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p0}, LX/4d6;->A00(Landroid/view/View;LX/4d6;)I

    move-result v4

    goto/16 :goto_0
.end method

.method public static final A09(LX/4d6;FF)V
    .locals 11

    iget-boolean v8, p0, LX/4d6;->A0F:Z

    iget v0, p0, LX/4d6;->A0H:F

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v0, v7}, Ljava/lang/Math;->min(FF)F

    move-result v3

    iput p1, p0, LX/4d6;->A0H:F

    invoke-static {p1, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const/4 v6, 0x0

    cmpg-float v0, p1, v7

    if-ltz v0, :cond_d

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4d6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_d

    iget-boolean v0, p0, LX/4d6;->A0E:Z

    if-nez v0, :cond_d

    :cond_0
    const/4 v5, 0x0

    :goto_0
    iput-boolean v5, p0, LX/4d6;->A0F:Z

    if-eq v5, v8, :cond_1

    iget-object v0, p0, LX/4d6;->A0K:LX/4d8;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1
    const/4 v4, 0x0

    cmpg-float v0, v2, v3

    if-nez v0, :cond_2

    if-eq v5, v8, :cond_4

    :cond_2
    if-eqz v5, :cond_c

    cmpl-float v0, v2, v4

    if-lez v0, :cond_c

    iget-object v10, p0, LX/4d6;->A0K:LX/4d8;

    invoke-static {p0}, LX/4d6;->A01(LX/4d6;)I

    move-result v1

    iget v9, p0, LX/4d6;->A03:I

    sub-int v0, v9, v1

    int-to-float v0, v0

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    add-int/2addr v3, v1

    iget v1, v10, LX/4d8;->A0H:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {v10}, LX/4d8;->A09(LX/4d8;)V

    iget-object v2, v10, LX/4d8;->A0m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    iget-object v0, v10, LX/4d8;->A0s:LX/52M;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    :cond_3
    iput v3, v10, LX/4d8;->A0H:I

    iput v9, v10, LX/4d8;->A0G:I

    invoke-static {v10}, LX/4d8;->A0A(LX/4d8;)V

    iget-object v1, v10, LX/4d8;->A0r:LX/4dC;

    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    :cond_4
    sub-float/2addr p1, v7

    invoke-static {p1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v1, p0, LX/4d6;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/54u;

    iget-boolean v0, v2, LX/54u;->A00:Z

    if-eq v5, v0, :cond_7

    iput-boolean v5, v2, LX/54u;->A00:Z

    const/4 v0, 0x2

    if-eqz v5, :cond_5

    const/4 v0, 0x4

    :cond_5
    invoke-virtual {v2, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/high16 v0, 0x20000

    if-eqz v5, :cond_6

    const/high16 v0, 0x60000

    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    :cond_7
    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    sub-float/2addr p2, v7

    invoke-static {p2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setAlpha(F)V

    const v2, 0x3f4ccccd    # 0.8f

    sub-float v0, v7, v2

    mul-float/2addr v0, v3

    add-float/2addr v0, v2

    invoke-virtual {v9, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setScaleY(F)V

    cmpl-float v0, v10, v4

    if-lez v0, :cond_8

    cmpg-float v0, v10, v7

    if-gez v0, :cond_8

    const/4 v6, 0x1

    :cond_8
    iget-object v0, p0, LX/4d6;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    if-nez v0, :cond_9

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayerType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/4d6;->A0B:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_9
    :goto_2
    if-eqz v8, :cond_a

    if-nez v5, :cond_a

    iget-object v0, p0, LX/4d6;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    iput-object v2, p0, LX/4d6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    return-void

    :cond_b
    if-eqz v0, :cond_9

    iput-object v2, p0, LX/4d6;->A0B:Ljava/lang/Integer;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    goto :goto_2

    :cond_c
    iget-object v3, p0, LX/4d6;->A0K:LX/4d8;

    iget-object v2, v3, LX/4d8;->A0m:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getOutlineProvider()Landroid/view/ViewOutlineProvider;

    move-result-object v1

    iget-object v0, v3, LX/4d8;->A0s:LX/52M;

    if-ne v1, v0, :cond_4

    const/4 v0, -0x1

    iput v0, v3, LX/4d8;->A0H:I

    iput v0, v3, LX/4d8;->A0G:I

    sget-object v0, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v2, v6}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object v1, v3, LX/4d8;->A0r:LX/4dC;

    invoke-virtual {v1}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {v3}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/4d8;->A0A(LX/4d8;)V

    goto/16 :goto_1

    :cond_d
    const/4 v5, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0A(Z)V
    .locals 2

    iget-boolean v0, p0, LX/4d6;->A0E:Z

    if-eq p1, v0, :cond_1

    iput-boolean p1, p0, LX/4d6;->A0E:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v1, p0, LX/4d6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/4d6;->A07(LX/4d6;)V

    if-eqz p1, :cond_0

    iget v1, p0, LX/4d6;->A0H:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p0, v0, v0}, LX/4d6;->A09(LX/4d6;FF)V

    :cond_0
    invoke-static {p0}, LX/4d6;->A06(LX/4d6;)V

    :cond_1
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-object v0, p0, LX/4d6;->A09:LX/4E5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/4E5;->FUF()V

    :cond_0
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 3

    const v0, 0x7acb29d3

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v0, p0, LX/4d6;->A07:Landroid/animation/ValueAnimator;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4d6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/4d6;->A06(LX/4d6;)V

    :cond_0
    const v0, 0x4075c14c

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 5

    const v0, 0x5b9a8b3f    # 8.70005E16f

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v4

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    invoke-static {p0}, LX/4d6;->A07(LX/4d6;)V

    iget-object v3, p0, LX/4d6;->A0B:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iput-object v2, p0, LX/4d6;->A0B:Ljava/lang/Integer;

    iget-object v0, p0, LX/4d6;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iget-object v1, p0, LX/4d6;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, LX/4d6;->A09(LX/4d6;FF)V

    :cond_1
    const v0, -0x41b25a0b

    invoke-static {v0, v4}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 11

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    iget v1, p0, LX/4d6;->A0I:I

    add-int/2addr v8, v1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v6, v0

    iget-object v2, p0, LX/4d6;->A0K:LX/4d8;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v6, v0

    iget-object v5, p0, LX/4d6;->A08:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v2, v3, v6}, LX/4d6;->A04(Landroid/view/View;II)V

    if-eqz v5, :cond_1

    iget v0, p0, LX/4d6;->A06:I

    sub-int/2addr v8, v0

    :goto_0
    iget-object v10, p0, LX/4d6;->A0M:LX/0T4;

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v7, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    add-int/2addr v3, v8

    invoke-virtual {v4, v8, v7, v3, v2}, Landroid/view/View;->layout(IIII)V

    iget-object v8, p0, LX/4d6;->A0N:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v4, v7, v7, v3, v2}, Landroid/view/View;->layout(IIII)V

    invoke-static {v5, v7, v6}, LX/4d6;->A04(Landroid/view/View;II)V

    const/4 v4, 0x2

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/54u;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/54u;

    filled-new-array {v1, v0}, [LX/54u;

    move-result-object v3

    :goto_1
    aget-object v2, v3, v7

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/View;->setPivotX(F)V

    int-to-float v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v4, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {v2, v8, v6}, LX/4d6;->A04(Landroid/view/View;II)V

    if-eqz v5, :cond_1

    iget v0, p0, LX/4d6;->A06:I

    add-int/2addr v3, v0

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int v8, v3, v0

    goto :goto_0

    :cond_1
    iget v1, p0, LX/4d6;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/4d6;->A08(LX/4d6;)V

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    iput p1, p0, LX/4d6;->A02:I

    iput p2, p0, LX/4d6;->A01:I

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v0

    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    move-result v3

    iget-object v2, p0, LX/4d6;->A08:Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    :cond_0
    invoke-static {p0}, LX/4d6;->A02(LX/4d6;)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int v1, v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, p0, LX/4d6;->A0I:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2, p0}, LX/4d6;->A00(Landroid/view/View;LX/4d6;)I

    move-result v0

    sub-int/2addr v1, v0

    iget-object v4, p0, LX/4d6;->A0K:LX/4d8;

    const/4 v5, 0x0

    if-ge v1, v5, :cond_1

    const/4 v1, 0x0

    :cond_1
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v2, p0, LX/4d6;->A08:Landroid/view/View;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1, p2}, Landroid/view/View;->resolveSize(II)I

    move-result v0

    invoke-virtual {p0, v3, v0}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, LX/4d6;->A0A:LX/1Uc;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
