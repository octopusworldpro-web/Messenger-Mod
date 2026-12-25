.class public final LX/W6G;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/Xet;

.field public final synthetic A02:LX/XGT;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/Xet;LX/XGT;IZ)V
    .locals 0

    iput p3, p0, LX/W6G;->A00:I

    iput-object p1, p0, LX/W6G;->A01:LX/Xet;

    iput-boolean p4, p0, LX/W6G;->A03:Z

    iput-object p2, p0, LX/W6G;->A02:LX/XGT;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    iget v3, p0, LX/W6G;->A00:I

    iget-object v2, p0, LX/W6G;->A01:LX/Xet;

    iget v0, v2, LX/Xet;->A00:I

    if-ne v3, v0, :cond_0

    iget-boolean v0, p0, LX/W6G;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/W6G;->A02:LX/XGT;

    iget-object v1, v0, LX/XGT;->A02:LX/dDa;

    invoke-static {v2, v1}, LX/Xet;->A09(LX/Xet;LX/dDa;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Xet;->A0B:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2U(LX/dDa;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E()LX/8gU;

    move-result-object v0

    invoke-virtual {v0}, LX/8gU;->A04()V

    invoke-static {v2, v1}, LX/Xet;->A04(LX/Xet;LX/dDa;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Xet;->A0Q:Z

    iget-object v1, v2, LX/Xet;->A0F:Lcom/facebook/messaging/quicksnap/creation/ui/ClippedQuicksnapFrameLayout;

    new-instance v0, LX/YKk;

    invoke-direct {v0, v2, v3}, LX/YKk;-><init>(LX/Xet;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/Xet;->A03(LX/Xet;)V

    return-void
.end method
