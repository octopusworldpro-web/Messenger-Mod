.class public final LX/W1D;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/W1D;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/W1D;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/W1D;->A00:LX/W1D;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/animation/Animator;)J
    .locals 6

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/W6D;

    if-eqz v0, :cond_0

    check-cast p0, LX/W6D;

    iget-object v0, p0, LX/W6D;->A03:Landroid/animation/Animator;

    invoke-static {v0}, LX/W1D;->A00(Landroid/animation/Animator;)J

    move-result-wide v4

    iget-wide v2, p0, LX/W6D;->A02:J

    iget v0, p0, LX/W6D;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    add-long/2addr v2, v4

    return-wide v2

    :cond_0
    instance-of v0, p0, LX/W0p;

    if-eqz v0, :cond_2

    check-cast p0, LX/W0p;

    iget-object v0, p0, LX/W0p;->A02:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0}, LX/W1D;->A00(Landroid/animation/Animator;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    return-wide v2

    :cond_2
    instance-of v0, p0, LX/W0X;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    return-wide v2

    :cond_3
    const-wide/16 v2, 0x0

    return-wide v2
.end method

.method public static final A01(Landroid/animation/Animator;J)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/animation/Animator;->getStartDelay()J

    move-result-wide v0

    add-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    return-void
.end method

.method public static final A02(Landroid/animation/Animator;J)V
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/W6D;

    if-eqz v0, :cond_1

    check-cast p0, LX/W6D;

    invoke-virtual {p0}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v3

    iget-wide v5, p0, LX/W6D;->A02:J

    div-long v1, v3, v5

    long-to-int v0, v1

    iput v0, p0, LX/W6D;->A01:I

    iget-object v0, p0, LX/W6D;->A03:Landroid/animation/Animator;

    rem-long/2addr v3, v5

    invoke-static {v0, v3, v4}, LX/W1D;->A02(Landroid/animation/Animator;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/W0p;

    if-eqz v0, :cond_2

    check-cast p0, LX/W0p;

    iget-object v0, p0, LX/W0p;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    invoke-static {v0, p1, p2}, LX/W1D;->A02(Landroid/animation/Animator;J)V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/W0X;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/animation/ValueAnimator;

    invoke-virtual {p0, p1, p2}, Landroid/animation/ValueAnimator;->setCurrentPlayTime(J)V

    return-void
.end method


# virtual methods
.method public final A03(LX/8P1;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/VrY;->A00(LX/8P1;Ljava/lang/String;)Landroid/animation/Animator;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/animation/Animator;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->BIe()LX/Yih;

    move-result-object v0

    invoke-interface {v0}, LX/Yih;->B8D()LX/VrD;

    move-result-object v1

    new-instance v0, LX/W1C;

    invoke-direct {v0, p1, v1, p2, p4}, LX/W1C;-><init>(LX/8P1;LX/VrD;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v0, LX/W1E;

    invoke-direct {v0, v1, p2}, LX/W1E;-><init>(LX/VrD;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, p3, v0}, LX/VrD;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
