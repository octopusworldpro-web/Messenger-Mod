.class public final LX/iHf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultCaptureOverlayFragment$setShutterEnabled$1"


# instance fields
.field public final synthetic A00:LX/gES;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/gES;ZZ)V
    .locals 0

    iput-object p1, p0, LX/iHf;->A00:LX/gES;

    iput-boolean p2, p0, LX/iHf;->A02:Z

    iput-boolean p3, p0, LX/iHf;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/iHf;->A00:LX/gES;

    iget-object v1, v2, LX/gES;->A03:Landroid/widget/ImageButton;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/iHf;->A02:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    if-nez v0, :cond_1

    iget-object v0, v2, LX/gES;->A03:Landroid/widget/ImageButton;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/gEZ;->A00()LX/iiU;

    move-result-object v0

    invoke-interface {v0}, LX/iiU;->DQN()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/gES;->A05:Landroid/widget/ProgressBar;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, LX/iHf;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/gES;->A05:Landroid/widget/ProgressBar;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v1, p0, LX/iHf;->A01:Z

    iget-object v0, v2, LX/gES;->A05:Landroid/widget/ProgressBar;

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/iDH;

    invoke-direct {v0, v2}, LX/iDH;-><init>(LX/gES;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    return-void
.end method
