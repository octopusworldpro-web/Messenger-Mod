.class public final LX/YKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapAudienceDialImpl$drawFirstState$1$1"


# instance fields
.field public final synthetic A00:LX/Wx6;

.field public final synthetic A01:LX/Xf9;


# direct methods
.method public constructor <init>(LX/Wx6;LX/Xf9;)V
    .locals 0

    iput-object p2, p0, LX/YKL;->A01:LX/Xf9;

    iput-object p1, p0, LX/YKL;->A00:LX/Wx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/YKL;->A01:LX/Xf9;

    iget-object v0, v4, LX/Xf9;->A07:LX/Wx6;

    iget-object v5, p0, LX/YKL;->A00:LX/Wx6;

    if-ne v0, v5, :cond_a

    iget-boolean v0, v5, LX/Wx6;->A0A:Z

    if-nez v0, :cond_a

    const/4 v8, 0x1

    iput-boolean v8, v5, LX/Wx6;->A0A:Z

    iget-boolean v0, v5, LX/Wx6;->A09:Z

    const-wide/16 v2, 0x20

    if-nez v0, :cond_0

    const-string v1, "Quicksnap.audienceDial.takeRingTouches"

    const v0, -0x12c6e2f2

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    invoke-static {v5, v4}, LX/Xf9;->A07(LX/Wx6;LX/Xf9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const v0, -0x1a9a5864

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_0
    iget-object v0, v4, LX/Xf9;->A0N:LX/0Cn;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Xf9;->A0N:LX/0Cn;

    invoke-static {v6, v1, v4}, LX/Xf9;->A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Xf9;)V

    :cond_1
    const-string v1, "Quicksnap.audienceDial.waitForPreviewOrSettle"

    const v0, -0x5a8cd54b

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_1
    iget-boolean v0, v4, LX/Xf9;->A0S:Z

    if-nez v0, :cond_3

    iget-object v7, v4, LX/Xf9;->A0K:Ljava/lang/Runnable;

    if-nez v7, :cond_2

    new-instance v7, LX/YFP;

    invoke-direct {v7, v4}, LX/YFP;-><init>(LX/Xf9;)V

    iput-object v7, v4, LX/Xf9;->A0K:Ljava/lang/Runnable;

    :cond_2
    iget-object v6, v4, LX/Xf9;->A02:Landroid/os/Handler;

    invoke-virtual {v6, v7}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {v6, v7, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_3
    const v0, 0x4e424fd3    # 8.150028E8f

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    iget-boolean v0, v4, LX/Xf9;->A0U:Z

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/Xf9;->A0B(LX/Xf9;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    iput-boolean v8, v5, LX/Wx6;->A0D:Z

    const-string v1, "Quicksnap.audienceDial.finishSourceFirstFrame"

    const v0, -0x54e43eba

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v6, v4, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-boolean v0, v5, LX/Wx6;->A0D:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Q:Z

    if-nez v0, :cond_5

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0Q:Z

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0E:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapSavedPageFirstFrame;->A04:LX/XeK;

    iput-boolean v7, v1, LX/XeK;->A08:Z

    iget-object v0, v1, LX/XeK;->A00:LX/XMa;

    if-eqz v0, :cond_5

    iput-object v0, v1, LX/XeK;->A01:LX/XMa;

    :cond_5
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0U:Z

    if-nez v0, :cond_7

    const/4 v7, 0x1

    iput-boolean v7, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0U:Z

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0W:Z

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A0W:Z

    const-string v1, "Quicksnap.audienceDial.checkKeptLists"

    const v0, -0x3e581784

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x240c4

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapKeptDialLists;->A07()V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v1

    const v0, 0x5d71eda7

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :goto_2
    const v0, -0x68b9912e

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_6
    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A08:LX/Yio;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A08:LX/Yio;

    invoke-static {v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/XLN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XLN;->A01(LX/Yio;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    const v0, -0x2698c5b0

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    iget-boolean v0, v5, LX/Wx6;->A08:Z

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    iput-boolean v2, v5, LX/Wx6;->A08:Z

    iget-object v1, v4, LX/Xf9;->A0C:LX/XcK;

    invoke-static {v1}, LX/XcK;->A03(LX/XcK;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, v1, LX/XcK;->A07:Z

    if-nez v0, :cond_8

    iget-object v0, v1, LX/XcK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A03:LX/Wyc;

    iput-boolean v1, v0, LX/Wyc;->A0D:Z

    :cond_8
    iget-object v0, v4, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3W:LX/Wxz;

    invoke-virtual {v0}, LX/Wxz;->A00()V

    :cond_9
    iget-boolean v0, v4, LX/Xf9;->A0R:Z

    if-eqz v0, :cond_a

    new-instance v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/composer/MsgrQuicksnapPressSpringClassPreloader;

    invoke-direct {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/composer/MsgrQuicksnapPressSpringClassPreloader;-><init>()V

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/composer/MsgrQuicksnapPressSpringClassPreloader;->A01()V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x4da6853c    # 3.492187E8f

    goto :goto_3

    :catchall_2
    move-exception v1

    const v0, -0x43656bd3

    goto :goto_3

    :catchall_3
    move-exception v1

    const v0, 0xc96df9c

    :goto_3
    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    throw v1

    :cond_a
    return-void
.end method
