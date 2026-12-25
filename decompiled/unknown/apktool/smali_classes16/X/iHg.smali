.class public final LX/iHg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultCaptureOverlayFragment$setShutterProgressEnabled$1"


# instance fields
.field public final synthetic A00:Landroid/widget/ProgressBar;

.field public final synthetic A01:LX/gES;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Landroid/widget/ProgressBar;LX/gES;Z)V
    .locals 0

    iput-object p2, p0, LX/iHg;->A01:LX/gES;

    iput-object p1, p0, LX/iHg;->A00:Landroid/widget/ProgressBar;

    iput-boolean p3, p0, LX/iHg;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHg;->A01:LX/gES;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/gES;->A06:Landroid/widget/ProgressBar;

    iget-object v1, p0, LX/iHg;->A00:Landroid/widget/ProgressBar;

    if-ne v0, v1, :cond_1

    iget-object v0, v2, LX/gES;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-boolean v0, p0, LX/iHg;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    iget-object v1, v2, LX/gES;->A01:Landroid/animation/ObjectAnimator;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/gES;->A0G:Landroid/animation/Animator$AnimatorListener;

    invoke-virtual {v1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v1}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method
