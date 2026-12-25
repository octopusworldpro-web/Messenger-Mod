.class public abstract LX/VmJ;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 9

    instance-of v0, p0, LX/WG5;

    if-eqz v0, :cond_8

    move-object v4, p0

    check-cast v4, LX/WG5;

    iget-object v3, v4, LX/WG5;->A02:Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    sget v0, Landroidx/recyclerview/widget/RecyclerView;->A1E:F

    iget v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A07:I

    if-nez v0, :cond_5

    iget-boolean v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v8, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0E:LX/YbE;

    if-eqz v8, :cond_5

    iput p2, v4, LX/WG5;->A01:I

    iget-object v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0A:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, LX/Vm9;->A1o()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    :cond_0
    iget v0, v4, LX/WG5;->A00:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v2

    iget v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A02:I

    const/4 v1, 0x1

    if-le v2, v0, :cond_7

    invoke-virtual {v3}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    const/4 v7, -0x1

    const/4 v6, 0x1

    if-ne v0, v1, :cond_1

    const/4 v6, -0x1

    :cond_1
    iget v5, v4, LX/WG5;->A00:I

    check-cast v8, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    int-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    double-to-int v2, v0

    iget v1, v8, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A02:I

    const/4 v0, 0x1

    if-gt v2, v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    mul-int/2addr v0, v6

    if-lez v5, :cond_3

    const/4 v7, 0x1

    :cond_3
    mul-int/2addr v0, v7

    iget v2, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A05:I

    add-int/2addr v2, v0

    :goto_0
    iget-object v0, v3, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    if-eq v2, v0, :cond_4

    iput v2, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A05:I

    invoke-virtual {v3, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    :cond_4
    const/4 v1, 0x0

    iget v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A04:I

    if-ne v2, v0, :cond_6

    iget v0, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A03:I

    if-ne v1, v0, :cond_6

    :goto_1
    iput v1, v4, LX/WG5;->A00:I

    :cond_5
    return-void

    :cond_6
    iput v2, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A04:I

    iput v1, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A03:I

    goto :goto_1

    :cond_7
    iget v2, v3, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A05:I

    goto :goto_0

    :cond_8
    instance-of v0, p0, LX/WG3;

    if-eqz v0, :cond_a

    move-object v2, p0

    check-cast v2, LX/WG3;

    iget-object v0, v2, LX/WG3;->A01:Ljava/util/Set;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    goto :goto_2

    :cond_9
    iget v0, v2, LX/WG3;->A00:I

    if-eq p2, v0, :cond_5

    iput p2, v2, LX/WG3;->A00:I

    return-void

    :cond_a
    instance-of v0, p0, LX/WG2;

    if-eqz v0, :cond_c

    move-object v2, p0

    check-cast v2, LX/WG2;

    if-nez p2, :cond_5

    iget-object v1, v2, LX/WG2;->A01:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v2, LX/WG2;->A00:I

    invoke-virtual {v1, v0}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_b
    iget-object v0, v2, LX/WG2;->A02:LX/5Yr;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/WFy;

    if-eqz v0, :cond_10

    move-object v1, p0

    check-cast v1, LX/WFy;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_e

    iget-boolean v0, v1, LX/WFy;->A04:Z

    if-eqz v0, :cond_5

    if-nez p2, :cond_5

    iget-boolean v0, v1, LX/WFy;->A03:Z

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/WFy;->A01:LX/Xd7;

    :goto_3
    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/Xd7;->A06()V

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v1, LX/WFy;->A04:Z

    return-void

    :cond_f
    iget-object v0, v1, LX/WFy;->A00:LX/Xd7;

    goto :goto_3

    :cond_10
    instance-of v0, p0, LX/WG0;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/WG0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/WG0;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmJ;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1, p2}, LX/VmJ;->A0E(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_11
    const/4 v0, 0x0

    if-eqz p2, :cond_25

    const/4 v1, 0x1

    if-ne p2, v1, :cond_5

    iput-object v0, v2, LX/WG0;->A02:LX/L5b;

    iput-object v0, v2, LX/WG0;->A03:LX/L5b;

    iget-boolean v0, v2, LX/WG0;->A09:Z

    if-nez v0, :cond_5

    iget-object v0, v2, LX/WG0;->A00:LX/VcP;

    if-nez v0, :cond_12

    iget-object v0, v2, LX/WG0;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VcP;

    iput-object v0, v2, LX/WG0;->A00:LX/VcP;

    :cond_12
    invoke-interface {v0}, LX/VcP;->enable()V

    iput-boolean v1, v2, LX/WG0;->A09:Z

    return-void

    :cond_13
    instance-of v0, p0, LX/WG1;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/WG1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/WG1;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db;

    if-nez p2, :cond_26

    invoke-virtual {v1, p1}, LX/1Db;->A01(Landroid/view/View;)V

    return-void

    :cond_14
    instance-of v0, p0, LX/WFx;

    if-eqz v0, :cond_15

    if-nez p2, :cond_5

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    return-void

    :cond_15
    instance-of v0, p0, LX/WG9;

    if-eqz v0, :cond_19

    move-object v5, p0

    check-cast v5, LX/WG9;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v5, LX/WG9;->A00:I

    iput p2, v5, LX/WG9;->A00:I

    if-eqz p2, :cond_17

    const/4 v2, 0x1

    if-eq p2, v2, :cond_16

    const/4 v0, 0x2

    if-ne p2, v0, :cond_5

    if-nez v1, :cond_5

    iget-object v0, v5, LX/WG9;->A03:LX/XOI;

    iget v0, v0, LX/XOI;->A00:I

    new-instance v1, LX/XOI;

    invoke-direct {v1, v3, v0}, LX/XOI;-><init>(ZI)V

    :goto_4
    iput-object v1, v5, LX/WG9;->A03:LX/XOI;

    return-void

    :cond_16
    const/4 v0, -0x1

    new-instance v1, LX/XOI;

    invoke-direct {v1, v2, v0}, LX/XOI;-><init>(ZI)V

    goto :goto_4

    :cond_17
    iget-boolean v0, v5, LX/WG9;->A04:Z

    iput-boolean v3, v5, LX/WG9;->A04:Z

    iget v4, v5, LX/WG9;->A01:I

    const/4 v3, -0x1

    iput v3, v5, LX/WG9;->A01:I

    if-eqz v0, :cond_5

    iget-object v2, v5, LX/WG9;->A02:LX/4un;

    if-eqz v2, :cond_5

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_5

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    if-ne v0, v2, :cond_5

    if-ne v4, v3, :cond_18

    invoke-virtual {v2, v1}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v4

    :cond_18
    if-eq v4, v3, :cond_5

    iget-object v1, v5, LX/WG9;->A03:LX/XOI;

    iget v0, v1, LX/XOI;->A00:I

    if-eq v4, v0, :cond_5

    iget-boolean v0, v1, LX/XOI;->A01:Z

    invoke-static {v5, v4, v0}, LX/WG9;->A01(LX/WG9;IZ)V

    return-void

    :cond_19
    instance-of v0, p0, LX/WG8;

    if-eqz v0, :cond_1c

    move-object v4, p0

    check-cast v4, LX/WG8;

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1b

    if-nez p2, :cond_5

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/WG8;->A02:LX/4un;

    invoke-virtual {v0, v1}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget v0, v4, LX/WG8;->A00:I

    if-ne v3, v0, :cond_1a

    iget-boolean v0, v4, LX/WG8;->A01:Z

    if-eqz v0, :cond_5

    :cond_1a
    iget-object v2, v4, LX/WG8;->A04:LX/Vmz;

    iget-object v1, v4, LX/WG8;->A03:LX/8P1;

    iget-boolean v0, v4, LX/WG8;->A01:Z

    invoke-static {v1, v2, v3, v0}, LX/WG8;->A00(LX/8P1;LX/Vmz;IZ)V

    iput v3, v4, LX/WG8;->A00:I

    const/4 v0, 0x0

    :cond_1b
    iput-boolean v0, v4, LX/WG8;->A01:Z

    return-void

    :cond_1c
    instance-of v0, p0, LX/WG6;

    if-eqz v0, :cond_1f

    move-object v5, p0

    check-cast v5, LX/WG6;

    iget-boolean v0, v5, LX/WG6;->A04:Z

    if-nez v0, :cond_5

    if-nez p2, :cond_1d

    new-instance v2, LX/YIc;

    invoke-direct {v2, p1, v5}, LX/YIc;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/WG6;)V

    iput-object v2, v5, LX/WG6;->A01:Ljava/lang/Runnable;

    const-wide/16 v0, 0x5dc

    invoke-virtual {p1, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1d
    iget-object v0, v5, LX/WG6;->A01:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-boolean v0, v5, LX/WG6;->A02:Z

    if-nez v0, :cond_5

    iget-object v0, v5, LX/WG6;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v5, LX/WG6;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1e
    iget-object v4, v5, LX/WG6;->A03:LX/WFp;

    iget v1, v4, LX/WFp;->A00:F

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlm;->A1a(FI)[F

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v3, 0x1

    aput v0, v1, v3

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    new-instance v1, LX/Xfp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Xfp;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v4, v1, LX/Xfp;->A01:LX/WFp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-boolean v3, v5, LX/WG6;->A02:Z

    return-void

    :cond_1f
    instance-of v0, p0, LX/VwZ;

    if-eqz v0, :cond_5

    move-object v3, p0

    check-cast v3, LX/VwZ;

    iget v0, v3, LX/VwZ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget-object v0, v3, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    iget-object v1, v0, LX/8P1;->A00:Landroid/content/Context;

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v0, :cond_5

    invoke-static {p1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :pswitch_2
    const/4 v0, 0x2

    if-eq p2, v0, :cond_20

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    :cond_20
    iget-object v2, v3, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v2, LX/XF4;

    iget-object v1, v2, LX/XF4;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    const/4 v0, 0x0

    iput-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0M:LX/XIU;

    iget-object v0, v2, LX/XF4;->A01:LX/4un;

    invoke-virtual {v0, v1}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :pswitch_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_21

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5

    iget-object v0, v3, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v0, LX/WFa;

    invoke-virtual {v0, p1}, LX/WFa;->A0E(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void

    :cond_21
    iget-object v3, v3, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v3, LX/WFa;

    iput-boolean v4, v3, LX/WFa;->A06:Z

    iget v2, v3, LX/WFa;->A02:I

    const/4 v0, -0x1

    if-eq v2, v0, :cond_5

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_2b

    if-ltz v2, :cond_2b

    invoke-virtual {v1}, LX/Vm9;->A0Y()I

    move-result v0

    if-ge v2, v0, :cond_2b

    invoke-virtual {v1, v2}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v3, v0, v1}, LX/4un;->A0C(Landroid/view/View;LX/Vm9;)[I

    move-result-object v0

    aget v0, v0, v4

    if-eqz v0, :cond_22

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_22
    iget-object v1, v3, LX/WFa;->A04:LX/3G0;

    if-eqz v1, :cond_23

    iget-object v0, v3, LX/WFa;->A08:LX/SxB;

    invoke-virtual {v1, v0}, LX/3G0;->GkS(LX/3MT;)V

    :cond_23
    const/4 v0, 0x0

    iput-object v0, v3, LX/WFa;->A04:LX/3G0;

    invoke-static {v3}, LX/WFa;->A02(LX/WFa;)V

    return-void

    :pswitch_4
    iget-object v1, v3, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v1, LX/WJv;

    iget-object v0, v1, LX/WJv;->A05:Lcom/google/common/base/Optional;

    if-nez v0, :cond_24

    const-string v0, "arcadeLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_24
    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XVq;

    if-eqz v3, :cond_5

    iget-object v2, v1, LX/WJv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2c

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_5

    :cond_25
    invoke-virtual {v2}, LX/WG0;->A0G()V

    iput-object v0, v2, LX/WG0;->A02:LX/L5b;

    return-void

    :cond_26
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p1, v0}, LX/1Db;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/kcu;->A0q:Ljava/lang/ref/WeakReference;

    const/16 v0, 0x4651

    invoke-static {v0}, LX/5NA;->A0o(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xX;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/1xX;->A00()Z

    :cond_27
    const-string v1, "BaseScrollAwayNavigationController.onScrollStateChanged"

    const v0, 0x5119342c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x2ddca42e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :pswitch_6
    iget-object v2, v3, LX/VwZ;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;

    iget-object v0, v2, Lcom/facebook/widget/hscrollrecyclerview/HScrollRecyclerView;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Db;

    if-nez p2, :cond_28

    invoke-virtual {v1, v2}, LX/1Db;->A01(Landroid/view/View;)V

    return-void

    :cond_28
    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/1Db;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_29
    invoke-virtual {v3, v1}, LX/4un;->A08(LX/Vm9;)LX/W3F;

    move-result-object v0

    if-eqz v0, :cond_2a

    iput v2, v0, LX/W3F;->A00:I

    invoke-virtual {v1, v0}, LX/Vm9;->A1a(LX/W3F;)V

    return-void

    :cond_2a
    invoke-virtual {p1, v2}, Landroidx/recyclerview/widget/RecyclerView;->A11(I)V

    return-void

    :cond_2b
    invoke-static {v3}, LX/WFa;->A00(LX/WFa;)V

    return-void

    :cond_2c
    const-string v1, "scroll"

    const-string v0, "arcade_main_view"

    invoke-virtual {v3, v2, v1, v0}, LX/XVq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    return-void
.end method
