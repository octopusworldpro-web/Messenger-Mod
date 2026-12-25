.class public final Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;
.super Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;
.source ""

# interfaces
.implements LX/in0;
.implements LX/YbG;


# instance fields
.field public final appStateManager$delegate:LX/13Y;

.field public final authAppLockState$delegate:LX/13Y;

.field public bubblesGating:LX/2VR;

.field public final bubblesStateManager$delegate:LX/13Y;

.field public final dismissibleFragmentDelegate:LX/OkJ;

.field public fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final messagesBroadcaster$delegate:LX/13Y;

.field public final messagingIntentUris$delegate:LX/13Y;

.field public final secureContextHelper$delegate:LX/13Y;

.field public threadViewActivityGatingUtil:LX/A7C;

.field public final unifiedBadgingGating$delegate:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;-><init>()V

    const v0, 0x3c038

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->bubblesStateManager$delegate:LX/13Y;

    const/16 v0, 0x433e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->authAppLockState$delegate:LX/13Y;

    invoke-static {}, LX/5NA;->A0V()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->messagingIntentUris$delegate:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->secureContextHelper$delegate:LX/13Y;

    const/4 v1, 0x1

    new-instance v0, LX/OkJ;

    invoke-direct {v0, p0, v1}, LX/OkJ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->dismissibleFragmentDelegate:LX/OkJ;

    const/16 v0, 0x476b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->messagesBroadcaster$delegate:LX/13Y;

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->appStateManager$delegate:LX/13Y;

    const v0, 0xc4f4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->unifiedBadgingGating$delegate:LX/13Y;

    return-void
.end method

.method public static final A1N(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;)V
    .locals 2

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget v0, v0, LX/0AJ;->A07:I

    invoke-virtual {v1, v0}, LX/0Wk;->A0x(I)V

    :cond_0
    invoke-static {v1}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3B()I

    move-result v0

    invoke-virtual {v1, p0, v0}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/0AJ;->A08()V

    return-void
.end method


# virtual methods
.method public A2t(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/2VR;

    invoke-direct {v0}, LX/2VR;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->bubblesGating:LX/2VR;

    new-instance v0, LX/A7C;

    invoke-direct {v0}, LX/A7C;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->threadViewActivityGatingUtil:LX/A7C;

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->bubblesStateManager$delegate:LX/13Y;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hcX;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, p0}, LX/hcX;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/base/activity/FbFragmentActivity;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "extra_from_bubble_notification_code"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/bubbles/OnBubbleCreated;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1uQ;->A1u(LX/4Lj;)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v3}, LX/8Oq;->A1F(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->bubblesGating:LX/2VR;

    if-nez v1, :cond_0

    const-string v0, "bubblesGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v3, "StaxThreadViewBubblesActivity"

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->threadViewActivityGatingUtil:LX/A7C;

    if-nez v1, :cond_3

    const-string v0, "threadViewActivityGatingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2, v1}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Uri called but bubbles not enabled for thread type %s, finishing"

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_5
    return-void
.end method

.method public A3D()Z
    .locals 2

    invoke-static {p0}, LX/Vlt;->A0e(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3D()Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/1uQ;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    return v0
.end method

.method public FkM()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/1uQ;->isThreadOpen:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1uQ;->A09(LX/1uQ;)V

    :cond_0
    return-void
.end method

.method public Fkd()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->appStateManager$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->unifiedBadgingGating$delegate:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/5Vg;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->messagesBroadcaster$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/39b;

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/39b;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->bubblesGating:LX/2VR;

    if-nez v0, :cond_3

    const-string v0, "bubblesGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106b9000b315dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->messagingIntentUris$delegate:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0G(Ljava/lang/Object;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->secureContextHelper$delegate:LX/13Y;

    invoke-static {v0}, LX/Vlo;->A0h(LX/13X;)LX/0BJ;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/1uQ;->A1q()V

    return-void

    :cond_6
    return-void
.end method

.method public Fku()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->authAppLockState$delegate:LX/13Y;

    const/4 v1, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/249;

    iget-object v0, v0, LX/249;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/1uQ;->Evl()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->onBackPressed()V

    return-void
.end method

.method public onPostResume()V
    .locals 5

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostResume()V

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->bubblesGating:LX/2VR;

    if-nez v1, :cond_0

    const-string v0, "bubblesGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1, v0}, LX/2VR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const-string v3, "StaxThreadViewBubblesActivity"

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_5

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->threadViewActivityGatingUtil:LX/A7C;

    if-nez v1, :cond_3

    const-string v0, "threadViewActivityGatingUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/bubbles/activity/StaxThreadViewBubblesActivity;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v2, v1}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Bubble activity resumed but bubbles not enabled for thread type %s, finishing"

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_5
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 2

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_0

    new-instance v1, Lcom/facebook/xapp/messaging/events/common/bubbles/OnBubbleOpened;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A3C()LX/1uQ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1uQ;->A1u(LX/4Lj;)V

    :cond_0
    return-void
.end method
