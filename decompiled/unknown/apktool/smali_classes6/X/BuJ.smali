.class public final LX/BuJ;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Bfb;

.field public final synthetic A02:Ljava/lang/Runnable;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Bfb;Ljava/lang/Runnable;Z)V
    .locals 0

    iput-object p2, p0, LX/BuJ;->A01:LX/Bfb;

    iput-boolean p4, p0, LX/BuJ;->A03:Z

    iput-object p1, p0, LX/BuJ;->A00:Landroid/view/View;

    iput-object p3, p0, LX/BuJ;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/BuJ;->A01:LX/Bfb;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Bfb;->A04:Landroid/animation/ValueAnimator;

    iget-boolean v0, p0, LX/BuJ;->A03:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/BuJ;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v1, p0, LX/BuJ;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, p0, LX/BuJ;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
