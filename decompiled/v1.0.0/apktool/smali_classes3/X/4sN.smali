.class public final LX/4sN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;LX/4sM;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4sN;->A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    const v1, 0x812e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4sN;->A06:LX/13Y;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v2, p0, LX/4sN;->A03:Ljava/lang/Integer;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "text"

    iput-object v0, p0, LX/4sN;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/530;

    invoke-direct {v0, p0, p2, v1}, LX/530;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v2}, LX/4sN;->A00(Ljava/lang/Integer;)V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/4sN;->A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    if-ne v1, v4, :cond_11

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v3, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A04:Ljava/lang/Integer;

    invoke-virtual {v2}, Landroid/view/View;->clearAnimation()V

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_4

    const-string v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A01:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_5

    const-string v0, "collapseButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_6

    const-string v0, "closeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_7

    const-string v0, "deleteAudioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_c

    const-string v0, "deleteAudioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A01:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_c

    const-string v0, "collapseButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_c

    const-string v0, "closeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_c

    const-string v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v0, p0, LX/4sN;->A03:Ljava/lang/Integer;

    if-ne p1, v0, :cond_e

    return-void

    :cond_e
    iget-boolean v0, p0, LX/4sN;->A05:Z

    const/16 v1, 0x8

    if-eqz v0, :cond_10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_10

    :cond_f
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object p1, p0, LX/4sN;->A03:Ljava/lang/Integer;

    return-void

    :cond_10
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq p1, v0, :cond_f

    const/4 v1, 0x0

    goto :goto_1

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    iput-object p1, p0, LX/4sN;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/4sN;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v0, "more_drawer"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "text"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v4, p0, LX/4sN;->A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    invoke-virtual {v4, v1}, Landroid/view/View;->setSelected(Z)V

    if-eqz v2, :cond_2

    iget v3, p0, LX/4sN;->A02:I

    :goto_0
    iget v2, p0, LX/4sN;->A02:I

    iget v1, p0, LX/4sN;->A00:I

    iget-object v0, v4, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_3

    const-string v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget v3, p0, LX/4sN;->A01:I

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v3, v2}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A01:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_4

    const-string v0, "collapseButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, v2, v2}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A00:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_5

    const-string v0, "closeButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v0, v2, v2}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    iget-object v0, v4, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_6

    const-string v0, "deleteAudioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2, v1}, Lcom/facebook/messaging/composer/ComposerActionButton;->A00(II)V

    return-void
.end method

.method public final A02(Z)V
    .locals 10

    iget-object v2, p0, LX/4sN;->A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    const/4 v1, 0x0

    const/16 v0, 0x2d

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v4, v0

    if-eqz p1, :cond_1

    const/16 v1, 0x2d

    :cond_1
    int-to-float v5, v1

    const/4 v6, 0x1

    const/high16 v7, 0x3f000000    # 0.5f

    new-instance v3, Landroid/view/animation/RotateAnimation;

    move v8, v6

    move v9, v7

    invoke-direct/range {v3 .. v9}, Landroid/view/animation/RotateAnimation;-><init>(FFIFIF)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/OvershootInterpolator;-><init>(F)V

    invoke-virtual {v3, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v3, v6}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A03:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v0, :cond_2

    const-string v0, "openMoreDrawerButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public final A03(Z)V
    .locals 3

    iget-object v2, p0, LX/4sN;->A07:Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;

    invoke-virtual {v2, p1}, Landroid/view/View;->setSelected(Z)V

    iget-object v0, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, v2, Lcom/facebook/messaging/composer/ComposerBarLeftPrimaryButtonsView;->A02:Lcom/facebook/messaging/composer/ComposerActionButton;

    if-nez v1, :cond_0

    const-string v0, "deleteAudioButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->isSelected()Z

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3fcccccd    # 1.6f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, -0x3db80000    # -50.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    :goto_0
    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->rotation(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    goto :goto_0

    :cond_2
    return-void
.end method
