.class public final LX/Ufm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public A00:Z

.field public final A01:Landroid/os/Handler;

.field public final A02:Landroid/widget/ImageView;

.field public final A03:LX/4E1;

.field public final A04:LX/4E1;

.field public final A05:LX/4E1;

.field public final A06:LX/4E1;

.field public final A07:LX/4E1;

.field public final A08:LX/SnN;

.field public final A09:LX/UMm;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public final A0D:Lkotlin/jvm/functions/Function0;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function1;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Landroid/os/Handler;Landroid/widget/ImageView;LX/SnN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, LX/UTE;->A00:LX/UTE;

    const/16 v0, 0x60

    invoke-static {v1, v0}, LX/Sfu;->A13(Ljava/lang/Object;I)LX/SgY;

    move-result-object v0

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Ufm;->A02:Landroid/widget/ImageView;

    iput-object p1, p0, LX/Ufm;->A01:Landroid/os/Handler;

    iput-object p4, p0, LX/Ufm;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/Ufm;->A08:LX/SnN;

    iput-object p5, p0, LX/Ufm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/Ufm;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/Ufm;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/Ufm;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/Ufm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/Ufm;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UMm;

    invoke-direct {v0}, LX/UMm;-><init>()V

    iput-object v0, p0, LX/Ufm;->A09:LX/UMm;

    const/4 v1, 0x3

    new-instance v0, LX/Uk9;

    invoke-direct {v0, p0, v1}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ufm;->A06:LX/4E1;

    const/4 v1, 0x0

    new-instance v0, LX/Uk9;

    invoke-direct {v0, p0, v1}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ufm;->A03:LX/4E1;

    const/4 v1, 0x2

    new-instance v0, LX/Uk9;

    invoke-direct {v0, p0, v1}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ufm;->A05:LX/4E1;

    const/4 v1, 0x1

    new-instance v0, LX/Uk9;

    invoke-direct {v0, p0, v1}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ufm;->A04:LX/4E1;

    const/4 v1, 0x4

    new-instance v0, LX/Uk9;

    invoke-direct {v0, p0, v1}, LX/Uk9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Ufm;->A07:LX/4E1;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/Ufm;Ljava/lang/Long;)V
    .locals 8

    iget-object v5, p1, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v5, LX/UMm;->A0E:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v1, 0x15e

    cmp-long v0, v6, v1

    if-ltz v0, :cond_2

    :cond_0
    const/4 v2, 0x1

    :goto_0
    iget-object v0, v5, LX/UMm;->A09:LX/XjO;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {p1, v4}, LX/Ufm;->A03(LX/Ufm;Z)V

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v1, 0xf

    new-instance v0, LX/PNJ;

    invoke-direct {v0, v1, p0, p1, v2}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    sput-boolean v3, LX/XjO;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v0}, LX/PNJ;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sput-boolean v4, LX/XjO;->A06:Z

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v5, LX/UMm;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    goto :goto_2

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v5, LX/UMm;->A0J:LX/1We;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v3, v5, LX/UMm;->A0G:LX/1We;

    invoke-virtual {v3, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/UMm;->A0I:LX/1We;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, v5, LX/UMm;->A0H:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, LX/UMm;->A0F:LX/1We;

    invoke-virtual {v0, v1}, LX/1We;->A02(Ljava/lang/Object;)V

    const-wide/16 v0, 0x96

    invoke-static {v3, p1, v2, v0, v1}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    iget-object v0, p1, LX/Ufm;->A08:LX/SnN;

    invoke-virtual {v0, v4}, LX/SnN;->A00(Z)V

    return-void

    :catchall_0
    :try_start_3
    move-exception v0

    sput-boolean v4, LX/XjO;->A06:Z

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    iget-object v0, p1, LX/Ufm;->A08:LX/SnN;

    invoke-virtual {v0, v4}, LX/SnN;->A00(Z)V

    throw v1
.end method

.method public static final A01(LX/1We;LX/Ufm;FJ)V
    .locals 3

    iget-object v0, p1, LX/Ufm;->A09:LX/UMm;

    iget-object v2, v0, LX/UMm;->A0K:Ljava/util/List;

    invoke-static {p0}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v0, p2}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v0, 0x17

    invoke-static {v1, p0, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A02(LX/Ufm;Lkotlin/jvm/functions/Function0;J)V
    .locals 2

    new-instance v1, LX/V5g;

    invoke-direct {v1, p1}, LX/V5g;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/Ufm;->A09:LX/UMm;

    iget-object v0, v0, LX/UMm;->A0L:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/Ufm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static final A03(LX/Ufm;Z)V
    .locals 10

    iget-object v8, p0, LX/Ufm;->A09:LX/UMm;

    iget-object v1, v8, LX/UMm;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/UMm;->A05:LX/UYZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/UYZ;->A02(Landroid/view/View;)V

    :cond_0
    const/4 v7, 0x0

    iput-object v7, v8, LX/UMm;->A05:LX/UYZ;

    iget-object v0, v8, LX/UMm;->A02:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    iput-object v7, v8, LX/UMm;->A03:Landroid/view/View;

    iput-object v7, v8, LX/UMm;->A02:Landroid/view/View$OnAttachStateChangeListener;

    iget-object v3, v8, LX/UMm;->A0L:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    iget-object v0, p0, LX/Ufm;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v2, v8, LX/UMm;->A0K:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v5, v8, LX/UMm;->A07:LX/UJn;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/UJn;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    sget-object v1, LX/UJn;->A03:Ljava/util/WeakHashMap;

    invoke-static {v4, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_3
    sget-object v3, LX/UJn;->A02:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iget-boolean v0, v5, LX/UJn;->A01:Z

    if-eqz v0, :cond_5

    sget-object v1, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0, v2}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v4, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x5

    new-instance v0, LX/Pz0;

    invoke-direct {v0, v4, v1}, LX/Pz0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_7
    iput-object v7, v8, LX/UMm;->A07:LX/UJn;

    iget-object v1, v8, LX/UMm;->A09:LX/XjO;

    if-eqz v1, :cond_8

    iget-boolean v0, v1, LX/XjO;->A04:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XjO;->A04:Z

    iget-object v0, v1, LX/XjO;->A01:Landroid/view/Choreographer;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_8
    iput-object v7, v8, LX/UMm;->A09:LX/XjO;

    iget-object v6, v8, LX/UMm;->A06:LX/UMk;

    if-eqz v6, :cond_a

    iget-boolean v0, v6, LX/UMk;->A0G:Z

    if-nez v0, :cond_a

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/UMk;->A0G:Z

    iget-object v1, v6, LX/UMk;->A09:Landroid/os/Handler;

    iget-object v0, v6, LX/UMk;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, v6, LX/UMk;->A0D:LX/1Ls;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    iget-object v1, v6, LX/UMk;->A09:Landroid/os/Handler;

    new-instance v0, LX/VAC;

    invoke-direct {v0, v2, v6}, LX/VAC;-><init>(Landroid/view/View;LX/UMk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/UMk;->A0C:Ljava/util/List;

    invoke-static {v0}, LX/Sfv;->A12(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v2, v5, [F

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput v1, v2, v0

    invoke-static {v4, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    const/4 v0, 0x4

    invoke-static {v2, v4, v6, v0}, LX/Sth;->A00(Landroid/animation/Animator;Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_a
    iput-object v7, v8, LX/UMm;->A06:LX/UMk;

    iget-object v0, v8, LX/UMm;->A08:LX/URS;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/URS;->A01()V

    :cond_b
    iput-object v7, v8, LX/UMm;->A08:LX/URS;

    iput-object v7, v8, LX/UMm;->A04:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    iput-boolean v4, v8, LX/UMm;->A0D:Z

    iput-boolean v4, v8, LX/UMm;->A0C:Z

    iput-boolean v4, v8, LX/UMm;->A0B:Z

    iput-boolean v4, v8, LX/UMm;->A0E:Z

    iget-object v0, v8, LX/UMm;->A0I:LX/1We;

    const/high16 v3, 0x3f800000    # 1.0f

    const-wide/16 v1, 0xc8

    invoke-static {v0, p0, v3, v1, v2}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    iget-object v0, v8, LX/UMm;->A0G:LX/1We;

    invoke-static {v0, p0, v3, v1, v2}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    iget-object v0, v8, LX/UMm;->A0J:LX/1We;

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    iget-object v0, v8, LX/UMm;->A0H:LX/1We;

    invoke-static {v0, p0, v3, v1, v2}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    iget-object v0, v8, LX/UMm;->A0F:LX/1We;

    invoke-static {v0, p0, v3, v1, v2}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    if-eqz p1, :cond_c

    iget-object v0, p0, LX/Ufm;->A08:LX/SnN;

    invoke-virtual {v0, v4}, LX/SnN;->A00(Z)V

    :cond_c
    return-void
.end method

.method private final A04(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13

    invoke-static {p1}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v5, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v12

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    sub-float/2addr v12, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v11

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    sub-float/2addr v11, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v6

    iget-object v3, p0, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v3, LX/UMm;->A0B:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v6, v1

    const/4 v1, 0x0

    if-gez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    add-float/2addr v9, v12

    iget v0, v3, LX/UMm;->A00:F

    sub-float/2addr v9, v0

    add-float/2addr v8, v11

    iget v0, v3, LX/UMm;->A01:F

    sub-float/2addr v8, v0

    if-eqz v1, :cond_3

    mul-float/2addr v9, v9

    mul-float/2addr v8, v8

    add-float/2addr v9, v8

    mul-float/2addr v5, v5

    cmpl-float v0, v9, v5

    if-lez v0, :cond_3

    :goto_0
    const/4 v4, 0x1

    :cond_3
    return v4

    :cond_4
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    move-result v9

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    move-result v8

    invoke-virtual {p2, v0}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v6

    iget-object v3, p0, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v3, LX/UMm;->A0B:Z

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v6, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v6, v1

    const/4 v1, 0x0

    if-gez v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    add-float/2addr v9, v12

    iget v0, v3, LX/UMm;->A00:F

    sub-float/2addr v9, v0

    add-float/2addr v8, v11

    iget v0, v3, LX/UMm;->A01:F

    sub-float/2addr v8, v0

    if-eqz v1, :cond_5

    mul-float/2addr v9, v9

    mul-float/2addr v8, v8

    add-float/2addr v9, v8

    mul-float v0, v5, v5

    cmpl-float v0, v9, v0

    if-lez v0, :cond_5

    goto :goto_0
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-boolean v0, p0, LX/Ufm;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Ufm;->A00:Z

    iget-object v2, p0, LX/Ufm;->A09:LX/UMm;

    iget-object v1, v2, LX/UMm;->A0I:LX/1We;

    iget-object v0, p0, LX/Ufm;->A06:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A00(LX/4E1;)V

    iget-object v1, v2, LX/UMm;->A0G:LX/1We;

    iget-object v0, p0, LX/Ufm;->A03:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A00(LX/4E1;)V

    iget-object v1, v2, LX/UMm;->A0H:LX/1We;

    iget-object v0, p0, LX/Ufm;->A05:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A00(LX/4E1;)V

    iget-object v1, v2, LX/UMm;->A0F:LX/1We;

    iget-object v0, p0, LX/Ufm;->A04:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A00(LX/4E1;)V

    iget-object v1, v2, LX/UMm;->A0J:LX/1We;

    iget-object v0, p0, LX/Ufm;->A07:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A00(LX/4E1;)V

    :cond_0
    return-void
.end method

.method public final A06()V
    .locals 6

    iget-boolean v0, p0, LX/Ufm;->A00:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v3, LX/UMm;->A0C:Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Ufm;->A03(LX/Ufm;Z)V

    :cond_0
    iget-object v4, v3, LX/UMm;->A0K:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/Sfw;->A1V(Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->clear()V

    iput-boolean v5, p0, LX/Ufm;->A00:Z

    iget-object v1, v3, LX/UMm;->A0I:LX/1We;

    iget-object v0, p0, LX/Ufm;->A06:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A01(LX/4E1;)V

    iget-object v1, v3, LX/UMm;->A0G:LX/1We;

    iget-object v0, p0, LX/Ufm;->A03:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A01(LX/4E1;)V

    iget-object v1, v3, LX/UMm;->A0H:LX/1We;

    iget-object v0, p0, LX/Ufm;->A05:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A01(LX/4E1;)V

    iget-object v1, v3, LX/UMm;->A0F:LX/1We;

    iget-object v0, p0, LX/Ufm;->A04:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A01(LX/4E1;)V

    iget-object v1, v3, LX/UMm;->A0J:LX/1We;

    iget-object v0, p0, LX/Ufm;->A07:LX/4E1;

    invoke-virtual {v1, v0}, LX/1We;->A01(LX/4E1;)V

    iget-object v1, v3, LX/UMm;->A0A:LX/SuK;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iput-object v2, v3, LX/UMm;->A0A:LX/SuK;

    iget-object v1, p0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-static {v1}, LX/Sfw;->A17(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setRotation(F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    :cond_3
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v0, LX/UMm;->A0C:Z

    :goto_0
    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/Ufm;->A03(LX/Ufm;Z)V

    :cond_1
    return v3

    :cond_2
    iget-object v0, p0, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v0, LX/UMm;->A0C:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/Ufm;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v0, LX/UMm;->A0C:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, LX/Ufm;->A04(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, p0, v0}, LX/Ufm;->A00(Landroid/view/View;LX/Ufm;Ljava/lang/Long;)V

    return v3

    :cond_4
    iget-object v7, p0, LX/Ufm;->A09:LX/UMm;

    iget-boolean v0, v7, LX/UMm;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-static {p0, v3}, LX/Ufm;->A03(LX/Ufm;Z)V

    :cond_5
    invoke-virtual {p0}, LX/Ufm;->A05()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    iput v0, v7, LX/UMm;->A00:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, v7, LX/UMm;->A01:F

    iput-boolean v3, v7, LX/UMm;->A0C:Z

    iput-boolean v8, v7, LX/UMm;->A0B:Z

    iput-boolean v8, v7, LX/UMm;->A0E:Z

    const/16 v1, 0xa

    new-instance v0, LX/Soo;

    invoke-direct {v0, p0, v1}, LX/Soo;-><init>(Ljava/lang/Object;I)V

    iput-object p1, v7, LX/UMm;->A03:Landroid/view/View;

    iput-object v0, v7, LX/UMm;->A02:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/Ufm;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYZ;

    iput-object v1, v7, LX/UMm;->A05:LX/UYZ;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/UYZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, LX/UYZ;->A02:Ljava/lang/Long;

    iget-object v1, v1, LX/UYZ;->A00:LX/UNK;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/UNK;->A00(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_6
    iget-object v1, v7, LX/UMm;->A09:LX/XjO;

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/XjO;->A04:Z

    if-eqz v0, :cond_7

    iput-boolean v8, v1, LX/XjO;->A04:Z

    iget-object v0, v1, LX/XjO;->A01:Landroid/view/Choreographer;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_7
    iput-object v2, v7, LX/UMm;->A09:LX/XjO;

    iget-object v9, v7, LX/UMm;->A0A:LX/SuK;

    if-nez v9, :cond_9

    iget-object v0, p0, LX/Ufm;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_a

    sget-object v0, LX/SuK;->A0K:LX/0T4;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v1, v0

    :cond_8
    new-instance v9, LX/SuK;

    invoke-direct {v9, v1}, LX/SuK;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v9, v8}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, p0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    iput-object v9, v7, LX/UMm;->A0A:LX/SuK;

    :cond_9
    iget-object v6, p0, LX/Ufm;->A02:Landroid/widget/ImageView;

    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v2, v0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v9, v5, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_a
    iget-object v1, v7, LX/UMm;->A0A:LX/SuK;

    if-eqz v1, :cond_b

    iget-boolean v0, v1, LX/SuK;->A04:Z

    if-eq v0, v8, :cond_b

    iput-boolean v8, v1, LX/SuK;->A04:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_b
    iget-object v0, p0, LX/Ufm;->A08:LX/SnN;

    invoke-virtual {v0, v3}, LX/SnN;->A00(Z)V

    iget-object v4, v7, LX/UMm;->A0I:LX/1We;

    const v2, 0x3f6147ae    # 0.88f

    const-wide/16 v0, 0x64

    invoke-static {v4, p0, v2, v0, v1}, LX/Ufm;->A01(LX/1We;LX/Ufm;FJ)V

    new-instance v2, LX/YYM;

    invoke-direct {v2, p1, p0, v3}, LX/YYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xfa

    invoke-static {p0, v2, v0, v1}, LX/Ufm;->A02(LX/Ufm;Lkotlin/jvm/functions/Function0;J)V

    const/4 v0, 0x2

    new-instance v2, LX/YXp;

    invoke-direct {v2, p1, p0, v0}, LX/YXp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x15e

    invoke-static {p0, v2, v0, v1}, LX/Ufm;->A02(LX/Ufm;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0x16

    new-instance v2, LX/Srk;

    invoke-direct {v2, p1, p0, v0}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x7530

    invoke-static {p0, v2, v0, v1}, LX/Ufm;->A02(LX/Ufm;Lkotlin/jvm/functions/Function0;J)V

    const/16 v0, 0x17

    new-instance v2, LX/Srk;

    invoke-direct {v2, p1, p0, v0}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, LX/Ufm;->A02(LX/Ufm;Lkotlin/jvm/functions/Function0;J)V

    return v3
.end method
