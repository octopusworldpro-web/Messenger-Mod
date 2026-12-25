.class public final Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;
.super Landroidx/viewpager/widget/ViewPager;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:Landroid/view/VelocityTracker;

.field public A04:LX/RB8;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/high16 v0, -0x40800000    # -1.0f

    .line 268435463
    .line 268435464
    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A01:F

    .line 268435465
    .line 268435466
    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00:F

    .line 268435467
    .line 268435468
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 268435469
    .line 268435470
    .line 268435471
    move-result-object v0

    .line 268435472
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    .line 268435473
    .line 268435474
    .line 268435475
    move-result v0

    .line 268435476
    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A09:I

    .line 268435477
    .line 268435478
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A01:F

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledPagingTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A09:I

    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A03:Landroid/view/VelocityTracker;

    if-eqz v3, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    invoke-virtual {v3, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 12

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A08:Z

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A06:Z

    if-eqz v0, :cond_16

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v5, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    float-to-int v4, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v6

    if-eqz v6, :cond_13

    if-eq v6, v3, :cond_3

    const/4 v1, 0x2

    if-eq v6, v1, :cond_1

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    goto/16 :goto_5

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v0, v1, :cond_15

    iget v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A01:F

    float-to-int v0, v0

    sub-int/2addr v5, v0

    iget v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00:F

    float-to-int v0, v0

    sub-int/2addr v4, v0

    iget-object v7, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A04:LX/RB8;

    if-eqz v7, :cond_2

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    int-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double/2addr v8, v0

    cmpl-double v0, v10, v8

    if-lez v0, :cond_2

    iget v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A09:I

    if-ge v0, v5, :cond_2

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    iput v5, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A02:I

    :cond_2
    iget v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A02:I

    sub-int/2addr v5, v0

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    if-eqz v0, :cond_16

    if-lez v5, :cond_16

    if-eqz v7, :cond_16

    iget-object v9, v7, LX/RB8;->A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v9}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0k(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-nez v0, :cond_16

    iget v1, v9, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A00:F

    mul-int/lit8 v0, v5, 0x2

    int-to-float v0, v0

    sub-float v6, v1, v0

    div-float/2addr v6, v1

    const/4 v0, 0x0

    cmpl-float v0, v6, v0

    if-gez v0, :cond_7

    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A01:F

    float-to-int v0, v0

    sub-int/2addr v5, v0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00(Landroid/view/MotionEvent;)V

    iget-object v4, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A03:Landroid/view/VelocityTracker;

    if-eqz v4, :cond_4

    const/16 v0, 0x3e8

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    invoke-virtual {v4}, Landroid/view/VelocityTracker;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A03:Landroid/view/VelocityTracker;

    const/high16 v0, 0x43480000    # 200.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A04:LX/RB8;

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A09:I

    if-le v5, v0, :cond_4

    iput-boolean v3, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    const/4 v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v6, 0x0

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A04:LX/RB8;

    if-eqz v1, :cond_12

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    if-eqz v0, :cond_12

    iget-object v5, v1, LX/RB8;->A01:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v5}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0k(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Z

    move-result v0

    if-nez v0, :cond_11

    iget v0, v1, LX/RB8;->A00:I

    int-to-float v4, v0

    const/high16 v0, 0x43480000    # 200.0f

    const-string v1, "mediaViewPager"

    cmpl-float v0, v4, v0

    if-lez v0, :cond_6

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v0, v5, v2, v3}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I(Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;IZ)V

    iget-object v1, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0L:LX/RTb;

    if-nez v1, :cond_10

    const-string v0, "mediaViewerLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v0, :cond_f

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    :goto_1
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A06:Landroid/view/View;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_8
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_9

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/RLG;->A03:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_a
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I:Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;

    if-nez v0, :cond_b

    const-string v0, "mediaViewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    int-to-float v8, v5

    invoke-virtual {v0, v8}, Landroid/view/View;->setTranslationY(F)V

    iget-object v4, v9, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0R:LX/RUX;

    if-eqz v4, :cond_c

    iput v8, v4, LX/RUX;->A02:F

    iget-object v1, v4, LX/RUX;->A05:Landroid/view/ViewGroup;

    iget v0, v4, LX/RUX;->A01:F

    add-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v4, LX/RUX;->A05:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_c
    iget-object v4, v9, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz v4, :cond_d

    iput v8, v4, LX/Qub;->A01:F

    iget-object v1, v4, LX/Qub;->A02:Landroid/view/ViewGroup;

    iget v0, v4, LX/Qub;->A00:F

    add-float/2addr v0, v8

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, v4, LX/Qub;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    :cond_d
    iget-object v0, v9, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0b:LX/e7Z;

    if-nez v0, :cond_e

    const-string v0, "mediaViewOverlayController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_e
    iget-object v0, v0, LX/e7Z;->A04:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setAlpha(F)V

    iput v5, v7, LX/RB8;->A00:I

    goto :goto_5

    :cond_f
    invoke-static {v0, v5, v2, v6}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0I(Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;IZ)V

    goto :goto_3

    :cond_10
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/RTb;->A01(LX/RTb;Ljava/lang/Integer;)V

    :cond_11
    :goto_3
    iput-boolean v3, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A07:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    :cond_12
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A01:F

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00:F

    goto :goto_5

    :cond_13
    iput-boolean v2, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A07:Z

    iput-boolean v2, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A05:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A01:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00:F

    iget-object v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A03:Landroid/view/VelocityTracker;

    if-nez v0, :cond_14

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A03:Landroid/view/VelocityTracker;

    :goto_4
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A00(Landroid/view/MotionEvent;)V

    goto :goto_5

    :cond_14
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_4

    :cond_15
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A01:F

    :cond_16
    :goto_5
    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A08:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Lcom/facebook/messaging/media/viewer/adapter/MediaViewPager;->A07:Z

    if-nez v0, :cond_17

    return v2

    :cond_17
    return v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v2
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    const v0, 0x1cbd5cda

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-super {p0, p1}, Landroidx/viewpager/widget/ViewPager;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x42c8bb10

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1

    :catch_0
    const v0, -0x51bed8d6

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return v1
.end method
