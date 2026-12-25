.class public final LX/QVM;
.super LX/849;
.source ""


# instance fields
.field public final synthetic A00:LX/RP2;


# direct methods
.method public constructor <init>(LX/RP2;)V
    .locals 0

    iput-object p1, p0, LX/QVM;->A00:LX/RP2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FIN()V
    .locals 3

    iget-object v2, p0, LX/QVM;->A00:LX/RP2;

    iget-object v0, v2, LX/RP2;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/RP2;->A07:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A2N()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/RP2;->A07:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "montage_composer"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/RP2;->A00(LX/RP2;)V

    return-void
.end method

.method public FJ9(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, LX/QVM;->A00:LX/RP2;

    iget-object v0, v0, LX/RP2;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wh;

    invoke-virtual {v0, p1, p2}, LX/6wh;->A05(Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    iget-object v4, p0, LX/QVM;->A00:LX/RP2;

    iget-object v1, v4, LX/RP2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x104c3

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9yr;

    iget-object v0, v4, LX/RP2;->A07:LX/75a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/75a;->A1u()V

    iget-object v0, v4, LX/RP2;->A07:LX/75a;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/75a;->A1t()V

    invoke-static {v4}, LX/RP2;->A00(LX/RP2;)V

    :cond_0
    invoke-static {p2}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    iget-object v0, v4, LX/RP2;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    const-string v0, "messenger_ephemeral_media_viewer"

    invoke-virtual {v3, p1, v2, v1, v0}, LX/9yr;->A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v4, LX/RP2;->A06:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    iget-object v0, v4, LX/RP2;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/PlL;->A1T(LX/78i;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public FsT(LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;)V
    .locals 0

    return-void
.end method
