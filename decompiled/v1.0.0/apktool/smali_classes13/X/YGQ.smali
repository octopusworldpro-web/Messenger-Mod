.class public final synthetic LX/YGQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapSwipeFilterController$showNux$1"


# instance fields
.field public final synthetic A00:LX/Xet;


# direct methods
.method public constructor <init>(LX/Xet;)V
    .locals 0

    iput-object p1, p0, LX/YGQ;->A00:LX/Xet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/YGQ;->A00:LX/Xet;

    iget-object v0, v7, LX/Xet;->A0G:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v11, v7, LX/Xet;->A09:Landroid/widget/TextView;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/Xet;->A0R:Z

    if-nez v0, :cond_1

    iget-object v0, v7, LX/Xet;->A02:Landroid/animation/AnimatorSet;

    if-nez v0, :cond_1

    iget-object v10, v7, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, v7, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2e()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/Xet;->A08(LX/Xet;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/Xet;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v7, LX/Xet;->A01:I

    const/16 v16, 0x1

    add-int/lit8 v6, v0, 0x1

    iput v6, v7, LX/Xet;->A01:I

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144d97

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v8, 0x0

    const v5, 0x3e4ccccd    # 0.2f

    const-wide/16 v0, 0x258

    const/4 v4, 0x2

    new-array v3, v4, [F

    const/4 v2, 0x0

    aput v8, v3, v2

    aput v5, v3, v16

    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v13, 0x13

    invoke-static {v3, v7, v13}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/Xet;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v12, v0, v14

    if-gez v12, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    new-array v12, v4, [F

    aput v5, v12, v2

    aput v5, v12, v16

    invoke-static {v12}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v12, v7, v13}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x258

    invoke-static {v5, v8, v4}, LX/Vlm;->A1Z(FFI)[F

    move-result-object v4

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v4, v7, v13}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    iget-object v0, v7, LX/Xet;->A0J:Ljava/lang/Runnable;

    invoke-virtual {v11, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v11, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v7, LX/Xet;->A07:Landroid/view/ViewTreeObserver$OnDrawListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    iput-object v1, v7, LX/Xet;->A08:Landroid/view/ViewTreeObserver;

    invoke-virtual {v10, v9}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v3, v12, v4}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    const/4 v1, 0x6

    new-instance v0, LX/W6P;

    invoke-direct {v0, v7, v6, v1}, LX/W6P;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v7, LX/Xet;->A02:Landroid/animation/AnimatorSet;

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void
.end method
