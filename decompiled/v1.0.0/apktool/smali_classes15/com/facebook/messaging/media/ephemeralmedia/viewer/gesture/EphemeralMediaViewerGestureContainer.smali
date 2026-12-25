.class public final Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/dcN;

.field public A03:Landroid/view/VelocityTracker;

.field public A04:Z

.field public final A05:I

.field public final A06:Landroid/os/Handler;

.field public final A07:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A06:Landroid/os/Handler;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00:F

    iput v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01:F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-int v0, v1

    iput v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A05:I

    new-instance v0, LX/ep7;

    invoke-direct {v0, p0}, LX/ep7;-><init>(Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;)V

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method private final A00(Landroid/view/MotionEvent;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;Z)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    float-to-int v1, v0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move v0, v3

    :cond_0
    invoke-static {v1, v0}, LX/cHp;->A0N(II)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/4 v1, 0x2

    new-instance v0, LX/Ubk;

    invoke-direct {v0, v3, v1, v4, p0}, LX/Ubk;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    if-eqz p1, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/Xfl;

    invoke-direct {v0, p0, v1}, LX/Xfl;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_1
    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_2
    return-void

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method


# virtual methods
.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    const v0, 0x22c59318

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    float-to-int v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_11

    const/high16 v13, 0x42c80000    # 100.0f

    const/4 v6, 0x0

    const/16 v7, 0x3e8

    const/4 v12, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    const v0, 0x31b7fc6

    invoke-static {v0, v5}, LX/07F;->A0B(II)V

    return v4

    :cond_1
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00(Landroid/view/MotionEvent;)V

    iget v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01:F

    float-to-int v0, v0

    sub-int/2addr v8, v0

    const/16 v0, 0xc8

    if-le v8, v0, :cond_0

    int-to-float v0, v8

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    iput-boolean v4, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A04:Z

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    iget v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00:F

    sub-float/2addr v8, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01:F

    sub-float/2addr v1, v0

    mul-float/2addr v8, v8

    mul-float/2addr v1, v1

    add-float/2addr v8, v1

    iget v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A05:I

    int-to-float v0, v0

    cmpg-float v0, v8, v0

    if-gez v0, :cond_4

    invoke-virtual {p1}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v10, v0

    const-wide/16 v8, 0x3e8

    cmp-long v0, v10, v8

    if-gez v0, :cond_4

    iget v1, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00:F

    cmpg-float v0, v1, v3

    if-nez v0, :cond_8

    iget v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01:F

    cmpg-float v0, v0, v3

    if-nez v0, :cond_8

    :goto_1
    const/4 v1, 0x0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A02:LX/dcN;

    if-eqz v1, :cond_7

    if-eqz v0, :cond_4

    iget-object v11, v0, LX/dcN;->A00:LX/e7z;

    iget-object v1, v11, LX/e7z;->A0L:LX/7s7;

    if-eqz v1, :cond_5

    iget v0, v1, LX/7s7;->A00:I

    if-lez v0, :cond_5

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/7s7;->A00:I

    invoke-static {v11}, LX/e7z;->A02(LX/e7z;)V

    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A06:Landroid/os/Handler;

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A02:LX/dcN;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/dcN;->A00:LX/e7z;

    iget-boolean v0, v1, LX/e7z;->A0U:Z

    if-nez v0, :cond_a

    iget-object v0, v1, LX/e7z;->A01:Landroid/widget/FrameLayout;

    if-nez v0, :cond_9

    const-string v0, "hideableControls"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v11, LX/e7z;->A0J:LX/dOR;

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, LX/7s7;->A00()LX/lPK;

    invoke-static {v11}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v0

    iget-object v1, v0, LX/lPK;->A02:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v1, v0, :cond_6

    iget-object v0, v11, LX/e7z;->A0J:LX/dOR;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dOR;->A06:LX/lOh;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/lOh;->A02:Lcom/facebook/video/player/RichVideoPlayer;

    sget-object v0, LX/6eS;->A0l:LX/6eS;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/video/player/RichVideoPlayer;->A0J(LX/6eS;I)V

    :cond_6
    iget-object v0, v11, LX/e7z;->A0L:LX/7s7;

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v10

    iget-object v0, v11, LX/e7z;->A0L:LX/7s7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v9, v0, LX/7s7;->A00:I

    iget-object v0, v11, LX/e7z;->A0L:LX/7s7;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    invoke-static {v11}, LX/e7z;->A00(LX/e7z;)LX/lPK;

    move-result-object v0

    iget-wide v0, v0, LX/lPK;->A00:J

    invoke-virtual {v10, v9, v8, v0, v1}, LX/URK;->A02(IIJ)V

    invoke-static {v11}, LX/e7z;->A01(LX/e7z;)LX/URK;

    move-result-object v0

    invoke-virtual {v0}, LX/URK;->A01()V

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_4

    iget-object v0, v0, LX/dcN;->A00:LX/e7z;

    invoke-static {v0, v2}, LX/e7z;->A05(LX/e7z;Z)V

    goto :goto_2

    :cond_8
    invoke-static {p0, v1}, LX/Vlm;->A06(Landroid/view/View;F)F

    move-result v1

    const/high16 v0, 0x3e800000    # 0.25f

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-ltz v0, :cond_3

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, LX/e7z;->A04(LX/e7z;)V

    :cond_a
    iput-boolean v2, v1, LX/e7z;->A0U:Z

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_e

    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    :cond_c
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v1

    :goto_3
    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_d
    iput-object v6, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_f

    cmpl-float v0, v1, v12

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01(Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;Z)V

    :cond_e
    :goto_4
    iput v3, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00:F

    iput v3, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01:F

    iput-boolean v2, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A04:Z

    goto/16 :goto_0

    :cond_f
    iget-boolean v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A04:Z

    if-eqz v0, :cond_e

    invoke-static {p0, v4}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01(Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;Z)V

    goto :goto_4

    :cond_10
    const/4 v1, 0x0

    goto :goto_3

    :cond_11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A01:F

    iput-boolean v2, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A04:Z

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    if-nez v0, :cond_14

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A03:Landroid/view/VelocityTracker;

    :goto_5
    invoke-direct {p0, p1}, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A00(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A02:LX/dcN;

    if-eqz v0, :cond_12

    iget-object v2, v0, LX/dcN;->A00:LX/e7z;

    iget-object v1, v2, LX/e7z;->A0H:LX/RP2;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/RP2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/RP2;->A00(LX/RP2;)V

    const/4 v0, 0x1

    :goto_6
    iput-boolean v0, v2, LX/e7z;->A0U:Z

    :cond_12
    iget-object v3, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A06:Landroid/os/Handler;

    iget-object v2, p0, Lcom/facebook/messaging/media/ephemeralmedia/viewer/gesture/EphemeralMediaViewerGestureContainer;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_13
    const/4 v0, 0x0

    goto :goto_6

    :cond_14
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_5
.end method
