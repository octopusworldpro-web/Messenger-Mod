.class public final LX/erL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverInGameNotificationController$dismissNotificationRunnable$1"


# instance fields
.field public final synthetic A00:LX/dma;


# direct methods
.method public constructor <init>(LX/dma;)V
    .locals 0

    iput-object p1, p0, LX/erL;->A00:LX/dma;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/erL;->A00:LX/dma;

    iget-object v0, v1, LX/dma;->A02:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dma;->A08:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/dma;->A08:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dma;->A08:Ljava/util/Queue;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dJQ;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/dJQ;->A01:Landroid/view/View;

    if-eqz v4, :cond_0

    new-instance v3, LX/ecJ;

    invoke-direct {v3, v4, v1}, LX/ecJ;-><init>(Landroid/view/View;LX/dma;)V

    invoke-static {v4}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/d1t;

    invoke-direct {v0, v4, v3, v1}, LX/d1t;-><init>(Landroid/view/View;LX/fL5;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method
