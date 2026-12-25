.class public final LX/Xh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 8

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_0

    const/4 v4, 0x0

    return v4

    :cond_0
    iget-object v3, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v3, LX/Xaw;

    iget v5, p1, Landroid/os/Message;->arg1:I

    iget-object v0, v3, LX/Xaw;->A0B:Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-object v0, v3, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/Xaw;->A0C:LX/WB3;

    iget v0, v0, LX/WB3;->A00:I

    if-ne v0, v4, :cond_2

    invoke-static {}, LX/Sfu;->A1b()[F

    move-result-object v0

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v6

    sget-object v0, LX/X9l;->A03:Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0x2b

    invoke-static {v6, v3, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x4b

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x8

    new-instance v0, LX/W6P;

    invoke-direct {v0, v3, v5, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :goto_0
    invoke-static {v6}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    return v4

    :cond_2
    new-instance v6, Landroid/animation/ValueAnimator;

    invoke-direct {v6}, Landroid/animation/ValueAnimator;-><init>()V

    const/4 v7, 0x0

    iget-object v0, v3, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v2, v0

    :cond_3
    filled-new-array {v7, v2}, [I

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    sget-object v0, LX/X9l;->A02:Landroid/animation/TimeInterpolator;

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v6, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x9

    new-instance v0, LX/W6P;

    invoke-direct {v0, v3, v5, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v6, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/16 v0, 0x2c

    invoke-static {v6, v3, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3, v5}, LX/Xaw;->A08(I)V

    return v4

    :cond_5
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/Xaw;

    iget-object v3, v5, LX/Xaw;->A0C:LX/WB3;

    new-instance v0, LX/Y7G;

    invoke-direct {v0, v5}, LX/Y7G;-><init>(LX/Xaw;)V

    iput-object v0, v3, LX/WB3;->A02:LX/YeJ;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    instance-of v0, v6, LX/1sJ;

    if-eqz v0, :cond_6

    check-cast v6, LX/1sJ;

    new-instance v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;

    invoke-direct {v2}, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;-><init>()V

    iget-object v1, v2, Lcom/google/android/material/snackbar/BaseTransientBottomBar$Behavior;->A00:LX/Wq0;

    iget-object v0, v5, LX/Xaw;->A0E:LX/YbQ;

    iput-object v0, v1, LX/Wq0;->A00:LX/YbQ;

    new-instance v0, LX/Y78;

    invoke-direct {v0, v5}, LX/Y78;-><init>(LX/Xaw;)V

    iput-object v0, v2, Lcom/google/android/material/behavior/SwipeDismissBehavior;->A04:LX/YeG;

    invoke-virtual {v6, v2}, LX/1sJ;->A00(Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    iget-object v0, v5, LX/Xaw;->A08:Landroid/view/View;

    if-nez v0, :cond_6

    const/16 v0, 0x50

    iput v0, v6, LX/1sJ;->A03:I

    :cond_6
    iget-object v2, v5, LX/Xaw;->A08:Landroid/view/View;

    if-nez v2, :cond_8

    const/4 v1, 0x0

    :goto_1
    iput v1, v5, LX/Xaw;->A01:I

    invoke-static {v5}, LX/Xaw;->A03(LX/Xaw;)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, LX/Xaw;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/Xaw;->A02(LX/Xaw;)V

    return v4

    :cond_8
    const/4 v1, 0x2

    new-array v0, v1, [I

    invoke-virtual {v2, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v0, v4

    new-array v1, v1, [I

    iget-object v0, v5, LX/Xaw;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v1, v1, v4

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_9
    new-instance v0, LX/Y7H;

    invoke-direct {v0, v5}, LX/Y7H;-><init>(LX/Xaw;)V

    iput-object v0, v3, LX/WB3;->A03:LX/YbO;

    return v4

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
