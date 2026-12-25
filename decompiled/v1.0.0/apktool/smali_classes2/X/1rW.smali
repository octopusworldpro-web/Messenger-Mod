.class public final LX/1rW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1rU;


# direct methods
.method public constructor <init>(LX/1rU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1rW;->A00:LX/1rU;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;LX/0KD;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Z
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1rW;->A00:LX/1rU;

    iget-object v5, v0, LX/1rU;->A00:LX/1rV;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v5, LX/1rV;->A05:LX/1lm;

    const-string/jumbo v0, "messaging.navigation.threadviewlauncher.ThreadViewLauncherSpec"

    const-string/jumbo v6, "launchThreadView"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    iget-object v0, v5, LX/1rV;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.navigation.plugins.msysthreadview.NavigationMsysthreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.plugins.msysthreadview.threadviewlauncher.MsysThreadViewLauncher"

    const-string/jumbo v0, "messaging.navigation.msysthreadview.threadviewlauncher.MsysThreadViewLauncher"

    invoke-virtual {v2, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v5, LX/1rV;->A04:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;-><init>()V

    :goto_0
    iput-object v0, v5, LX/1rV;->A00:Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v5, LX/1rV;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, v5, LX/1rV;->A02:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AJG;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AJG;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v2, v7, v1}, LX/AJG;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;

    invoke-direct {v0}, Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/1rV;->A01:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x692188b8

    goto/16 :goto_b

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_4
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, v5, LX/1rV;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_12

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.navigation.msysthreadview.threadviewlauncher.MsysThreadViewLauncher"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v6, v5, LX/1rV;->A00:Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;

    iget-object v5, v5, LX/1rV;->A03:LX/8Fv;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    const-string v1, "MsysThreadViewLauncher.launchThreadView"

    const v0, -0x30469b2d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v4, p4

    iget-object v11, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v7, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0q:Z

    move-object/from16 v3, p3

    if-nez v7, :cond_7

    iget-object v1, v6, Lcom/facebook/messaging/navigation/plugins/msysthreadview/threadviewlauncher/MsysThreadViewLauncher;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/A7C;

    invoke-static {v3, v11, v0}, LX/A7C;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/A7C;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/A7C;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/A7C;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v11}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_6
    :try_start_6
    const v0, -0x379c7e41

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x0

    goto/16 :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_7
    :try_start_7
    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v11}, LX/1rS;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x430d

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/1yE;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v0

    iget-object v6, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v14, v6, v0, v1}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    :cond_8
    sget-object v0, LX/AGB;->A00:LX/AGB;

    invoke-virtual {v0, v3, v4}, LX/AGB;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v13

    move-object/from16 v6, p1

    if-nez v7, :cond_c

    invoke-interface {v5}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/perf/events/events/ThreadViewParallelFetchStart;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/16 v16, 0x0

    invoke-static {v14, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    sget-object v1, LX/1uQ;->A03:LX/8rY;

    new-instance v0, LX/3tR;

    invoke-direct {v0, v11}, LX/3tR;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v1, v6, v3, v11, v0}, LX/8rY;->A06(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BQH;)V

    invoke-virtual {v1, v6, v3, v11}, LX/8rY;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0D:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7, v1}, LX/19z;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_9
    iget-object v12, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    if-eqz v6, :cond_a

    iget-object v0, v6, Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;->A04:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/facebook/common/util/Either;->A00(Ljava/lang/Object;)Lcom/facebook/common/util/Either;

    move-result-object v10

    goto :goto_5

    :cond_a
    move-object v10, v14

    if-nez v6, :cond_b

    goto :goto_6

    :cond_b
    :goto_5
    move-object/from16 v16, v7

    :goto_6
    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0w:Z

    iget-object v15, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0b:Ljava/lang/String;

    const v17, 0x7f0b0abb

    move/from16 v18, v0

    invoke-static/range {v10 .. v18}, LX/8rY;->A00(Lcom/facebook/common/util/Either;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;IZ)LX/1uQ;

    move-result-object v6

    const-string/jumbo v1, "msys_thread_fragment_via_cvm"

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v5, v6, v0, v1}, LX/8Fv;->G7M(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_7

    :cond_c
    invoke-static {v6, v3, v11, v13}, Lcom/facebook/messaging/msys/thread/fragment/MsysThreadViewActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_thread_view_source"

    iget-object v12, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v1, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-static {v6, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :goto_7
    sget-object v0, LX/4wT;->A0Z:LX/4wT;

    if-eq v12, v0, :cond_e

    const/16 v0, 0x4407

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2K9;

    iget-object v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_8
    iget-boolean v0, v4, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v3, v11, v1, v0}, LX/2K9;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_e
    :goto_9
    :try_start_8
    const v0, 0x21c671bf

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x1

    :goto_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v3, p2

    invoke-interface {v3, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :cond_f
    :try_start_a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_10
    invoke-static {v9}, LX/0sj;->A0U(I)Z

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_1
    :try_start_b
    move-exception v1

    const v0, 0x8f0f567

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x30e3d3dc

    :goto_b
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_11
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_12
    :goto_c
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_3
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
