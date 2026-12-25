.class public final LX/OHe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;)V
    .locals 0

    iput-object p1, p0, LX/OHe;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Landroid/view/MotionEvent;)Z
    .locals 10

    iget-object v0, p0, LX/OHe;->A00:Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;

    iget-object v6, v0, Lcom/facebook/messaging/quicksnap/consumption/archive/cardviewer/MsgrQuicksnapArchiveCardLazyListFragment;->A0l:LX/OVy;

    const/4 v3, 0x0

    iget-object v2, v6, LX/OVy;->A06:Landroid/view/ScaleGestureDetector;

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {v2, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    :cond_1
    :goto_0
    iget-boolean v0, v6, LX/OVy;->A0A:Z

    return v0

    :cond_2
    iput-boolean v3, v6, LX/OVy;->A09:Z

    goto :goto_0

    :cond_3
    iget-boolean v0, v6, LX/OVy;->A0A:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroid/view/ScaleGestureDetector;->isInProgress()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, v6, LX/OVy;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_4

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v0

    add-float/2addr v3, v0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    add-float/2addr v2, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    div-float/2addr v2, v0

    iget-boolean v0, v6, LX/OVy;->A09:Z

    if-eqz v0, :cond_5

    iget v1, v6, LX/OVy;->A03:F

    iget v0, v6, LX/OVy;->A01:F

    sub-float v0, v3, v0

    add-float/2addr v1, v0

    iput v1, v6, LX/OVy;->A03:F

    iget v1, v6, LX/OVy;->A04:F

    iget v0, v6, LX/OVy;->A02:F

    sub-float v0, v2, v0

    add-float/2addr v1, v0

    iput v1, v6, LX/OVy;->A04:F

    iget-object v0, v6, LX/OVy;->A07:LX/OHy;

    invoke-virtual {v0}, LX/OHy;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_5

    iget v0, v6, LX/OVy;->A03:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget v0, v6, LX/OVy;->A04:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_5
    iput v3, v6, LX/OVy;->A01:F

    iput v2, v6, LX/OVy;->A02:F

    iput-boolean v4, v6, LX/OVy;->A09:Z

    goto :goto_0

    :cond_6
    iget-boolean v0, v6, LX/OVy;->A0A:Z

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/OVy;->A07:LX/OHy;

    invoke-virtual {v1}, LX/OHy;->A00()Landroid/view/View;

    move-result-object v5

    if-nez v5, :cond_7

    invoke-static {v6}, LX/OVy;->A02(LX/OVy;)V

    iput-boolean v3, v6, LX/OVy;->A0A:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/OHy;->A00:Landroid/view/View;

    goto :goto_0

    :cond_7
    invoke-static {v6}, LX/OVy;->A01(LX/OVy;)V

    iget v7, v6, LX/OVy;->A00:F

    iget v8, v6, LX/OVy;->A03:F

    iget v9, v6, LX/OVy;->A04:F

    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v4, LX/Oac;

    invoke-direct/range {v4 .. v9}, LX/Oac;-><init>(Landroid/view/View;LX/OVy;FFF)V

    invoke-virtual {v2, v4}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/W6Q;

    invoke-direct {v0, v6, v5, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v6, LX/OVy;->A05:Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    goto/16 :goto_0

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
