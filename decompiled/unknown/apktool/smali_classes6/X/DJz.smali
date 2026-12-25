.class public final LX/DJz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:F


# instance fields
.field public A00:F

.field public A01:I

.field public A02:Landroid/animation/ValueAnimator;

.field public A03:Ljava/util/List;

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-wide v0, 0x404d800000000000L    # 59.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, LX/DJz;->A05:F

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/DJz;->A02:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->pause()V

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-boolean v0, p0, LX/DJz;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DJz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIc;

    invoke-virtual {v0}, LX/DIc;->A00()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/DJz;->A02:Landroid/animation/ValueAnimator;

    if-nez v1, :cond_3

    iget-object v0, p0, LX/DJz;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, LX/DIc;

    iget v0, p0, LX/DJz;->A01:I

    if-ge v1, v0, :cond_2

    iget-object v0, v5, LX/DIc;->A02:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v0, v3}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/DIc;->A03:LX/1We;

    invoke-virtual {v0, v3}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, v5, LX/DIc;->A01:LX/1We;

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v2, v5, LX/DIc;->A04:LX/1We;

    const/4 v1, 0x4

    new-instance v0, LX/9Wv;

    invoke-direct {v0, v1}, LX/9Wv;-><init>(I)V

    invoke-virtual {v2, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/DIc;->A00:LX/1We;

    invoke-virtual {v0, v3}, LX/1We;->A02(Ljava/lang/Object;)V

    :goto_2
    move v1, v4

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, LX/DIc;->A00()V

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Landroid/animation/Animator;->isPaused()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/animation/Animator;->resume()V

    return-void

    :cond_4
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x3840

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    const/4 v1, 0x0

    new-instance v0, LX/Br5;

    invoke-direct {v0, p0, v1}, LX/Br5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/DJz;->A02:Landroid/animation/ValueAnimator;

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
