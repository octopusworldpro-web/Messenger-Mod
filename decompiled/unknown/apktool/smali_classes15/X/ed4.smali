.class public final LX/ed4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fR1;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/e2N;

.field public A04:LX/fLC;


# virtual methods
.method public EK4(Z)V
    .locals 5

    iget-object v1, p0, LX/ed4;->A04:LX/fLC;

    check-cast v1, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    if-eqz p1, :cond_1

    iget-object v0, v1, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0B:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "animationHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e4M;

    iget-object v4, v1, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/ecK;

    invoke-direct {v3, v1, v0}, LX/ecK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget v0, v2, LX/e4M;->A00:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    iget-object v0, v2, LX/e4M;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/d1t;

    invoke-direct {v0, v4, v3, v1}, LX/d1t;-><init>(Landroid/view/View;LX/fL5;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_1
    iget-object v0, v1, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    return-void
.end method

.method public F38()V
    .locals 0

    return-void
.end method

.method public FDr()V
    .locals 0

    invoke-virtual {p0}, LX/ed4;->reset()V

    return-void
.end method

.method public GHW(LX/fOZ;)V
    .locals 1

    iget-object v0, p0, LX/ed4;->A04:LX/fLC;

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iput-object p1, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A07:LX/fOZ;

    return-void
.end method

.method public GLP(Z)V
    .locals 1

    iget-object v0, p0, LX/ed4;->A04:LX/fLC;

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0A:Lcom/facebook/resources/ui/FbCheckBox;

    if-nez v0, :cond_0

    const-string v0, "gameBotSubscriptionTosCheckBox"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void
.end method

.method public GOR(I)V
    .locals 1

    iget-object v0, p0, LX/ed4;->A04:LX/fLC;

    invoke-interface {v0, p1}, LX/fLC;->setProgress(I)V

    return-void
.end method

.method public GOu(I)V
    .locals 1

    iget-object v0, p0, LX/ed4;->A04:LX/fLC;

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_0

    const-string v0, "loadingIndicatorViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput p1, v0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A04:I

    return-void
.end method

.method public GSh(ZZ)V
    .locals 6

    iget-object v5, p0, LX/ed4;->A04:LX/fLC;

    check-cast v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    const-string v4, "loadingIndicatorViewHolder"

    const/4 v3, 0x0

    if-eqz p2, :cond_5

    iget-object v0, v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0B:LX/13X;

    const-string v2, "animationHelper"

    if-eqz p1, :cond_2

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v1, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    invoke-static {v0, v3}, LX/e4M;->A00(Landroid/view/View;LX/fL5;)V

    iget-object v0, v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0B:LX/13X;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v1, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    invoke-static {v0, v3}, LX/e4M;->A01(Landroid/view/View;LX/fL5;)V

    iget-object v0, v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0B:LX/13X;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v2, v0, LX/XWl;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    const/4 v1, 0x0

    invoke-static {p1}, LX/cHp;->A04(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v5, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_9

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    invoke-static {v0, v3}, LX/e4M;->A00(Landroid/view/View;LX/fL5;)V

    return-void

    :cond_8
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v1, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    invoke-static {v0, v3}, LX/e4M;->A01(Landroid/view/View;LX/fL5;)V

    return-void

    :cond_9
    iget-object v0, v0, LX/XWl;->A06:Lcom/facebook/quicksilver/views/loading/progress/ProgressTextView;

    if-nez p1, :cond_a

    const/4 v1, 0x4

    :cond_a
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/ed4;->A04:LX/fLC;

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/View;

    return-object v1
.end method

.method public onGameReady()V
    .locals 1

    iget-object v0, p0, LX/ed4;->A04:LX/fLC;

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_0

    const-string v0, "loadingIndicatorViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/XWl;->A01()V

    return-void
.end method

.method public reset()V
    .locals 8

    iget-object v0, p0, LX/ed4;->A03:LX/e2N;

    iget-object v5, v0, LX/e2N;->A05:LX/drM;

    if-eqz v5, :cond_1

    iget-object v1, v5, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ed4;->A04:LX/fLC;

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_0

    const-string v0, "loadingIndicatorViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, LX/XWl;->A03(Landroid/net/Uri;)V

    :cond_1
    iget-object v2, p0, LX/ed4;->A04:LX/fLC;

    const-string v3, ""

    if-eqz v5, :cond_2

    iget-object v1, v5, LX/drM;->A0d:Ljava/lang/String;

    if-nez v1, :cond_3

    :cond_2
    move-object v1, v3

    :cond_3
    move-object v0, v2

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_4

    const-string v0, "loadingIndicatorViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/XWl;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_5

    iget-object v1, v5, LX/drM;->A0c:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    move-object v1, v3

    :cond_6
    check-cast v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A06:Landroid/widget/TextView;

    if-nez v0, :cond_7

    const-string/jumbo v0, "privacyTextView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_c

    iget-object v7, v5, LX/drM;->A0T:Ljava/lang/String;

    iget-object v6, v5, LX/drM;->A0U:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v4, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A04:Landroid/widget/TextView;

    const-string v0, "developerPrivacyTextView"

    if-nez v4, :cond_8

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v3, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A01:Landroid/view/View;

    const-string v0, "developerPrivacyLinkView"

    if-nez v3, :cond_9

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v1, 0x6

    new-instance v0, LX/Rcc;

    invoke-direct {v0, v6, v2, v1}, LX/Rcc;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget v3, v5, LX/drM;->A02:I

    iget-object v1, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A05:Landroid/widget/TextView;

    if-nez v1, :cond_b

    const-string/jumbo v0, "playButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v5, LX/drM;->A0c:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v4, v5, LX/drM;->A0a:Ljava/lang/String;

    if-eqz v4, :cond_c

    const/4 v3, 0x0

    iget-object v1, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0A:Lcom/facebook/resources/ui/FbCheckBox;

    const-string v0, "gameBotSubscriptionTosCheckBox"

    if-nez v1, :cond_e

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A0A:Lcom/facebook/resources/ui/FbCheckBox;

    if-nez v1, :cond_d

    const-string v0, "gameBotSubscriptionTosCheckBox"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_e
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, LX/ed4;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJM;

    iget-object v0, v0, LX/dJM;->A01:LX/e9Y;

    iget-object v0, v0, LX/e9Y;->A04:LX/dFq;

    iput-object v0, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A08:LX/dFq;

    iget-object v1, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    iget-object v0, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A02:Landroid/view/View;

    iput-object v0, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    iget-object v0, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A09:LX/XWl;

    if-nez v0, :cond_f

    const-string v0, "loadingIndicatorViewHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, LX/XWl;->A00()V

    iget-object v0, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    if-eq v1, v0, :cond_10

    invoke-static {v1}, LX/cHp;->A1C(Landroid/view/View;)V

    :cond_10
    iget-object v1, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/ed4;->A01:LX/13Y;

    invoke-static {v0}, LX/dxO;->A00(LX/13X;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A00:Landroid/view/View;

    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    return-void

    :cond_11
    return-void
.end method
