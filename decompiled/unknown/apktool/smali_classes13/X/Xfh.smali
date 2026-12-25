.class public final LX/Xfh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public final synthetic A01:LX/20w;

.field public final synthetic A02:LX/20w;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/20w;LX/20w;Z)V
    .locals 0

    iput-object p2, p0, LX/Xfh;->A01:LX/20w;

    iput-object p1, p0, LX/Xfh;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-boolean p4, p0, LX/Xfh;->A03:Z

    iput-object p3, p0, LX/Xfh;->A02:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2

    iget-object v1, p0, LX/Xfh;->A02:LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object v0, p0, LX/Xfh;->A01:LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Xfh;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1i:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/Xfh;->A03:Z

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method
