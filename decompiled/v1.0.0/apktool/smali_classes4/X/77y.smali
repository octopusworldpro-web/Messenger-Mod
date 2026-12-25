.class public final LX/77y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/77y;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v5, "Required value was null."

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/77y;->A00:LX/75a;

    invoke-static {v1}, LX/5NA;->A1T(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/75a;->A18:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2OT;

    iget-object v1, v1, LX/75a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_6

    const-string v0, "com.facebook.orca.chatheads.FGS_WITHOUT_WHILE_IN_USE_PERMISSIONS"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/2OT;->A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/2OT;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    iget-object v0, p0, LX/77y;->A00:LX/75a;

    iget-object v4, v0, LX/75a;->A06:LX/8G0;

    if-eqz v4, :cond_5

    check-cast v4, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v3, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/4rz;->A0T:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    iget-object v2, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_4

    new-instance v1, LX/5Fb;

    invoke-direct {v1, v3}, LX/5Fb;-><init>(LX/4rz;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/4rz;->A00(Landroid/view/View;LX/5Jt;I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, v3, LX/4rz;->A05:Landroid/animation/Animator;

    :cond_1
    iget-object v1, v4, Lcom/facebook/messaging/composer/OneLineComposerView;->A0q:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    :cond_3
    invoke-virtual {v4}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    return-void

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 4

    iget-object v0, p0, LX/77y;->A00:LX/75a;

    iget-object v3, v0, LX/75a;->A06:LX/8G0;

    if-eqz v3, :cond_6

    check-cast v3, Lcom/facebook/messaging/composer/OneLineComposerView;

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0h:LX/13X;

    if-nez v0, :cond_0

    const-string/jumbo v0, "mediaClipsGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ae000812eaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->A01(Lcom/facebook/messaging/composer/OneLineComposerView;)I

    move-result v2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/composer/OneLineComposerView;->GIK(Ljava/lang/Integer;)V

    iget-object v1, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0O:LX/4rz;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/composer/OneLineComposerView;->A0N:Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;

    if-nez v0, :cond_2

    const-string v0, "composerBarEditorActionBarContainerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Lcom/facebook/messaging/composer/ComposerBarEditorActionBarContainerView;->A05:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {v1, v0}, LX/4rz;->A08(I)V

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/messaging/composer/OneLineComposerView;->Gn1()V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
