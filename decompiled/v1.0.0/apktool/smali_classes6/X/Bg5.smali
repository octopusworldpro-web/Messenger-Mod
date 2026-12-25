.class public final LX/Bg5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt1;


# instance fields
.field public final A00:LX/Bg8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Bg4;LX/8GL;Lcom/facebook/messaging/threadview/surfaceoptions/model/ThreadViewSurfaceOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object/from16 v9, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v2, "All"

    if-nez p9, :cond_0

    const-string v9, ""

    :cond_0
    move-object v3, p1

    move-object v4, p2

    move-object v8, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    filled-new-array/range {v3 .. v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_data_secondaryload_SecondaryDataLoadInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bg6;

    new-instance v0, LX/Bg8;

    invoke-direct {v0, v1}, LX/Bg8;-><init>(LX/Bg6;)V

    iput-object v0, p0, LX/Bg5;->A00:LX/Bg8;

    return-void
.end method


# virtual methods
.method public FVM(LX/6kL;)V
    .locals 31

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Bg5;->A00:LX/Bg8;

    iget-object v0, v0, LX/Bg8;->A00:LX/Bg6;

    iget-object v0, v0, LX/Bg6;->A00:LX/Bg7;

    sget-object v16, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v0, LX/Bg7;->A1C:LX/1lm;

    const-string v3, "messaging.threadview.data.secondaryload.SecondaryDataLoadInterfaceSpec"

    const-string v1, "onPrimaryDataLoaded"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    :try_start_0
    invoke-static {v0}, LX/Bg7;->A0W(LX/Bg7;)Z

    move-result v3

    move-object/from16 v5, p1

    if-eqz v3, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.quickpromotion.chatentity.usercontrol.usercontroldataload.UserControlDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v7, v0, LX/Bg7;->A0O:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;

    iget-object v3, v5, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v3, :cond_2

    iget-object v9, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v8, :cond_2

    invoke-static {v9, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v7, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BiC;

    invoke-virtual {v3, v4}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v4, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    goto :goto_1

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :goto_1
    if-eqz v3, :cond_2

    iput-object v3, v7, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A08:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2hd;

    iget-object v4, v7, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A08:Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v0, "mostRecentMessageId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v7, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A07:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v6, v3, v4}, LX/2hd;->A02(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v0}, LX/Bg7;->A0R(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.presence.core.threadpresence.loader.ThreadPresenceDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v4, v0, LX/Bg7;->A0K:Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;

    iget-object v6, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_5

    iget-object v9, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    iget-object v3, v4, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/Bjl;

    iget-object v7, v4, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/Bjl;->A03:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/6kA;

    invoke-virtual {v3, v6}, LX/6kA;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_5

    if-eqz v9, :cond_5

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6kA;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/Bjl;->A04:LX/BvD;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v6, v7, v3, v4}, LX/6kA;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/BvD;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    :try_start_4
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_6

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v0}, LX/Bg7;->A0S(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.presence.core.threadsubtitledata.ThreadSubtitleData"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v8, v0, LX/Bg7;->A0L:Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;

    iget-object v7, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_8

    iget-object v3, v8, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/747;

    iget-object v3, v3, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-nez v3, :cond_8

    iget-object v3, v8, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/747;

    iget-object v4, v8, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v8, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9z8;

    invoke-virtual {v3, v7}, LX/9z8;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/9z9;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, LX/747;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9z9;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_8
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v0}, LX/Bg7;->A0Q(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.presence.core.groupthreadsubtitledata.GroupThreadSubtitleData"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v3, v0, LX/Bg7;->A0J:Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;

    iget-object v6, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_a

    iget-object v4, v3, Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;->A03:LX/DKU;

    iget-object v3, v4, LX/DKU;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v3, :cond_a

    invoke-virtual {v4, v6}, LX/DKU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_a
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v0}, LX/Bg7;->A0a(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.threadview.banner.data.ThreadViewBannerDataManager"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v10, v0, LX/Bg7;->A0S:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v6, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_c

    iget-object v3, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_c

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v8, v10, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v6}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v6, v10, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A04:Landroid/content/Context;

    const/16 v4, 0x25

    new-instance v3, LX/Bqi;

    invoke-direct {v3, v5, v10, v4}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v8, v9, v3}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :cond_c
    const/4 v9, 0x0

    goto :goto_2

    :cond_d
    invoke-static {v6}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v7, v10, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A04:Landroid/content/Context;

    const/16 v3, 0x26

    new-instance v6, LX/Bqi;

    invoke-direct {v6, v5, v10, v3}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v4, 0x19

    new-instance v3, LX/BqG;

    invoke-direct {v3, v4}, LX/BqG;-><init>(I)V

    invoke-static {v7, v8, v9, v6, v3}, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_e
    invoke-static {v5, v10}, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A00(LX/6kL;Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    goto :goto_3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_0
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5b

    goto/16 :goto_1d

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_f

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v0}, LX/Bg7;->A0A(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.business.bizrtc.entrypoint.dataload.PageRtcEntrypointDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    iget-object v12, v0, LX/Bg7;->A03:Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;

    iget-object v11, v0, LX/Bg7;->A1D:LX/Bg4;

    iget-object v6, v0, LX/Bg7;->A1B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x2

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-ne v3, v10, :cond_12

    :cond_11
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    invoke-static {v6}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    iget-object v7, v12, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v6, v7

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0F()Z

    move-result v4

    if-ne v4, v10, :cond_13

    invoke-static {v7}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v4

    iget-boolean v4, v4, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v4, v10, :cond_13

    iput-object v6, v8, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_4

    :cond_12
    iget-object v3, v12, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/1D5;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    iget-boolean v3, v3, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-eq v3, v10, :cond_11

    goto :goto_5

    :goto_4
    move-object v6, v3

    :cond_13
    iget-object v3, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iput-object v3, v12, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A00:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/do4;

    iget-object v4, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    new-instance v3, LX/DXC;

    invoke-direct {v3, v12, v11, v8}, LX/DXC;-><init>(Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;LX/Bg4;LX/2yF;)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v24, "biz_rtc_entrypoint_setting_query_v2"

    move-object/from16 v20, v7

    move-object/from16 v21, v3

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    invoke-virtual/range {v19 .. v24}, LX/do4;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fK2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :goto_5
    :try_start_d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_14

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_14
    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v0}, LX/Bg7;->A0C(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.business.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v4, v0, LX/Bg7;->A05:Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/IceBreakerReEngagementDataLoad;

    iget-object v3, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-boolean v3, v4, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/IceBreakerReEngagementDataLoad;->A00:Z

    if-nez v3, :cond_16

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/IceBreakerReEngagementDataLoad;->A00:Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :cond_16
    :try_start_f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_17

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-static {v0}, LX/Bg7;->A0K(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.contextbanner.core.threadviewdata.ContextBannerThreadData"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v8, v0, LX/Bg7;->A0D:Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;

    iget-object v4, v8, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v4, :cond_19

    move/from16 v3, v18

    invoke-interface {v4, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_19
    move-object/from16 v3, v17

    iput-object v3, v8, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v9, v8, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x14102

    const/4 v7, 0x1

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Btb;

    iget-object v11, v6, LX/Btb;->A01:LX/BtX;

    if-eqz v11, :cond_1b

    iget-object v3, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    const/4 v10, 0x1

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v3

    if-ne v3, v7, :cond_21

    const-string v13, "INSTAGRAM"

    :goto_6
    iget-object v3, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_20

    :goto_7
    const-string v12, "context_lines_receiver_user_type"

    iget-wide v3, v11, LX/BtX;->A00:J

    const-wide/16 v19, 0x0

    cmp-long v14, v3, v19

    if-eqz v14, :cond_1a

    iget-object v3, v11, LX/BtX;->A03:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v3, v11, LX/BtX;->A00:J

    invoke-interface {v14, v3, v4, v12, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v12, "context_lines_is_existing_thread"

    iget-wide v3, v11, LX/BtX;->A00:J

    cmp-long v13, v3, v19

    if-eqz v13, :cond_1b

    iget-object v3, v11, LX/BtX;->A03:LX/13Y;

    invoke-static {v3}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    iget-wide v3, v11, LX/BtX;->A00:J

    invoke-interface {v13, v3, v4, v12, v10}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Z)V

    :cond_1b
    iget-object v12, v6, LX/Btb;->A00:LX/BtW;

    if-eqz v12, :cond_1c

    iget-object v3, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-wide/16 v13, 0x0

    if-eqz v3, :cond_1e

    iget-wide v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    cmp-long v10, v3, v13

    if-lez v10, :cond_1e

    invoke-virtual {v12}, LX/BtW;->A01()V

    :cond_1c
    :goto_8
    const v3, 0x102a8

    invoke-static {v9, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8cH;

    iget-object v15, v8, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A01:Landroid/content/Context;

    iget-object v12, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, v8, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    iget-object v4, v5, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    const/16 v26, 0x0

    if-eqz v4, :cond_1d

    iget-boolean v3, v4, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v4}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A05()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v26

    :cond_1d
    const/16 v21, 0x2

    iget-object v4, v13, LX/8cH;->A00:Landroid/util/SparseArray;

    monitor-enter v4

    goto :goto_a

    :cond_1e
    iget-object v3, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_1f

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v3

    if-ne v3, v7, :cond_1f

    const-string v11, "INSTAGRAM"

    :goto_9
    const-string v10, "context_lines_receiver_user_type"

    iget-object v12, v12, LX/BtW;->A01:LX/13Y;

    invoke-static {v12}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v4, 0x19bb151b

    invoke-interface {v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v12}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-interface {v3, v4, v10, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    const-string v11, "FACEBOOK"

    goto :goto_9

    :cond_20
    const/4 v10, 0x0

    goto/16 :goto_7

    :cond_21
    const-string v13, "FACEBOOK"

    goto/16 :goto_6
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_3
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_a
    :try_start_11
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bi5;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    monitor-exit v4

    if-eqz v3, :cond_22

    goto/16 :goto_11

    :cond_22
    if-eqz v10, :cond_33
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    const/4 v9, 0x1

    invoke-static/range {v26 .. v26}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v12, :cond_23

    :try_start_13
    iget-object v3, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1m:Ljava/lang/String;

    if-eqz v3, :cond_23

    const/4 v9, 0x0

    :cond_23
    if-nez v4, :cond_24

    if-nez v9, :cond_24

    iget-object v4, v13, LX/8cH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x14102

    invoke-static {v4, v7, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Btb;

    iget-object v3, v3, LX/Btb;->A01:LX/BtX;

    if-eqz v3, :cond_33

    iput-boolean v7, v3, LX/BtX;->A02:Z

    goto/16 :goto_10

    :cond_24
    const-string v14, "All"

    iget-object v9, v13, LX/8cH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v15, v11, v12, v10, v9}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x8a3

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/h3D;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v3, LX/h3D;->A00:LX/gnP;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v3, LX/gnP;->A06:LX/1lm;

    const-string v14, "messaging.contextbanner.fetcher.ContextItemFetcherInterfaceSpec"

    const-string v3, "fetchContextItems"

    invoke-virtual {v4, v14, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v3, v13, LX/8cH;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    if-nez v12, :cond_25

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-eqz v3, :cond_32

    iget-object v4, v10, Lcom/facebook/user/model/User;->A0v:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_32

    sget-object v3, LX/Ii5;->A02:LX/Ii5;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_32

    goto/16 :goto_12

    :cond_25
    check-cast v4, LX/BiJ;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    invoke-static/range {v26 .. v26}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    :try_start_14
    invoke-virtual {v4, v11, v12, v10, v3}, LX/BiJ;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Z)Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1U()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-static {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_32

    :cond_26
    iget-object v4, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v4, :cond_30

    iget-boolean v3, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A08:Z

    if-ne v3, v7, :cond_30

    move-object v3, v9

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v3, :cond_27

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v11, 0x1

    if-nez v3, :cond_28

    :cond_27
    const/4 v11, 0x0

    :cond_28
    const/4 v3, 0x6

    invoke-static {v3}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v19, 0x0

    if-eqz v11, :cond_2c

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v10

    const-string v9, "marketplace_impression"

    invoke-interface {v10, v9}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    iget-object v10, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v10, :cond_34

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v9

    if-eqz v9, :cond_2b

    iget-object v14, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    iget-object v12, v10, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    const-string v9, "messaging_seller_contact_banner"

    const-string v4, "uiComponent"

    invoke-interface {v11, v4, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v14, :cond_29

    goto :goto_b

    :cond_29
    const-wide/16 v14, 0x0

    goto :goto_c

    :goto_b
    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_c
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v4, "productItemID"

    invoke-interface {v11, v4, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v12, :cond_2a

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    :cond_2a
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v4, "otherUserID"

    invoke-interface {v11, v4, v9}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "surface"

    invoke-interface {v11, v4, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x16

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v11, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_2b
    invoke-static {v13}, LX/8cH;->A00(LX/8cH;)LX/J23;

    move-result-object v3

    invoke-virtual {v3, v10, v7}, LX/J23;->A01(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    goto/16 :goto_12

    :cond_2c
    iget-object v7, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A01:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v7, :cond_30

    iget-object v7, v7, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_30

    invoke-static {v9}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v9

    const-string v7, "marketplace_impression"

    invoke-interface {v9, v7}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v11

    iget-object v10, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A00:Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;

    if-eqz v10, :cond_34

    invoke-interface {v11}, LX/0bl;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_2f

    iget-object v12, v4, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    iget-object v9, v10, Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;->A08:Ljava/lang/String;

    const-string v7, "messaging_buyer_contact_banner"

    const-string v4, "uiComponent"

    invoke-interface {v11, v4, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_2d

    goto :goto_d

    :cond_2d
    const-wide/16 v14, 0x0

    goto :goto_e

    :goto_d
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    :goto_e
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v4, "productItemID"

    invoke-interface {v11, v4, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v9, :cond_2e

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v19

    :cond_2e
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v4, "otherUserID"

    invoke-interface {v11, v4, v7}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "surface"

    invoke-interface {v11, v4, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x16

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    sget-object v4, LX/2Ok;->A00:Ljava/lang/String;

    invoke-interface {v11, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v11}, LX/0bl;->Eg3()V

    :cond_2f
    invoke-static {v13}, LX/8cH;->A00(LX/8cH;)LX/J23;

    move-result-object v4

    move/from16 v3, v18

    invoke-virtual {v4, v10, v3}, LX/J23;->A01(Lcom/facebook/messaging/model/threads/MarketplaceThreadUserData;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    goto :goto_12

    :cond_30
    if-eqz v26, :cond_34

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v4, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v4, v4, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_f

    :cond_31
    new-instance v4, LX/6pU;

    invoke-direct {v4}, LX/6pU;-><init>()V

    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v10

    sget-object v4, LX/DfN;->A00:LX/DfN;

    iget-object v7, v13, LX/8cH;->A03:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/Executor;

    invoke-static {v4, v10, v3}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v4

    new-instance v3, LX/JVL;

    move-object/from16 v22, v3

    move-object/from16 v23, v15

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move-object/from16 v27, v12

    invoke-direct/range {v22 .. v27}, LX/JVL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8cH;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v7}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v14

    goto :goto_12

    :cond_32
    invoke-static {v13}, LX/8cH;->A00(LX/8cH;)LX/J23;

    move-result-object v3

    invoke-virtual {v3, v9, v12, v10}, LX/J23;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    goto :goto_12

    :cond_33
    :goto_10
    move-object/from16 v14, v17

    goto :goto_12

    :goto_11
    new-instance v14, LX/1d1;

    invoke-direct {v14, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    :cond_34
    :goto_12
    iput-object v14, v8, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v14, :cond_36

    iget-object v7, v8, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A04:LX/Bg4;

    sget-object v4, LX/Bi6;->A00:LX/Bi5;

    const-class v3, LX/Bi5;

    invoke-virtual {v7, v3, v4}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v3, v6, LX/Btb;->A01:LX/BtX;

    if-eqz v3, :cond_35

    invoke-virtual {v3}, LX/BtX;->A01()V

    :cond_35
    iget-object v3, v6, LX/Btb;->A00:LX/BtW;

    if-eqz v3, :cond_37

    invoke-virtual {v3}, LX/BtW;->A01()V

    goto :goto_13

    :cond_36
    new-instance v4, LX/DfU;

    move/from16 v3, v21

    invoke-direct {v4, v8, v6, v3}, LX/DfU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_3
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :cond_37
    :goto_13
    :try_start_15
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_38

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_38
    invoke-static/range {v21 .. v21}, LX/0sj;->A0U(I)Z

    :cond_39
    invoke-static {v0}, LX/Bg7;->A0M(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_3f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.montage.msys.storiesthreadviewdata.StoriesThreadViewData"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v8, v0, LX/Bg7;->A0F:Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;

    iget-object v3, v8, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_3d

    iget-object v3, v5, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v3, :cond_3d

    new-instance v7, LX/1FV;

    invoke-direct {v7}, LX/1FV;-><init>()V

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3a
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v9, Lcom/facebook/messaging/model/messages/Message;->A1r:Ljava/lang/String;

    if-eqz v4, :cond_3b
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_3
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3b

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    goto :goto_15
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_1
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catch_1
    :try_start_18
    move-exception v6

    const-string v4, "Story ID is not a number"

    const-string v3, "StoriesThreadViewData"

    invoke-static {v3, v6, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_16

    :goto_15
    invoke-virtual {v7, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_3b
    :goto_16
    iget-object v3, v9, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v3, :cond_3a

    invoke-interface {v3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, LX/6sk;->DcO()LX/WRZ;

    move-result-object v4

    if-eqz v4, :cond_3a

    const v3, 0x6662d8a5

    invoke-virtual {v4, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3a
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :try_start_19
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3a

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3
    :try_end_19
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :try_start_1a
    invoke-virtual {v7, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_14

    :catch_2
    move-exception v6

    const-string v4, "Story ID is not a number"

    const-string v3, "StoriesThreadViewData"

    invoke-static {v3, v6, v4}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_14

    :cond_3c
    invoke-virtual {v7}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3d

    iget-object v3, v8, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2X9;

    const/16 v3, 0x24

    new-instance v4, LX/BqP;

    invoke-direct {v4, v8, v3}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v8, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v3, v4}, LX/2X9;->EfC(Lcom/google/common/collect/ImmutableSet;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :cond_3d
    :try_start_1b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_3e

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_3e
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_3f
    invoke-static {v0}, LX/Bg7;->A0Y(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.threadview.message.detail.core.secondarydataload.MessageDetailThreadViewDataManager"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    iget-object v3, v0, LX/Bg7;->A0Q:Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;

    iput-object v5, v3, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A00:LX/6kL;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :try_start_1d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_40

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_40
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_41
    invoke-static {v0}, LX/Bg7;->A0B(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    iget-object v9, v0, LX/Bg7;->A04:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;

    iget-object v3, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_42

    iget-object v3, v9, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-object v3, v9, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DI3;

    iget-object v6, v9, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0xe

    new-instance v3, LX/BqP;

    invoke-direct {v3, v9, v4}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v6, v8, v3}, LX/DI3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_4

    :cond_42
    :try_start_1f
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_43

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_43
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_44
    invoke-static {v0}, LX/Bg7;->A0F(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.business.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    iget-object v9, v0, LX/Bg7;->A08:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;

    iget-object v3, v5, LX/6kL;->A04:Lcom/facebook/user/model/User;

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v4

    const/4 v3, 0x1

    if-ne v4, v3, :cond_45

    iget-object v3, v9, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/DXJ;

    invoke-direct {v7, v9}, LX/DXJ;-><init>(Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;)V

    iget-object v3, v9, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XKI;

    iget-object v4, v9, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, v17

    invoke-virtual {v6, v4, v7, v8, v3}, LX/XKI;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/JnR;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :cond_45
    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_46
    invoke-static {v0}, LX/Bg7;->A0L(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.events.threadview.eventssecondarydata.EventsSecondaryData"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    iget-object v7, v0, LX/Bg7;->A0E:Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;

    iget-object v3, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_47

    iget-object v3, v7, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    invoke-virtual {v3, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v3

    if-nez v3, :cond_47

    iget-object v4, v7, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x20019

    invoke-static {v4, v6, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KHN;

    iget-object v3, v7, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v6, v3, v4}, LX/KHN;->A01(J)Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    iput-object v4, v7, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A00:Landroidx/lifecycle/LiveData;

    iget-object v3, v7, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_3
    .catchall {:try_start_22 .. :try_end_22} :catchall_4

    :cond_47
    :try_start_23
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_48

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_48
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_49
    invoke-static {v0}, LX/Bg7;->A0O(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.nativepagereply.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    iget-object v6, v0, LX/Bg7;->A0H:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;

    iget-boolean v3, v6, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A02:Z

    if-nez v3, :cond_4b

    const/4 v8, 0x1

    iput-boolean v8, v6, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A02:Z

    const/16 v3, 0x29

    new-instance v7, LX/BqP;

    invoke-direct {v7, v6, v3}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v11

    iget-object v4, v6, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x14331

    invoke-static {v4, v8, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/cW6;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x81063000002e97L

    invoke-static {v8, v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v15

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4L2;

    invoke-interface {v3}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_4a

    iget-object v3, v3, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_4a

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    :goto_17
    invoke-virtual/range {v10 .. v15}, LX/cW6;->A00(JJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    iget-object v3, v6, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v4, 0x1e

    new-instance v3, LX/BqV;

    invoke-direct {v3, v7, v4}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8, v3, v6}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto :goto_18

    :cond_4a
    const-wide/16 v13, -0x1

    goto :goto_17
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_3
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    :cond_4b
    :goto_18
    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_4c
    invoke-static {v0}, LX/Bg7;->A0H(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.participation.secondarydata.ParticipationSecondaryDataImplementation"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :try_start_26
    iget-object v6, v0, LX/Bg7;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-eqz v3, :cond_4d

    iget-object v3, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_4d

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_4d

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A06:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKm;

    invoke-virtual {v3, v4}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A01:Landroidx/lifecycle/LiveData;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v4, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_3
    .catchall {:try_start_26 .. :try_end_26} :catchall_4

    :cond_4d
    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_4e
    invoke-static {v0}, LX/Bg7;->A0N(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.msys.contacts.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    iget-object v10, v0, LX/Bg7;->A0G:Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iget-object v3, v10, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A05:LX/13Y;

    const/4 v9, 0x2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2W5;

    iget-object v7, v10, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v10, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A00:Landroid/content/Context;

    iget-object v3, v10, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v6, v7, v8, v3, v4}, LX/Baf;->A0b(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2W5;J)LX/2W7;

    move-result-object v6

    const/4 v4, 0x3

    new-instance v3, LX/BqY;

    invoke-direct {v3, v10, v4}, LX/BqY;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, LX/2W7;->A03(LX/BPt;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_3
    .catchall {:try_start_28 .. :try_end_28} :catchall_4

    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_4f
    invoke-static {v0}, LX/Bg7;->A08(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.avatar.socialstickers.disclaimer.secondarydata.SocialStickersDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :try_start_2a
    iget-object v3, v0, LX/Bg7;->A01:Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;

    invoke-virtual {v3, v5}, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A00(LX/6kL;)V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_3
    .catchall {:try_start_2a .. :try_end_2a} :catchall_4

    :try_start_2b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_50
    invoke-static {v0}, LX/Bg7;->A0U(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.publicchats.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :try_start_2c
    iget-object v3, v0, LX/Bg7;->A0M:Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;

    iput-object v5, v3, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A00:LX/6kL;

    invoke-virtual {v3}, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A00()V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_3
    .catchall {:try_start_2c .. :try_end_2c} :catchall_4

    :try_start_2d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v6

    if-eqz v6, :cond_51

    const v6, 0x30e3d3dc

    invoke-static {v3, v4, v6}, LX/09T;->A01(JI)V

    :cond_51
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_52
    invoke-static {v0}, LX/Bg7;->A09(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_56

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.business.agent.biim.secondarydata.AiAgentActiveSecondaryDataLoader"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :try_start_2e
    iget-object v8, v0, LX/Bg7;->A02:Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;

    iget-object v3, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_55

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_55

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v8, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A02:LX/DDc;

    if-eqz v4, :cond_53

    iget-object v3, v8, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DFK;

    iget-object v3, v3, LX/DFK;->A03:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_53
    new-instance v4, LX/DDc;

    invoke-direct {v4, v8, v7}, LX/DDc;-><init>(Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;Ljava/lang/String;)V

    iput-object v4, v8, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A02:LX/DDc;

    iget-object v3, v8, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DFK;

    iget-object v3, v3, LX/DFK;->A03:Ljava/util/Set;

    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v8, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DFK;

    iget-object v3, v6, LX/DFK;->A02:Ljava/util/Map;

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    iget-object v4, v8, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A03:LX/Bg4;

    const-string v3, "BUSINESS_AI_BOT_THREAD_HANDLED"

    invoke-virtual {v4, v5, v3}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_19

    :cond_54
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const-string v3, "id"

    invoke-virtual {v4, v3, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v19, LX/TG2;

    sget-object v23, LX/VJU;->A00:LX/VJU;

    const v24, -0x70b04861

    const-wide/32 v26, 0x284a5d91

    const-string v20, "IsThreadHandledByAiAgentQuery"

    const-string v22, "fbandroid"

    new-instance v3, LX/1K3;

    move-object/from16 v21, v17

    move/from16 v25, v18

    move-wide/from16 v28, v26

    move/from16 v30, v18

    move-object/from16 v18, v3

    invoke-direct/range {v18 .. v30}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v4

    iget-object v3, v6, LX/DFK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    invoke-static {v3, v4}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v4, LX/V1f;

    invoke-direct {v4, v7, v6, v3}, LX/V1f;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v3, v6, LX/DFK;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    invoke-static {v4, v5, v3}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_3
    .catchall {:try_start_2e .. :try_end_2e} :catchall_4

    :cond_55
    :goto_19
    :try_start_2f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_56
    invoke-static {v0}, LX/Bg7;->A0G(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_58

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :try_start_30
    iget-object v3, v0, LX/Bg7;->A09:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v4, 0x14113

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BuX;

    monitor-enter v3
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_3
    .catchall {:try_start_30 .. :try_end_30} :catchall_4

    :try_start_31
    invoke-virtual {v3}, LX/BuX;->A04()V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_1

    :try_start_32
    monitor-exit v3

    goto :goto_1a
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_3
    .catchall {:try_start_32 .. :try_end_32} :catchall_4

    :catchall_1
    move-exception v1

    :try_start_33
    monitor-exit v3

    goto :goto_1b
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :goto_1a
    :try_start_34
    const-wide/16 v4, 0x4

    invoke-static {v4, v5}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_57

    const v3, 0x30e3d3dc

    invoke-static {v4, v5, v3}, LX/09T;->A01(JI)V

    :cond_57
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_58
    invoke-static {v0}, LX/Bg7;->A0b(LX/Bg7;)Z

    move-result v3

    if-eqz v3, :cond_5c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.translation.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader"

    invoke-virtual {v2, v3, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :try_start_35
    iget-object v0, v0, LX/Bg7;->A0T:Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;

    invoke-static {v0}, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A00(Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;)LX/BuX;

    move-result-object v0

    if-eqz v0, :cond_59

    monitor-enter v0
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_3
    .catchall {:try_start_35 .. :try_end_35} :catchall_4

    :try_start_36
    invoke-virtual {v0}, LX/BuX;->A04()V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_2

    :try_start_37
    monitor-exit v0

    goto :goto_1c
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_3
    .catchall {:try_start_37 .. :try_end_37} :catchall_4

    :catchall_2
    move-exception v1

    :try_start_38
    monitor-exit v0

    goto :goto_1b
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_2

    :catchall_3
    :try_start_39
    move-exception v1

    monitor-exit v4

    :goto_1b
    throw v1
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_3
    .catchall {:try_start_39 .. :try_end_39} :catchall_4

    :cond_59
    :goto_1c
    :try_start_3a
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1e
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    :catch_3
    move-exception v0

    :try_start_3b
    throw v0
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_3c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_5b

    :goto_1d
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_5b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5

    :cond_5c
    :goto_1e
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ggc()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Bg5;->A00:LX/Bg8;

    iget-object v0, v0, LX/Bg8;->A00:LX/Bg6;

    iget-object v4, v0, LX/Bg6;->A00:LX/Bg7;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/Bg7;->A1C:LX/1lm;

    const-string v0, "messaging.threadview.data.secondaryload.SecondaryDataLoadInterfaceSpec"

    const-string v5, "subscribe"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v4}, LX/Bg7;->A0W(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.usercontrol.usercontroldataload.UserControlDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v2, v4, LX/Bg7;->A0O:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;

    iget-object v0, v2, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A06:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v4}, LX/Bg7;->A0X(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reactions.reactions.messagenux.dataload.MessageNuxDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v0, v4, LX/Bg7;->A0P:Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;

    iget-object v1, v0, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;->A01:LX/Dvn;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;->A00:LX/Bv8;

    invoke-interface {v1, v0}, LX/Dvn;->GgW(LX/Bv8;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_1
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-static {v4}, LX/Bg7;->A07(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.avatar.dataload.thread.AvatarInThreadDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v8, v4, LX/Bg7;->A00:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A02:Z

    iget-object v1, v8, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A08:LX/BvF;

    iget-object v0, v1, LX/BvF;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    iget-object v1, v8, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xf

    invoke-virtual {v2, v1, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A01:LX/3F6;

    if-eqz v0, :cond_3

    invoke-interface {v0, v11}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v6

    new-instance v2, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;

    invoke-direct {v2, v8, v11}, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad$subscribe$1;-><init>(Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;LX/4I3;)V

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v2, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A01:LX/3F6;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_4
    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_5
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-static {v4}, LX/Bg7;->A0P(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v2, v4, LX/Bg7;->A0I:Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;

    monitor-enter v2

    const/4 v0, 0x1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput-boolean v0, v2, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A00:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    monitor-exit v2

    iget-object v0, v2, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, v2, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A08:LX/BwB;

    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    iget-object v0, v2, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-static {v4}, LX/Bg7;->A0f(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.note.thread.threadsubtitledata.NotesThreadSubtitleData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v0, v4, LX/Bg7;->A0X:Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;

    iget-object v1, v0, Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;->A01:LX/adD;

    const/4 v0, 0x1

    invoke-virtual {v1, v11, v0}, LX/adD;->A01(Lcom/facebook/user/model/User;Z)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-static {v4}, LX/Bg7;->A0R(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.threadpresence.loader.ThreadPresenceDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    iget-object v1, v4, LX/Bg7;->A0K:Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;

    iget-object v0, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A01:LX/13Y;

    const/4 v15, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/Bjl;

    iget-object v8, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v1, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A03:LX/BvC;

    iget-object v0, v6, LX/Bjl;->A00:LX/Bk2;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v6, LX/Bjl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kA;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v1, v8, v0}, LX/6kA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_a
    new-instance v14, Ljava/util/HashSet;

    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    new-instance v9, LX/Bk2;

    move-object v12, v11

    move-object v13, v11

    move/from16 v16, v15

    invoke-direct/range {v9 .. v16}, LX/Bk2;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/D3t;Lcom/facebook/user/model/User;Lcom/facebook/user/model/UserKey;Ljava/util/Set;ZZ)V

    iput-object v9, v6, LX/Bjl;->A00:LX/Bk2;

    iput-object v2, v6, LX/Bjl;->A01:LX/BvC;

    invoke-static {v10}, LX/Bjl;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v6, LX/Bjl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kA;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/Bjl;->A04:LX/BvD;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v2, v8, v0, v1}, LX/6kA;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/BvD;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v0, v6, LX/Bjl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kj;

    iget-object v0, v6, LX/Bjl;->A05:LX/594;

    invoke-interface {v1, v0, v2}, LX/4Kj;->A9B(LX/594;Lcom/facebook/user/model/UserKey;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_b
    :try_start_e
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_c

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_d
    invoke-static {v4}, LX/Bg7;->A0S(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.threadsubtitledata.ThreadSubtitleData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :try_start_f
    iget-object v6, v4, LX/Bg7;->A0L:Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;

    sget-object v1, LX/38Z;->A08:LX/38Z;

    iput-object v1, v6, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A00:LX/38Z;

    iget-object v0, v6, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A06:LX/Bg4;

    invoke-virtual {v0, v1}, LX/Bg4;->A02(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/747;

    iget-object v1, v6, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/747;->A05:Z

    invoke-static {v1, v2}, LX/747;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V

    iget-object v0, v6, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A02:LX/13Y;

    const/4 v1, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1i6;

    invoke-virtual {v0}, LX/1i6;->A08()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v4}, LX/Bg7;->A0Q(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.groupthreadsubtitledata.GroupThreadSubtitleData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v2, v4, LX/Bg7;->A0J:Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;

    iget-object v1, v2, Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;->A02:LX/Bg4;

    sget-object v0, LX/38Z;->A08:LX/38Z;

    invoke-virtual {v1, v0}, LX/Bg4;->A02(Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;->A03:LX/DKU;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/DKU;->A02(Z)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v4}, LX/Bg7;->A0a(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.banner.data.ThreadViewBannerDataManager"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v2, v4, LX/Bg7;->A0S:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v0, v2, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/KGI;

    invoke-direct {v0, v2}, LX/KGI;-><init>(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_10
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v4}, LX/Bg7;->A0A(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bizrtc.entrypoint.dataload.PageRtcEntrypointDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v4}, LX/Bg7;->A0g(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "zero.messenger.messenger.threadviewprefsdata.ThreadViewPrefsData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :try_start_15
    iget-object v6, v4, LX/Bg7;->A0Y:Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;

    invoke-static {v6}, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A00(Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;)V

    iget-object v0, v6, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A06()LX/1Aa;

    move-result-object v1

    iget-object v0, v6, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A01:LX/4Lt;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v4}, LX/Bg7;->A0C(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-static {v4}, LX/Bg7;->A0D(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v2, v4, LX/Bg7;->A06:Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;

    iget-object v0, v2, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A02:LX/70x;

    iget-object v1, v0, LX/70x;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_17
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-static {v4}, LX/Bg7;->A0K(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.core.threadviewdata.ContextBannerThreadData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v4}, LX/Bg7;->A0M(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.msys.storiesthreadviewdata.StoriesThreadViewData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    iget-object v0, v4, LX/Bg7;->A0F:Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;

    iget-object v1, v0, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-static {v4}, LX/Bg7;->A0Y(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.message.detail.core.secondarydataload.MessageDetailThreadViewDataManager"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v6, v4, LX/Bg7;->A0Q:Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;

    iget-object v2, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A08:LX/6wf;

    iget-object v1, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A06:LX/BvU;

    monitor-enter v2
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :try_start_1c
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/6wf;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    :try_start_1d
    monitor-exit v2

    iget-object v1, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    iget-object v2, v6, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x34041

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YtO;

    invoke-virtual {v0}, LX/YtO;->A02()V

    goto :goto_0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_1e
    monitor-exit v2

    goto/16 :goto_1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    :cond_1e
    :goto_0
    :try_start_1f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1f
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_20
    invoke-static {v4}, LX/Bg7;->A0B(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_22
    invoke-static {v4}, LX/Bg7;->A0T(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_23
    invoke-static {v4}, LX/Bg7;->A0F(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_24
    invoke-static {v4}, LX/Bg7;->A0L(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.events.threadview.eventssecondarydata.EventsSecondaryData"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_25
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_26
    invoke-static {v4}, LX/Bg7;->A0O(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_27
    invoke-static {v4}, LX/Bg7;->A0H(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.participation.secondarydata.ParticipationSecondaryDataImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    iget-object v0, v4, LX/Bg7;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_28
    invoke-static {v4}, LX/Bg7;->A0N(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.contacts.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    iget-object v2, v4, LX/Bg7;->A0G:Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, v2, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A08:LX/BwB;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0
    .catchall {:try_start_22 .. :try_end_22} :catchall_3

    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v4}, LX/Bg7;->A0e(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :try_start_24
    iget-object v6, v4, LX/Bg7;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;

    iget-object v2, v6, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A01:LX/3Ap;

    const v1, 0xc284

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70T;

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A03:LX/BvX;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/70T;->A01:LX/BvX;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0
    .catchall {:try_start_24 .. :try_end_24} :catchall_3

    :try_start_25
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2a
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2b
    invoke-static {v4}, LX/Bg7;->A0d(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :try_start_26
    iget-object v0, v4, LX/Bg7;->A0V:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;

    iget-object v6, v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A01:LX/Bg4;

    iget-object v2, v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A03:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v1, LX/1AZ;->A03:LX/1Aa;

    const-string v0, "group_protections_nux/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "group_protections_visited_threads/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    const-string v1, ""

    :cond_2c
    const-string v0, "group_protections_nux_secondary_data_load"

    invoke-virtual {v6, v1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_3

    :try_start_27
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2d

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2d
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v4}, LX/Bg7;->A08(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.avatar.socialstickers.disclaimer.secondarydata.SocialStickersDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :try_start_28
    iget-object v0, v4, LX/Bg7;->A01:Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;

    iget-object v1, v0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_3

    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2f
    invoke-static {v4}, LX/Bg7;->A0U(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :try_start_2a
    iget-object v0, v4, LX/Bg7;->A0M:Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;

    invoke-virtual {v0}, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A00()V
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0
    .catchall {:try_start_2a .. :try_end_2a} :catchall_3

    :try_start_2b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_30

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_30
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    invoke-static {v4}, LX/Bg7;->A0V(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :try_start_2c
    iget-object v0, v4, LX/Bg7;->A0N:Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/secondarydata/ThreadEntrypointSecondaryDataImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/secondarydata/ThreadEntrypointSecondaryDataImplementation;->A00:LX/Bg4;

    iget-object v1, v0, Lcom/facebook/messaging/publicchats/plugins/threadview/threadentrypointdata/secondarydata/ThreadEntrypointSecondaryDataImplementation;->A01:Ljava/lang/String;

    const-string v0, "thread_entrypoint"

    invoke-virtual {v2, v1, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_3

    :try_start_2d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_32
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_33
    invoke-static {v4}, LX/Bg7;->A09(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.agent.biim.secondarydata.AiAgentActiveSecondaryDataLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_34
    invoke-static {v4}, LX/Bg7;->A0G(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :try_start_2e
    iget-object v6, v4, LX/Bg7;->A09:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x14113

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BuX;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A03:LX/Drs;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/BuX;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Drs;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_3

    :try_start_2f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_35

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_35
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_36
    invoke-static {v4}, LX/Bg7;->A0c(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :try_start_30
    iget-object v6, v4, LX/Bg7;->A0U:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;

    iget-object v2, v6, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;->A01:LX/3Ap;

    const v1, 0xc286

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/70W;

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;->A03:LX/BvW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/70W;->A01:LX/BvW;
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_3

    :try_start_31
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_37
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_38
    invoke-static {v4}, LX/Bg7;->A0Z(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.message.edithistory.core.secondarydataload.MessageEditHistoryThreadViewDataManager"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    :try_start_32
    iget-object v0, v4, LX/Bg7;->A0R:Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A02:LX/6wg;

    iget-object v1, v0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A01:LX/BvV;

    monitor-enter v2
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_0
    .catchall {:try_start_32 .. :try_end_32} :catchall_3

    :try_start_33
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/6wg;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_1

    :try_start_34
    monitor-exit v2

    goto :goto_2
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_0
    .catchall {:try_start_34 .. :try_end_34} :catchall_3

    :catchall_1
    move-exception v0

    :try_start_35
    monitor-exit v2

    goto :goto_1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_1

    :catchall_2
    :try_start_36
    move-exception v0

    monitor-exit v2

    :goto_1
    throw v0
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_0
    .catchall {:try_start_36 .. :try_end_36} :catchall_3

    :goto_2
    :try_start_37
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_39

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_39
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3a
    invoke-static {v4}, LX/Bg7;->A0b(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.translation.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    :try_start_38
    iget-object v0, v4, LX/Bg7;->A0T:Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;

    invoke-static {v0}, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A00(Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;)LX/BuX;

    move-result-object v2

    if-eqz v2, :cond_3b

    iget-object v1, v0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A02:LX/Drs;

    iget-object v0, v0, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1}, LX/BuX;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Drs;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_0
    .catchall {:try_start_38 .. :try_end_38} :catchall_3

    :cond_3b
    :try_start_39
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_3c
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3d
    invoke-static {v4}, LX/Bg7;->A0I(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    :try_start_3a
    iget-object v0, v4, LX/Bg7;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_0
    .catchall {:try_start_3a .. :try_end_3a} :catchall_3

    :try_start_3b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3e
    invoke-static {v4}, LX/Bg7;->A0J(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5

    :try_start_3c
    iget-object v2, v4, LX/Bg7;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/threadview/titlebarviewstatesecondarydata/TitleBarViewStateSecondaryDataImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/titlebarviewstatesecondarydata/TitleBarViewStateSecondaryDataImplementation;->A03:LX/DI5;

    iget-object v1, v0, LX/DI5;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/threadview/titlebarviewstatesecondarydata/TitleBarViewStateSecondaryDataImplementation;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    goto :goto_3
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_0
    .catchall {:try_start_3c .. :try_end_3c} :catchall_3

    :catch_0
    move-exception v0

    :try_start_3d
    throw v0
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_3

    :catchall_3
    move-exception v4

    :try_start_3e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_43

    goto/16 :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3f
    invoke-static {v4}, LX/Bg7;->A0E(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    :try_start_3f
    iget-object v7, v4, LX/Bg7;->A07:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;

    iget-object v8, v4, LX/Bg7;->A1A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v4, LX/Bg7;->A1B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A00:LX/MdC;

    if-eqz v1, :cond_40

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    iget-object v0, v0, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_40
    new-instance v1, LX/Bve;

    invoke-direct {v1, v7, v5}, LX/Bve;-><init>(Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;Ljava/lang/String;)V

    iput-object v1, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A00:LX/MdC;

    iget-object v2, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    iget-object v0, v0, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A02:LX/3Ap;

    const v0, 0x1410f

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DAd;

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A04:LX/cVx;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/DAd;->A00:LX/cVx;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    invoke-virtual {v0, v8, v4, v5}, LX/KGl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_41

    iget-object v1, v7, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A05:LX/Bg4;

    const/16 v0, 0x178

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_1
    .catchall {:try_start_3f .. :try_end_3f} :catchall_4

    :cond_41
    :try_start_40
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_42

    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_42
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_5

    :catch_1
    move-exception v0

    :try_start_41
    throw v0
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_42
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_43
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_5

    :cond_44
    :goto_5
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Bg5;->A00:LX/Bg8;

    iget-object v0, v0, LX/Bg8;->A00:LX/Bg6;

    iget-object v4, v0, LX/Bg6;->A00:LX/Bg7;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v17

    iget-object v2, v4, LX/Bg7;->A1C:LX/1lm;

    const-string v0, "messaging.threadview.data.secondaryload.SecondaryDataLoadInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/Bg7;->A0W(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.usercontrol.usercontroldataload.UserControlDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v6, v4, LX/Bg7;->A0O:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;

    iget-object v0, v6, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2JK;

    iget-object v0, v6, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/usercontrol/usercontroldataload/UserControlDataLoad;->A06:LX/4Ha;

    invoke-virtual {v5, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-static {v4}, LX/Bg7;->A0X(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.reactions.reactions.messagenux.dataload.MessageNuxDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v4, LX/Bg7;->A0P:Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/reactions/plugins/reactions/messagenux/dataload/MessageNuxDataLoad;->A01:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Gkq()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-static {v4}, LX/Bg7;->A07(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.avatar.dataload.thread.AvatarInThreadDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v6, v4, LX/Bg7;->A00:Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;

    const/4 v0, 0x0

    iput-boolean v0, v6, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A02:Z

    iget-object v5, v6, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A08:LX/BvF;

    iget-object v0, v5, LX/BvF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v5}, LX/2SL;->A02(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/facebook/messaging/avatar/plugins/dataload/thread/AvatarInThreadDataLoad;->A01:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_2
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-static {v4}, LX/Bg7;->A0P(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.communitythreadsubtitledata.CommunityPresenceThreadSubtitleData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v6, v4, LX/Bg7;->A0I:Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;

    monitor-enter v6

    const/4 v0, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    iput-boolean v0, v6, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A00:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    monitor-exit v6

    iget-object v0, v6, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3Dx;

    iget-object v0, v6, Lcom/facebook/messaging/presence/plugins/core/communitythreadsubtitledata/CommunityPresenceThreadSubtitleData;->A08:LX/BwB;

    invoke-static {v0, v5}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-static {v4}, LX/Bg7;->A0f(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "presence.note.thread.threadsubtitledata.NotesThreadSubtitleData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v0, v4, LX/Bg7;->A0X:Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;

    iget-object v0, v0, Lcom/facebook/presence/note/plugins/thread/threadsubtitledata/NotesThreadSubtitleData;->A01:LX/adD;

    invoke-virtual {v0}, LX/adD;->A00()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v4}, LX/Bg7;->A0R(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.threadpresence.loader.ThreadPresenceDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v5, v4, LX/Bg7;->A0K:Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;

    iget-object v0, v5, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A01:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bjl;

    iget-object v8, v5, Lcom/facebook/messaging/presence/plugins/core/threadpresence/loader/ThreadPresenceDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v9, LX/Bjl;->A00:LX/Bk2;

    if-eqz v7, :cond_8

    iget-object v5, v7, LX/Bk2;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_7

    iget-object v0, v9, LX/Bjl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6kA;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v0, v8, v11}, LX/6kA;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v5}, LX/Bjl;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v9, LX/Bjl;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4Kj;

    iget-object v0, v9, LX/Bjl;->A05:LX/594;

    invoke-interface {v5, v0, v6}, LX/4Kj;->G67(LX/594;Lcom/facebook/user/model/UserKey;)V

    :cond_6
    iget-object v0, v7, LX/Bk2;->A03:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_7

    iget-object v12, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v7}, LX/Bk2;->A00()LX/D3t;

    move-result-object v10

    invoke-static/range {v8 .. v13}, LX/Bjl;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bjl;LX/D3t;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iput-object v3, v9, LX/Bjl;->A01:LX/BvC;

    iput-object v3, v9, LX/Bjl;->A00:LX/Bk2;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_8
    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-static {v4}, LX/Bg7;->A0S(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.threadsubtitledata.ThreadSubtitleData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v7, v4, LX/Bg7;->A0L:Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;

    sget-object v0, LX/38Z;->A08:LX/38Z;

    iput-object v0, v7, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A00:LX/38Z;

    iget-object v0, v7, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/747;

    iget-object v5, v7, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/747;->A05:Z

    invoke-static {v5, v6}, LX/747;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V

    iget-object v0, v7, Lcom/facebook/messaging/presence/plugins/core/threadsubtitledata/ThreadSubtitleData;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/747;

    invoke-virtual {v0, v5, v3}, LX/747;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/9z9;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-static {v4}, LX/Bg7;->A0Q(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.presence.core.groupthreadsubtitledata.GroupThreadSubtitleData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v0, v4, LX/Bg7;->A0J:Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;

    iget-object v5, v0, Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;->A03:LX/DKU;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/DKU;->A02(Z)V

    invoke-virtual {v5, v3}, LX/DKU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v4}, LX/Bg7;->A0a(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.banner.data.ThreadViewBannerDataManager"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :try_start_13
    iget-object v6, v4, LX/Bg7;->A0S:Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1Ds;

    new-instance v0, LX/MRF;

    invoke-direct {v0, v6}, LX/MRF;-><init>(Lcom/facebook/messaging/threadview/plugins/banner/data/ThreadViewBannerDataManager;)V

    invoke-virtual {v5, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-static {v4}, LX/Bg7;->A0A(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bizrtc.entrypoint.dataload.PageRtcEntrypointDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object v6, v4, LX/Bg7;->A03:Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;

    iget-object v0, v6, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/do4;

    const-string v5, "biz_rtc_entrypoint_setting_query_v2"

    iget-object v0, v0, LX/do4;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0, v5}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v5, v6, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A00:Ljava/lang/String;

    if-eqz v5, :cond_d

    sget-object v0, LX/BrJ;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_d
    iput-object v3, v6, Lcom/facebook/messaging/business/bizrtc/plugins/entrypoint/dataload/PageRtcEntrypointDataLoad;->A00:Ljava/lang/String;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v4}, LX/Bg7;->A0g(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "zero.messenger.messenger.threadviewprefsdata.ThreadViewPrefsData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :try_start_17
    iget-object v7, v4, LX/Bg7;->A0Y:Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;

    iget-object v0, v7, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A06()LX/1Aa;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/zero/messenger/plugins/messenger/threadviewprefsdata/ThreadViewPrefsData;->A01:LX/4Lt;

    invoke-interface {v6, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-static {v4}, LX/Bg7;->A0C(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.icebreaker.reengagement.dataload.IceBreakerReEngagementDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v6, v4, LX/Bg7;->A05:Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/IceBreakerReEngagementDataLoad;

    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/IceBreakerReEngagementDataLoad;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKI;

    iget-object v0, v0, LX/XKI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    iput-boolean v5, v6, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/IceBreakerReEngagementDataLoad;->A00:Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-static {v4}, LX/Bg7;->A0D(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.icebreaker.reengagement.dataload.session.IceBreakerSessionDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    iget-object v6, v4, LX/Bg7;->A06:Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;

    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A02:LX/70x;

    iget-object v5, v0, LX/70x;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/facebook/messaging/business/plugins/icebreaker/reengagement/dataload/session/IceBreakerSessionDataLoad;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v4}, LX/Bg7;->A0K(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.contextbanner.core.threadviewdata.ContextBannerThreadData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    iget-object v6, v4, LX/Bg7;->A0D:Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;

    iget-object v5, v6, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v5, :cond_12

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_12
    iput-object v3, v6, Lcom/facebook/messaging/contextbanner/plugins/core/threadviewdata/ContextBannerThreadData;->A00:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :try_start_1e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_13
    invoke-static {v4}, LX/Bg7;->A0M(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.msys.storiesthreadviewdata.StoriesThreadViewData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    iget-object v0, v4, LX/Bg7;->A0F:Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;

    iget-object v5, v0, Lcom/facebook/messaging/montage/msys/plugins/storiesthreadviewdata/StoriesThreadViewData;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :try_start_20
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v4}, LX/Bg7;->A0Y(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.message.detail.core.secondarydataload.MessageDetailThreadViewDataManager"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    iget-object v7, v4, LX/Bg7;->A0Q:Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;

    iget-object v6, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A08:LX/6wf;

    iget-object v5, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A06:LX/BvU;

    monitor-enter v6
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/6wf;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :try_start_23
    monitor-exit v6

    iget-object v5, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34041

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YtO;

    iget-object v0, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A07:LX/BvG;

    invoke-virtual {v5, v0}, LX/YtO;->A04(LX/c67;)V

    invoke-virtual {v5}, LX/YtO;->A03()V

    goto :goto_0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_24
    monitor-exit v6

    goto/16 :goto_5
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    :goto_0
    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_15
    invoke-static {v4}, LX/Bg7;->A0B(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.dataload.BuyerViewCatalogEntrypointDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_6

    :try_start_26
    iget-object v0, v4, LX/Bg7;->A04:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/dataload/BuyerViewCatalogEntrypointDataLoad;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DI3;

    iget-object v0, v0, LX/DI3;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4yD;

    const-string v0, "bmc_conversion_foundations_buyer_view_catalog_entry"

    invoke-virtual {v5, v0}, LX/4yD;->A06(Ljava/lang/Object;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :try_start_27
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_16
    invoke-static {v4}, LX/Bg7;->A0T(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.privacyframework.cmcd.messenger.cmcddbsource.cmcddbsource.CMCDDBSourceImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-static {v4}, LX/Bg7;->A0F(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.p2bdifferentiation.secondarydata.P2BDifferentiationDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :try_start_28
    iget-object v0, v4, LX/Bg7;->A08:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/secondarydata/P2BDifferentiationDataLoad;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKI;

    iget-object v0, v0, LX/XKI;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-static {v4}, LX/Bg7;->A0L(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.events.threadview.eventssecondarydata.EventsSecondaryData"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :try_start_2a
    iget-object v6, v4, LX/Bg7;->A0E:Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;

    iget-object v5, v6, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v6, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_19

    iget-object v0, v6, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_19
    iput-object v3, v6, Lcom/facebook/messaging/events/plugins/threadview/eventssecondarydata/EventsSecondaryData;->A00:Landroidx/lifecycle/LiveData;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :try_start_2b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    invoke-static {v4}, LX/Bg7;->A0O(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.biimthreadactionsystem.dataload.BiimThreadActionSystemDataLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :try_start_2c
    iget-object v5, v4, LX/Bg7;->A0H:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;

    iget-object v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A00:LX/BwU;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_1b
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/dataload/BiimThreadActionSystemDataLoader;->A02:Z
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :try_start_2d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1c
    invoke-static {v4}, LX/Bg7;->A0H(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.participation.secondarydata.ParticipationSecondaryDataImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_6

    :try_start_2e
    iget-object v6, v4, LX/Bg7;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v5, :cond_1d

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_1d
    iput-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/participation/secondarydata/ParticipationSecondaryDataImplementation;->A01:Landroidx/lifecycle/LiveData;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0
    .catchall {:try_start_2e .. :try_end_2e} :catchall_5

    :try_start_2f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1e
    invoke-static {v4}, LX/Bg7;->A0N(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.contacts.user.threadviewotheruser.ThreadViewOtherUserLoaderImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_6

    :try_start_30
    iget-object v6, v4, LX/Bg7;->A0G:Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v6, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2JK;

    iget-object v0, v6, Lcom/facebook/messaging/msys/contacts/plugins/user/threadviewotheruser/ThreadViewOtherUserLoaderImplementation;->A08:LX/BwB;

    invoke-virtual {v5, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_0
    .catchall {:try_start_30 .. :try_end_30} :catchall_5

    :try_start_31
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v4}, LX/Bg7;->A0e(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.secondarydataloadinterface.UnhiddenMessagesSecondaryDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_6

    :try_start_32
    iget-object v0, v4, LX/Bg7;->A0W:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A01:LX/3Ap;

    const v0, 0xc284

    invoke-static {v5, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/70T;

    sget-object v6, LX/70U;->A01:LX/70U;

    iget-object v0, v7, LX/70T;->A01:LX/BvX;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/BvX;->A00:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/secondarydataloadinterface/UnhiddenMessagesSecondaryDataLoad;->A02:LX/Bg4;

    const-class v0, LX/70U;

    invoke-virtual {v5, v0, v6}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_20
    iput-object v6, v7, LX/70T;->A00:LX/70U;

    iput-object v3, v7, LX/70T;->A01:LX/BvX;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_0
    .catchall {:try_start_32 .. :try_end_32} :catchall_5

    :try_start_33
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_21
    invoke-static {v4}, LX/Bg7;->A0d(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.selfremediation.groupprotections.nuxsecondarydataloadinterface.GroupProtectionsNuxSecondaryDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :try_start_34
    iget-object v5, v4, LX/Bg7;->A0V:Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A01:LX/Bg4;

    move-object/from16 v19, v0

    iget-object v8, v5, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A02:LX/70V;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/groupprotections/nuxsecondarydataloadinterface/GroupProtectionsNuxSecondaryDataLoad;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v0

    sget-object v10, LX/1AZ;->A03:LX/1Aa;

    const-string v9, "group_protections_nux/"

    invoke-virtual {v10, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v5

    const-string v0, "group_protections_visited_threads/"

    invoke-virtual {v5, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v11

    check-cast v11, LX/1Aa;

    invoke-static {v8}, LX/70V;->A00(LX/70V;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v11}, LX/5NB;->A0w(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v16, 0x2

    invoke-static {v7, v12, v13}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, v8, LX/70V;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9ap;

    invoke-static {v5, v13}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v14

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v5, 0x8204ff00090e65L

    invoke-static {v0, v14, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v5

    goto :goto_1

    :cond_22
    const-wide/16 v5, 0x0

    :goto_1
    long-to-int v14, v5

    const/4 v15, 0x0

    const/4 v6, 0x0

    :goto_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_24

    invoke-virtual {v7, v15}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v0, 0x2c

    if-ne v5, v0, :cond_23

    add-int/lit8 v6, v6, 0x1

    :cond_23
    add-int/lit8 v15, v15, 0x1

    goto :goto_2

    :cond_24
    if-lt v6, v14, :cond_25

    const/16 v0, 0x2c

    invoke-static {v7, v0, v13}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-lez v0, :cond_26

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v5, :cond_26

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    :cond_25
    const-string v0, ","

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_26
    invoke-static {v8}, LX/70V;->A00(LX/70V;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v11, v7}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-static {v8}, LX/70V;->A00(LX/70V;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v8

    invoke-virtual {v10, v9}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v5

    const-string v0, "group_protections_messages_shown/"

    invoke-virtual {v5, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v6

    invoke-virtual/range {v18 .. v18}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v5

    const-string v0, "/"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/70V;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v8, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Acj(Ljava/util/Set;)V

    :cond_27
    const-string v5, "group_protections_nux_secondary_data_load"

    move-object/from16 v0, v19

    invoke-virtual {v0, v7, v5}, LX/Bg4;->A03(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_0
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :try_start_35
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_28
    invoke-static {v4}, LX/Bg7;->A08(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.avatar.socialstickers.disclaimer.secondarydata.SocialStickersDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :try_start_36
    iget-object v0, v4, LX/Bg7;->A01:Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;

    iget-object v5, v0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_0
    .catchall {:try_start_36 .. :try_end_36} :catchall_5

    :try_start_37
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_29
    invoke-static {v4}, LX/Bg7;->A0U(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.seencount.secondarydataloader.BroadcastChannelSeenCountDataLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_6

    :try_start_38
    iget-object v0, v4, LX/Bg7;->A0M:Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;

    iget-object v6, v0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A01:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/YtO;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/seencount/secondarydataloader/BroadcastChannelSeenCountDataLoader;->A02:LX/BvR;

    invoke-virtual {v5, v0}, LX/YtO;->A04(LX/c67;)V

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YtO;

    invoke-virtual {v0}, LX/YtO;->A03()V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_0
    .catchall {:try_start_38 .. :try_end_38} :catchall_5

    :try_start_39
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2a
    invoke-static {v4}, LX/Bg7;->A0V(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.threadentrypointdata.secondarydata.ThreadEntrypointSecondaryDataImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2b
    invoke-static {v4}, LX/Bg7;->A09(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.agent.biim.secondarydata.AiAgentActiveSecondaryDataLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_6

    :try_start_3a
    iget-object v6, v4, LX/Bg7;->A02:Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;

    iget-object v5, v6, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A02:LX/DDc;

    if-eqz v5, :cond_2c

    iget-object v0, v6, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DFK;

    iget-object v0, v0, LX/DFK;->A03:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2c
    iput-object v3, v6, Lcom/facebook/messaging/business/agent/plugins/biim/secondarydata/AiAgentActiveSecondaryDataLoader;->A02:LX/DDc;
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_0
    .catchall {:try_start_3a .. :try_end_3a} :catchall_5

    :try_start_3b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2d
    invoke-static {v4}, LX/Bg7;->A0G(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.inthreadtranslation.secondarydataload.MessagingInThreadTranslationsToggleSecondaryDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_6

    :try_start_3c
    iget-object v0, v4, LX/Bg7;->A09:Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/inthreadtranslation/secondarydataload/MessagingInThreadTranslationsToggleSecondaryDataLoad;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14113

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BuX;

    monitor-enter v0
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_0
    .catchall {:try_start_3c .. :try_end_3c} :catchall_5

    :try_start_3d
    invoke-static {v0}, LX/BuX;->A02(LX/BuX;)V

    iput-object v3, v0, LX/BuX;->A00:LX/Drs;
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_1

    :try_start_3e
    monitor-exit v0

    goto :goto_3
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_0
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    :catchall_1
    move-exception v1

    :try_start_3f
    monitor-exit v0

    goto/16 :goto_5
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_1

    :goto_3
    :try_start_40
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2e
    invoke-static {v4}, LX/Bg7;->A0c(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.dataload.UnhiddenMessagesItemSecondaryDataLoad"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_6

    :try_start_41
    iget-object v0, v4, LX/Bg7;->A0U:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;->A01:LX/3Ap;

    const v0, 0xc286

    invoke-static {v5, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/70W;

    sget-object v6, LX/70X;->A01:LX/70X;

    iget-object v0, v7, LX/70W;->A01:LX/BvW;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/BvW;->A00:Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;

    iget-object v5, v0, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/dataload/UnhiddenMessagesItemSecondaryDataLoad;->A02:LX/Bg4;

    const-class v0, LX/70X;

    invoke-virtual {v5, v0, v6}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    :cond_2f
    iput-object v6, v7, LX/70W;->A00:LX/70X;

    iput-object v3, v7, LX/70W;->A01:LX/BvW;
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_0
    .catchall {:try_start_41 .. :try_end_41} :catchall_5

    :try_start_42
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_30
    invoke-static {v4}, LX/Bg7;->A0Z(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.message.edithistory.core.secondarydataload.MessageEditHistoryThreadViewDataManager"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_6

    :try_start_43
    iget-object v0, v4, LX/Bg7;->A0R:Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;

    iget-object v6, v0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A02:LX/6wg;

    iget-object v5, v0, Lcom/facebook/messaging/threadview/message/edithistory/plugins/core/secondarydataload/MessageEditHistoryThreadViewDataManager;->A01:LX/BvV;

    monitor-enter v6
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_0
    .catchall {:try_start_43 .. :try_end_43} :catchall_5

    :try_start_44
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/6wg;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_2

    :try_start_45
    monitor-exit v6

    goto :goto_4
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_0
    .catchall {:try_start_45 .. :try_end_45} :catchall_5

    :catchall_2
    move-exception v1

    :try_start_46
    monitor-exit v6

    goto :goto_5
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2

    :goto_4
    :try_start_47
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_31
    invoke-static {v4}, LX/Bg7;->A0b(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.translation.dataloader.MessengerTranslationToggleSecondaryToggleDataLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_6

    :try_start_48
    iget-object v0, v4, LX/Bg7;->A0T:Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;

    invoke-static {v0}, Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;->A00(Lcom/facebook/messaging/translation/plugins/dataloader/MessengerTranslationToggleSecondaryToggleDataLoader;)LX/BuX;

    move-result-object v0

    if-eqz v0, :cond_32

    monitor-enter v0
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_0
    .catchall {:try_start_48 .. :try_end_48} :catchall_5

    :try_start_49
    invoke-static {v0}, LX/BuX;->A02(LX/BuX;)V

    iput-object v3, v0, LX/BuX;->A00:LX/Drs;
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_3

    :try_start_4a
    monitor-exit v0

    goto :goto_6
    :try_end_4a
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_0
    .catchall {:try_start_4a .. :try_end_4a} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_4b
    monitor-exit v0

    goto :goto_5
    :try_end_4b
    .catchall {:try_start_4b .. :try_end_4b} :catchall_3

    :catchall_4
    :try_start_4c
    move-exception v1

    monitor-exit v6

    :goto_5
    throw v1
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4c} :catch_0
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5

    :cond_32
    :goto_6
    :try_start_4d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_33
    invoke-static {v4}, LX/Bg7;->A0I(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadview.pinnedmessagescountsecondarydata.PinnedMessagesCountSecondaryDataImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_6

    :try_start_4e
    iget-object v0, v4, LX/Bg7;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/threadview/pinnedmessagescountsecondarydata/PinnedMessagesCountSecondaryDataImplementation;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_0
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5

    :try_start_4f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_34
    invoke-static {v4}, LX/Bg7;->A0J(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.threadview.titlebarviewstatesecondarydata.TitleBarViewStateSecondaryDataImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_6

    :try_start_50
    iget-object v6, v4, LX/Bg7;->A0C:Lcom/facebook/messaging/communitymessaging/plugins/threadview/titlebarviewstatesecondarydata/TitleBarViewStateSecondaryDataImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/threadview/titlebarviewstatesecondarydata/TitleBarViewStateSecondaryDataImplementation;->A03:LX/DI5;

    iget-object v5, v0, LX/DI5;->A00:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/threadview/titlebarviewstatesecondarydata/TitleBarViewStateSecondaryDataImplementation;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v5, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_0
    .catchall {:try_start_50 .. :try_end_50} :catchall_5

    :try_start_51
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_35
    invoke-static {v4}, LX/Bg7;->A0E(LX/Bg7;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.marketingmessaging.ctmoptin.secondarydata.MMCTMComposerDefaultOptInSecondaryDataLoader"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_6

    :try_start_52
    iget-object v4, v4, LX/Bg7;->A07:Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;

    iget-object v1, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A00:LX/MdC;

    if-eqz v1, :cond_36

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGl;

    iget-object v0, v0, LX/KGl;->A02:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_36
    iget-object v1, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A02:LX/3Ap;

    const v0, 0x1410f

    invoke-static {v1, v0}, LX/Baf;->A0s(LX/3Ap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DAd;

    iput-object v3, v0, LX/DAd;->A00:LX/cVx;

    iput-object v3, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/ctmoptin/secondarydata/MMCTMComposerDefaultOptInSecondaryDataLoader;->A00:LX/MdC;
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_0
    .catchall {:try_start_52 .. :try_end_52} :catchall_5

    :try_start_53
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_7
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_6

    :catch_0
    move-exception v0

    :try_start_54
    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_55
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_6

    :cond_37
    :goto_7
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
