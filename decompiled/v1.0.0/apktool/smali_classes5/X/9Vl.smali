.class public final LX/9Vl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/2Zw;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Landroid/animation/ValueAnimator;

.field public A06:Ljava/lang/Integer;

.field public A07:Z

.field public final A08:LX/1We;

.field public final A09:Landroid/os/Handler;

.field public final A0A:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/1We;)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Vl;->A09:Landroid/os/Handler;

    iput-object p2, p0, LX/9Vl;->A08:LX/1We;

    const/16 v1, 0x12

    new-instance v0, LX/Arb;

    invoke-direct {v0, v1}, LX/Arb;-><init>(I)V

    iput-object v0, p0, LX/9Vl;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/9Vl;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/view/animation/PathInterpolator;LX/9Vl;F)V
    .locals 4

    iget-object v0, p1, LX/9Vl;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v0, p1, LX/9Vl;->A08:LX/1We;

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v3, 0x1

    aput p2, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xb4

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v0, LX/Bqt;

    invoke-direct {v0, p1, v3}, LX/Bqt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p1, LX/9Vl;->A05:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final A01(LX/9Vl;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/9Vl;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, p0, LX/9Vl;->A08:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/9Vl;->A07:Z

    iput-object p1, p0, LX/9Vl;->A06:Ljava/lang/Integer;

    iget-object v1, p0, LX/9Vl;->A01:LX/2Zw;

    if-eqz v1, :cond_1

    new-instance v0, LX/PPD;

    invoke-direct {v0, p1, v2}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    const/4 v0, 0x4

    new-instance v2, LX/7YC;

    invoke-direct {v2, p1, p0, v0}, LX/7YC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v2, v0, v1}, LX/9Vl;->A02(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method

.method private final A02(Lkotlin/jvm/functions/Function0;J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v1, LX/Di4;

    invoke-direct {v1, p1}, LX/Di4;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/9Vl;->A0A:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/9Vl;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    iget-object v3, p0, LX/9Vl;->A0A:Ljava/util/List;

    iget-object v2, p0, LX/9Vl;->A09:Landroid/os/Handler;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/9Vl;->A05:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/9Vl;->A05:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/9Vl;->A07:Z

    iget-object v1, p0, LX/9Vl;->A08:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iput-boolean v2, p0, LX/9Vl;->A03:Z

    return-void
.end method

.method public final A04()V
    .locals 4

    iget v3, p0, LX/9Vl;->A00:I

    if-eqz v3, :cond_0

    iget-boolean v0, p0, LX/9Vl;->A04:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/9Vl;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9Vl;->A03:Z

    const/4 v0, 0x3

    new-instance v2, LX/cIJ;

    invoke-direct {v2, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x960

    invoke-direct {p0, v2, v0, v1}, LX/9Vl;->A02(Lkotlin/jvm/functions/Function0;J)V

    const/4 v0, 0x0

    new-instance v2, LX/YXs;

    invoke-direct {v2, p0, v3, v0}, LX/YXs;-><init>(Ljava/lang/Object;II)V

    const-wide/16 v0, 0xa14

    invoke-direct {p0, v2, v0, v1}, LX/9Vl;->A02(Lkotlin/jvm/functions/Function0;J)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/Integer;)V
    .locals 3

    iget-boolean v0, p0, LX/9Vl;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9Vl;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/9Vl;->A07:Z

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v0, LX/9Vk;->A00:Landroid/view/animation/PathInterpolator;

    invoke-static {v0, p0, v1}, LX/9Vl;->A00(Landroid/view/animation/PathInterpolator;LX/9Vl;F)V

    if-nez p1, :cond_1

    iput-boolean v2, p0, LX/9Vl;->A03:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x4

    new-instance v2, LX/cIJ;

    invoke-direct {v2, p0, v0}, LX/cIJ;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x6f4

    invoke-direct {p0, v2, v0, v1}, LX/9Vl;->A02(Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0xd

    new-instance v2, LX/7Wa;

    invoke-direct {v2, p0, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7a8

    invoke-direct {p0, v2, v0, v1}, LX/9Vl;->A02(Lkotlin/jvm/functions/Function0;J)V

    return-void
.end method
