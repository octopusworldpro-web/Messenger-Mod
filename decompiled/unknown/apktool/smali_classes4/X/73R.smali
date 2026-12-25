.class public final LX/73R;
.super LX/eN4;
.source ""


# instance fields
.field public final synthetic A00:LX/73P;


# direct methods
.method public constructor <init>(LX/73P;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/73R;->A00:LX/73P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FH3(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    :goto_0
    iget-object v0, p0, LX/73R;->A00:LX/73P;

    iget-object v0, v0, LX/73P;->A04:LX/VmH;

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    return v5

    :cond_2
    iget-object v6, p0, LX/73R;->A00:LX/73P;

    iget-object v0, v6, LX/73P;->A04:LX/VmH;

    if-nez v0, :cond_0

    iget v0, v6, LX/73P;->A01:F

    sub-float v1, v7, v0

    iget v0, v6, LX/73P;->A02:F

    sub-float/2addr v2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v1, v6, LX/73P;->A03:F

    cmpg-float v0, v3, v1

    if-gez v0, :cond_3

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    goto :goto_0

    :cond_3
    cmpg-float v0, v3, v2

    if-ltz v0, :cond_0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->A0h()I

    move-result v0

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {p2, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0k(FF)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0p(Landroid/view/View;)LX/VmH;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, LX/VmH;->A02()I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v2, v6, LX/73P;->A08:LX/8Fn;

    iget-object v1, v4, LX/VmH;->A0I:Landroid/view/View;

    iget v0, v6, LX/73P;->A02:F

    invoke-interface {v2, v1, v0, v3}, LX/8Fn;->AZu(Landroid/view/View;FI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v3}, LX/8Fn;->Dce(Landroid/view/View;I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/73P;->A05:Ljava/lang/Integer;

    iget v0, v6, LX/73P;->A01:F

    invoke-static {v6, v7, v0}, LX/73P;->A00(LX/73P;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v4, v6, LX/73P;->A04:LX/VmH;

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/73R;->A00:LX/73P;

    const/4 v0, 0x0

    iput-object v0, v1, LX/73P;->A04:LX/VmH;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/73P;->A05:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/73R;->A00:LX/73P;

    iput v7, v0, LX/73P;->A01:F

    iput v2, v0, LX/73P;->A02:F

    goto :goto_0
.end method

.method public Flf(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 8

    iget-object v3, p0, LX/73R;->A00:LX/73P;

    iget-object v0, v3, LX/73P;->A04:LX/VmH;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/73P;->A04:LX/VmH;

    if-eqz v0, :cond_0

    iget v1, v3, LX/73P;->A01:F

    invoke-static {v3, v5, v1}, LX/73P;->A00(LX/73P;FF)Z

    move-result v0

    if-eqz v0, :cond_0

    sub-float v6, v5, v1

    iget-object v4, v3, LX/73P;->A08:LX/8Fn;

    invoke-interface {v4}, LX/8Fn;->Ddk()F

    move-result v0

    mul-float/2addr v6, v0

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v2, v3, LX/73P;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_2

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_0
    iget-object v0, v3, LX/73P;->A04:LX/VmH;

    invoke-interface {v4, v0}, LX/8Fn;->Dxw(LX/VmH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_2
    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/73P;->A04:LX/VmH;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v0

    if-ltz v0, :cond_0

    iget v0, v3, LX/73P;->A01:F

    sub-float v1, v5, v0

    invoke-static {v3, v5, v0}, LX/73P;->A00(LX/73P;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v5, v3, LX/73P;->A08:LX/8Fn;

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-interface {v5, v0}, LX/8Fn;->DbY(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    iget-object v0, v3, LX/73P;->A04:LX/VmH;

    iget-object v4, v0, LX/VmH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v2

    iget v1, v3, LX/73P;->A01:F

    iget v0, v3, LX/73P;->A02:F

    invoke-interface {v5, v4, v1, v0, v2}, LX/8Fn;->FjZ(Landroid/view/View;FFI)V

    :cond_4
    iget-object v1, v3, LX/73P;->A04:LX/VmH;

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v3, LX/73P;->A08:LX/8Fn;

    invoke-interface {v0, v1}, LX/8Fn;->Dxw(LX/VmH;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x1

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v0, v1, v6

    const-string/jumbo v0, "translationX"

    invoke-static {v2, v0, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    if-nez v4, :cond_5

    const/4 v1, 0x3

    new-instance v0, LX/BGN;

    invoke-direct {v0, v3, p2, v1}, LX/BGN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v4, 0x1

    :cond_5
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v5}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    new-instance v0, LX/SrC;

    invoke-direct {v0, p2, v3, v1}, LX/SrC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return-void

    :cond_7
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iput v0, v3, LX/73P;->A00:F

    iget v0, v3, LX/73P;->A01:F

    sub-float v1, v5, v0

    invoke-static {v3, v5, v0}, LX/73P;->A00(LX/73P;FF)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-interface {v4, v0}, LX/8Fn;->DbY(I)I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    iget-boolean v0, v3, LX/73P;->A06:Z

    if-nez v0, :cond_8

    iget-object v0, v3, LX/73P;->A04:LX/VmH;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/VmH;->A0I:Landroid/view/View;

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_8
    const/4 v0, 0x1

    :goto_3
    iput-boolean v0, v3, LX/73P;->A06:Z

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_3
.end method
