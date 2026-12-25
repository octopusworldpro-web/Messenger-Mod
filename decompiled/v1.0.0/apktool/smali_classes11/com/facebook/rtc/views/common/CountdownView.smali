.class public final Lcom/facebook/rtc/views/common/CountdownView;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/animation/ValueAnimator;

.field public A02:Landroid/widget/TextView;

.field public A03:LX/PpH;

.field public A04:Lcom/facebook/widget/FacebookProgressCircleView;

.field public A05:Z

.field public A06:Z

.field public A07:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Lcom/facebook/rtc/views/common/CountdownView;->A00()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-direct {p0}, Lcom/facebook/rtc/views/common/CountdownView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, v4}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    const/4 v2, -0x1

    invoke-static {v0, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v1, p0, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x4

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-direct {v0, v4}, Lcom/facebook/widget/FacebookProgressCircleView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-static {v0, v2}, LX/MnD;->A1B(Landroid/view/View;I)V

    iget-object v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/4 v1, 0x1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    iput v2, p0, Lcom/facebook/rtc/views/common/CountdownView;->A07:I

    iget-object v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput v2, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A05:I

    iget-object v1, v0, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/16 v0, 0x64

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/PpI;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_5

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A00:I

    iget-object v2, p0, Lcom/facebook/rtc/views/common/CountdownView;->A01:Landroid/animation/ValueAnimator;

    if-nez v2, :cond_6

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-wide/16 v0, 0xbb8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    iget-object v2, p0, Lcom/facebook/rtc/views/common/CountdownView;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    iget v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A07:I

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Lcom/facebook/widget/FacebookProgressCircleView;->setSize(I)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-static {p0}, LX/PlL;->A0B(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    iget-boolean v1, p0, Lcom/facebook/rtc/views/common/CountdownView;->A05:Z

    int-to-float v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v1, :cond_0

    const v0, 0x3ecccccd    # 0.4f

    :cond_0
    mul-float/2addr v2, v0

    iget-object v1, p0, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final setColor(I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/rtc/views/common/CountdownView;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/rtc/views/common/CountdownView;->A04:Lcom/facebook/widget/FacebookProgressCircleView;

    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput p1, v1, Lcom/facebook/widget/FacebookProgressCircleView;->A02:I

    iput p1, v1, Lcom/facebook/widget/FacebookProgressCircleView;->A04:I

    iget-object v0, v1, Lcom/facebook/widget/FacebookProgressCircleView;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, v1, Lcom/facebook/widget/FacebookProgressCircleView;->A09:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, Lcom/facebook/widget/FacebookProgressCircleView;->A01(Lcom/facebook/widget/FacebookProgressCircleView;)V

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
