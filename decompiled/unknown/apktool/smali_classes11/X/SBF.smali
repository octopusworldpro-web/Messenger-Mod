.class public final LX/SBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SelfOverlayContentView$fadeOutInstructionAnimationRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/rtc/views/self/SelfOverlayContentView;


# direct methods
.method public constructor <init>(Lcom/facebook/rtc/views/self/SelfOverlayContentView;)V
    .locals 0

    iput-object p1, p0, LX/SBF;->A00:Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/SBF;->A00:Lcom/facebook/rtc/views/self/SelfOverlayContentView;

    iget-object v0, v3, Lcom/facebook/rtc/views/self/SelfOverlayContentView;->A0A:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/Qe5;

    invoke-direct {v0, v3, v1}, LX/Qe5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method
