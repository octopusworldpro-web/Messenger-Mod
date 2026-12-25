.class public final LX/UhT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VcO;


# static fields
.field public static final A0E:Landroid/view/animation/DecelerateInterpolator;


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:F

.field public A03:Z

.field public A04:Z

.field public final A05:LX/UaE;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Z

.field public final A0D:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/UhT;->A0E:Landroid/view/animation/DecelerateInterpolator;

    return-void
.end method

.method public constructor <init>(LX/UaE;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 1

    invoke-static {p1, p2, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/UhT;->A05:LX/UaE;

    iput-object p2, p0, LX/UhT;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/UhT;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p7, p0, LX/UhT;->A0D:Z

    iput-boolean p8, p0, LX/UhT;->A0C:Z

    iput-object p4, p0, LX/UhT;->A0A:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LX/UhT;->A09:F

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/UhT;->A02:F

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, p5

    iput v0, p0, LX/UhT;->A08:F

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr p5, v0

    iput p5, p0, LX/UhT;->A07:F

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/UhT;F)V
    .locals 8

    iget-object v7, p1, LX/UhT;->A05:LX/UaE;

    iget-object v6, v7, LX/UaE;->A08:LX/1We;

    const-wide/16 v1, 0x12c

    if-eqz v6, :cond_2

    sget-object v5, LX/UhT;->A0E:Landroid/view/animation/DecelerateInterpolator;

    const/4 v4, 0x2

    iget-object v0, v7, LX/UaE;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    invoke-static {v6}, LX/Sfw;->A03(LX/1We;)F

    move-result v0

    invoke-static {v0, p2}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-static {v6, v3}, LX/Bac;->A1S(LX/1We;F)V

    cmpg-float v0, v3, p2

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iput-object v3, v7, LX/UaE;->A00:Landroid/animation/ValueAnimator;

    return-void

    :cond_1
    new-array v0, v4, [F

    invoke-static {v0, v3, p2}, LX/Sfu;->A1X([FFF)V

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v3, v5}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x6

    invoke-static {v3, v6, v0}, LX/Uc3;->A02(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/UhT;->A0E:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 7

    const/4 v5, 0x0

    invoke-static {v5, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget v0, p0, LX/UhT;->A02:F

    const/4 v6, 0x0

    cmpg-float v0, v0, v6

    if-gez v0, :cond_0

    invoke-static {p2}, LX/8Os;->A03(Landroid/view/View;)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, LX/UhT;->A02:F

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/UhT;->A03:Z

    return v0

    :cond_2
    iget-boolean v0, p0, LX/UhT;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/UhT;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/UhT;->A0D:Z

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A1U()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p2, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/Vm9;->A0X()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {v3, v1}, LX/Vm9;->A0t(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0l(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget v0, p0, LX/UhT;->A00:F

    sub-float/2addr v1, v0

    iget v0, p0, LX/UhT;->A02:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/UhT;->A00:F

    iput-boolean v4, p0, LX/UhT;->A03:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, LX/UhT;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v5, p0, LX/UhT;->A04:Z

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, LX/UhT;->A01:Z

    if-nez v0, :cond_7

    iget-object v2, p0, LX/UhT;->A05:LX/UaE;

    iget-object v1, v2, LX/UaE;->A08:LX/1We;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/UaE;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    const/4 v0, 0x0

    iput-object v0, v2, LX/UaE;->A00:Landroid/animation/ValueAnimator;

    invoke-static {v1, v6}, LX/Bac;->A1S(LX/1We;F)V

    :cond_7
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    iput v0, p0, LX/UhT;->A00:F

    iput-boolean v5, p0, LX/UhT;->A03:Z

    iget-boolean v0, p0, LX/UhT;->A01:Z

    if-nez v0, :cond_8

    iget-object v0, p0, LX/UhT;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    iput-boolean v3, p0, LX/UhT;->A04:Z

    goto/16 :goto_0

    :cond_9
    invoke-static {p2}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {p2, v6}, Landroid/view/View;->setTranslationY(F)V

    goto :goto_2
.end method

.method public FZK(Z)V
    .locals 0

    return-void
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    iget v0, p0, LX/UhT;->A00:F

    sub-float/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v5, v0

    cmpg-float v0, v5, v4

    if-gez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-object v6, p0, LX/UhT;->A05:LX/UaE;

    iget v3, p0, LX/UhT;->A08:F

    div-float v1, v5, v3

    invoke-static {v6}, LX/UaE;->A01(LX/UaE;)V

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_0
    invoke-static {v6, v0}, LX/UaE;->A03(LX/UaE;F)V

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    iget-boolean v0, v6, LX/UaE;->A06:Z

    if-nez v0, :cond_3

    iget-object v2, v6, LX/UaE;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v6, LX/UaE;->A0H:Ljava/util/List;

    iget v0, v6, LX/UaE;->A07:F

    invoke-static {v1, v0}, LX/UWw;->A00(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/UWw;->A01(Ljava/util/List;)V

    :cond_3
    :goto_1
    cmpl-float v0, v5, v3

    if-lez v0, :cond_4

    move v5, v3

    :cond_4
    iget-object v0, v6, LX/UaE;->A08:LX/1We;

    if-eqz v0, :cond_7

    invoke-static {v0, v5}, LX/Bac;->A1S(LX/1We;F)V

    return-void

    :cond_5
    iget-object v1, v6, LX/UaE;->A0G:Ljava/util/List;

    iget-object v0, v6, LX/UaE;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/UWw;->A02(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_1

    :cond_6
    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v0

    goto :goto_0

    :cond_7
    invoke-virtual {p2, v5}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    iget v0, p0, LX/UhT;->A00:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_9

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v2, v0

    cmpg-float v0, v2, v4

    if-gez v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    :cond_a
    iget v0, p0, LX/UhT;->A07:F

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_f

    iget-boolean v0, p0, LX/UhT;->A0C:Z

    if-eqz v0, :cond_b

    sget-object v0, LX/NpT;->A07:LX/NpT;

    invoke-static {p2, v0}, LX/Xe5;->A04(Landroid/view/View;LX/NpT;)V

    :cond_b
    iput-boolean v6, p0, LX/UhT;->A01:Z

    iget v0, p0, LX/UhT;->A09:F

    invoke-static {p2, p0, v0}, LX/UhT;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/UhT;F)V

    iget-object v5, p0, LX/UhT;->A05:LX/UaE;

    iget-object v2, p0, LX/UhT;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xd

    new-instance v1, LX/Sgy;

    invoke-direct {v1, p0, p2, v0}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5}, LX/UaE;->A01(LX/UaE;)V

    iput-boolean v6, v5, LX/UaE;->A03:Z

    iget-boolean v0, v5, LX/UaE;->A06:Z

    iput-boolean v0, v5, LX/UaE;->A04:Z

    iput-boolean v3, v5, LX/UaE;->A05:Z

    iput-object v1, v5, LX/UaE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v5, LX/UaE;->A01:Ljava/lang/Long;

    if-nez v0, :cond_c

    iput-boolean v6, v5, LX/UaE;->A05:Z

    :cond_c
    iget-boolean v0, v5, LX/UaE;->A06:Z

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_d

    invoke-static {v5, v4}, LX/UaE;->A03(LX/UaE;F)V

    invoke-static {v5}, LX/UaE;->A02(LX/UaE;)V

    :goto_2
    iput-boolean v3, p0, LX/UhT;->A03:Z

    iput-boolean v3, p0, LX/UhT;->A04:Z

    return-void

    :cond_d
    iget-object v2, v5, LX/UaE;->A0G:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v5, LX/UaE;->A0H:Ljava/util/List;

    iget v0, v5, LX/UaE;->A07:F

    invoke-static {v1, v0}, LX/UWw;->A00(Ljava/util/List;F)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2}, LX/UWw;->A01(Ljava/util/List;)V

    :cond_e
    iget-object v2, v5, LX/UaE;->A0F:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/PMm;

    invoke-direct {v0, v5, v1}, LX/PMm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/UaE;->A00(LX/UaE;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_f
    iget-object v2, p0, LX/UhT;->A05:LX/UaE;

    invoke-static {v2}, LX/UaE;->A01(LX/UaE;)V

    iget-object v1, v2, LX/UaE;->A0G:Ljava/util/List;

    iget-object v0, v2, LX/UaE;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/UWw;->A02(Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-boolean v3, v2, LX/UaE;->A03:Z

    iput-boolean v3, v2, LX/UaE;->A04:Z

    iput-boolean v3, v2, LX/UaE;->A05:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/UaE;->A01:Ljava/lang/Long;

    iput-object v0, v2, LX/UaE;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v2, LX/UaE;->A06:Z

    if-eqz v0, :cond_10

    invoke-static {v2, v4}, LX/UaE;->A03(LX/UaE;F)V

    :goto_3
    invoke-static {p2, p0, v4}, LX/UhT;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/UhT;F)V

    goto :goto_2

    :cond_10
    iget-object v1, v2, LX/UaE;->A0F:Ljava/util/List;

    const/16 v0, 0x1e5

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v2, v0, v4}, LX/UaE;->A00(LX/UaE;Lkotlin/jvm/functions/Function0;F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3
.end method
