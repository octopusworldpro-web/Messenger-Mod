.class public final LX/EW8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Ejp;

.field public A01:LX/GmO;

.field public A02:LX/Gmk;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(I)V
    .locals 3

    iget-object v0, p0, LX/EW8;->A02:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/E6x;

    iget-object v2, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/E6g;)V
    .locals 2

    iget-boolean v0, p1, LX/E6g;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/E6g;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-virtual {p0, v0}, LX/EW8;->A00(I)V

    const/4 v1, 0x0

    iget-object v0, p1, LX/E6g;->A01:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(LX/E6g;Ljava/lang/Integer;)V
    .locals 10

    iget-object v0, p0, LX/EW8;->A02:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-boolean v0, p1, LX/E6g;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/E6g;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0064

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p1, LX/E6g;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v8, p0, LX/EW8;->A00:LX/Ejp;

    iget-object v5, p1, LX/E6g;->A01:Landroid/view/View;

    const/4 v9, 0x0

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast v2, LX/E6x;

    iget-object v6, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    invoke-static {v9}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    move v9, v1

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v0, v9, :cond_4

    iget-object v0, v8, LX/Ejp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v0, v9}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    iput-object v2, v8, LX/Ejp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/SjW;

    invoke-direct {v0, v5, v1}, LX/SjW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    :cond_2
    iget-object v2, v8, LX/Ejp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v2, :cond_3

    iget v0, v8, LX/Ejp;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    :cond_3
    iget-object v0, v8, LX/Ejp;->A01:Landroid/animation/ValueAnimator;

    if-eqz v3, :cond_6

    if-eqz v0, :cond_4

    new-instance v4, LX/FZk;

    invoke-direct/range {v4 .. v9}, LX/FZk;-><init>(Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/Ejp;I)V

    :goto_0
    invoke-virtual {v0, v4}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_4
    iput-boolean v3, p1, LX/E6g;->A04:Z

    :cond_5
    return-void

    :cond_6
    if-eqz v0, :cond_4

    new-instance v4, LX/FZj;

    invoke-direct {v4, v6, v7, v8, v9}, LX/FZj;-><init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;LX/Ejp;I)V

    goto :goto_0
.end method
