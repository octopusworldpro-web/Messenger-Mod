.class public final LX/d4M;
.super LX/d4a;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/lTj;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/cXP;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static final A00(LX/d4M;)LX/79c;
    .locals 3

    iget-object v0, p0, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/79c;->A0C:LX/79c;

    :cond_1
    return-object v0

    :cond_2
    iget-object v2, p0, LX/cMe;->A09:LX/A13;

    iget-object v1, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/cMe;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, v0}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/d4M;)LX/79H;
    .locals 5

    iget-object v0, p0, LX/cMe;->A06:LX/79H;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/video/player/RichVideoPlayer;

    iget-object v0, v0, Lcom/facebook/video/player/RichVideoPlayer;->A0B:LX/79H;

    if-nez v0, :cond_2

    :cond_0
    iget-object v3, p0, LX/cMe;->A09:LX/A13;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/cMe;->A05:LX/9zl;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/A13;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1, v2}, LX/A13;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/9Xi;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v4

    :cond_1
    return-object v4

    :cond_2
    return-object v0
.end method

.method public static A03(LX/d4M;J)V
    .locals 6

    iget-boolean v0, p0, LX/d4M;->A09:Z

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/d4M;->A09:Z

    iget-object v0, p0, LX/d4M;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cTN;

    const-wide/16 v1, 0x0

    invoke-static {p0}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, v4, LX/cTN;->A01:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x7

    new-instance v0, LX/W6P;

    invoke-direct {v0, p0, v5, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/7At;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7At;->A00:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    iget-boolean v0, p0, LX/d4M;->A09:Z

    new-instance v1, LX/79M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/79M;->A00:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/d4M;J)V
    .locals 5

    iget-boolean v0, p0, LX/d4M;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/d4M;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/d4M;->A09:Z

    iget-object v0, p0, LX/d4M;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cTN;

    const-wide/16 v1, 0x0

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Sfv;->A0F(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, v4, LX/cTN;->A01:Landroid/view/animation/Interpolator;

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/Vyg;

    invoke-direct {v0, p0, v1}, LX/Vyg;-><init>(Landroid/view/View;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v2, p0, LX/cMe;->A06:LX/79H;

    if-eqz v2, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/7At;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/7At;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    iget-boolean v0, p0, LX/d4M;->A09:Z

    new-instance v1, LX/79M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/79M;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/79H;->Fvh(LX/7ZI;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A0e(LX/9zl;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/d4a;->A0e(LX/9zl;Z)V

    if-eqz p2, :cond_2

    iget-object v1, p1, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_4

    const-string v0, "PlayerBehaviors"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/A1M;

    if-eqz v0, :cond_3

    check-cast v1, LX/A1M;

    sget-object v0, LX/A1R;->A08:LX/A1R;

    invoke-virtual {v1, v0}, LX/A1M;->A00(LX/A1R;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    iput-boolean v0, p0, LX/d4M;->A0B:Z

    iput-boolean v2, p0, LX/d4M;->A07:Z

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/d4M;->A03(LX/d4M;J)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/d4M;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/d4M;->A08:Z

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public A0f()V
    .locals 0

    invoke-super {p0}, LX/d4a;->A0f()V

    invoke-static {p0}, LX/cHp;->A1K(LX/d4M;)V

    return-void
.end method

.method public A0h()V
    .locals 4

    iget-object v1, p0, LX/d4M;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v3, p0, LX/d4M;->A05:LX/cXP;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-wide v0, p0, LX/d4M;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/d4M;->A09:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v1

    :cond_0
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v2

    invoke-static {p0}, LX/d4M;->A00(LX/d4M;)LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A07:LX/79c;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    iget-boolean v0, p0, LX/d4M;->A09:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/d4M;->A0h()V

    return v2

    :cond_2
    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/d4M;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cHp;->A1K(LX/d4M;)V

    return v2
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/d4M;->A09:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    const v0, -0x9b8dd6f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/d4M;->A02:LX/lTj;

    move-object v5, p1

    iget-boolean v0, v6, LX/lTj;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->setAction(I)V

    :cond_0
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v1, v0, 0xff

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget v0, v6, LX/lTj;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getX(I)F

    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getY(I)F

    :goto_0
    invoke-virtual {v5, v2}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    :goto_1
    iput v0, v6, LX/lTj;->A00:I

    :cond_1
    :goto_2
    iget-object v0, p0, LX/d4M;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    const v0, -0x220c05ab

    invoke-static {v0, v4}, LX/07F;->A0B(II)V

    return v3

    :cond_2
    iget v0, v6, LX/lTj;->A00:I

    invoke-virtual {v5, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    if-ltz v1, :cond_1

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->getX(I)F

    invoke-virtual {v5, v1}, Landroid/view/MotionEvent;->getY(I)F

    goto :goto_2

    :cond_3
    iput-boolean v2, v6, LX/lTj;->A01:Z

    const/4 v0, -0x1

    goto :goto_1

    :cond_4
    iput-boolean v3, v6, LX/lTj;->A01:Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    goto :goto_0
.end method
