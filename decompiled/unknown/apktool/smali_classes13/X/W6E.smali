.class public final LX/W6E;
.super Landroid/animation/AnimatorListenerAdapter;
.source ""


# instance fields
.field public final synthetic A00:LX/X0Y;

.field public final synthetic A01:LX/Xev;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/X0Y;LX/Xev;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/W6E;->A01:LX/Xev;

    iput-object p1, p0, LX/W6E;->A00:LX/X0Y;

    iput-object p3, p0, LX/W6E;->A02:Ljava/lang/String;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W6E;->A01:LX/Xev;

    iget-object v0, v3, LX/Xev;->A08:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/Vlo;->A0x(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/W6E;->A00:LX/X0Y;

    const/4 v0, 0x0

    iput-object v0, v1, LX/X0Y;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v1}, LX/X0Y;->A01()V

    iget-object v2, v3, LX/Xev;->A0C:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v1, v3, LX/Xev;->A0B:LX/XGU;

    iget-object v0, p0, LX/W6E;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0l(LX/XGU;Ljava/lang/String;)V

    return-void
.end method
