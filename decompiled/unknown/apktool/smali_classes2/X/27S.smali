.class public final LX/27S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/24p;

.field public final A0A:LX/0T4;

.field public final A0B:LX/27V;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/27S;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/27S;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/27S;->A09:LX/24p;

    const/16 v1, 0x42f7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/27S;->A06:LX/13Y;

    const/16 v0, 0x44e0

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/27S;->A08:LX/13Y;

    const/16 v1, 0x44c8

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/27S;->A04:LX/13Y;

    const v1, 0x4000a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/27S;->A02:LX/13Y;

    const/16 v1, 0x44b7

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/27S;->A03:LX/13Y;

    const/16 v0, 0x4337

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/27S;->A05:LX/13Y;

    const v1, 0x801b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/27S;->A07:LX/13Y;

    const/16 v0, 0x25

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/27S;->A0A:LX/0T4;

    const-string v2, "All"

    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_threaditemdata_ThreadItemDataInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27T;

    new-instance v0, LX/27V;

    invoke-direct {v0, v1}, LX/27V;-><init>(LX/27T;)V

    iput-object v0, p0, LX/27S;->A0B:LX/27V;

    return-void
.end method

.method public static A00(Landroid/os/Bundle;LX/27U;Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1lm;LX/27S;LX/24p;LX/Sfj;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/2VA;LX/3HW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;Ljava/util/concurrent/atomic/AtomicInteger;ZZ)LX/2TL;
    .locals 29

    const-string v5, "addSecondaryData"

    const/16 v17, 0x2

    const-wide/16 v0, 0x4

    const/16 v19, 0x0

    const-wide/16 v15, 0x0

    const/16 v18, 0x1

    :try_start_0
    move-object/from16 v9, p1

    move-object/from16 v8, p5

    iget-object v2, v9, LX/27U;->A0F:Ljava/lang/Object;

    const/4 v10, 0x0

    move-object/from16 v7, p13

    move-object/from16 v27, p16

    if-nez v2, :cond_7

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.prefetcher.plugins.prefetchlogging.InboxPrefetchStatusLoggingKillSwitch"

    const-string v4, "com.facebook.messaging.prefetcher.plugins.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation"

    const-string/jumbo v2, "messaging.prefetcher.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation"

    invoke-virtual {v8, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    iget-object v2, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v2, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v3, v9, LX/27U;->A05:Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v2, v9, LX/27U;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v2, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v4, LX/2Xs;->A00:I

    if-ne v4, v3, :cond_2

    sget-object v2, LX/2Xs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_2

    :cond_2
    sget-object v2, LX/2Xs;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    if-eq v4, v3, :cond_4

    :cond_3
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.prefetcher.prefetchlogging.InboxPrefetchStatusLoggingKillSwitch"

    invoke-virtual {v8, v2}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/2Xs;->A01:Ljava/lang/Boolean;

    sput v3, LX/2Xs;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_4
    sget-object v2, LX/2Xs;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_2
    if-eqz v2, :cond_5

    iget-object v2, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;

    invoke-direct {v3, v2}, Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_5
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v2

    :try_start_6
    iput-object v7, v9, LX/27U;->A0F:Ljava/lang/Object;

    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_2b

    :goto_3
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_6
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v2, v9, LX/27U;->A0F:Ljava/lang/Object;

    move-object/from16 v6, p15

    if-eq v2, v7, :cond_a

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.prefetcher.prefetchlogging.threaditemdata.InboxPrefetchThreadItemDataImplementation"

    invoke-virtual {v8, v2, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    iget-object v2, v9, LX/27U;->A05:Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;

    iget-object v4, v2, Lcom/facebook/messaging/prefetcher/plugins/prefetchlogging/threaditemdata/InboxPrefetchThreadItemDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x14124

    move/from16 v2, v18

    invoke-static {v4, v2, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3gB;

    const-string/jumbo v3, "prefetch_sid"

    monitor-enter v4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    iget-object v2, v4, LX/3gB;->A00:Ljava/lang/String;

    if-nez v2, :cond_8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/3gB;->A00:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_8
    :try_start_a
    monitor-exit v4

    iget-object v2, v4, LX/3gB;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2f

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_c
    .catchall {:try_start_a .. :try_end_a} :catchall_e

    :catchall_2
    move-exception v2

    :try_start_b
    monitor-exit v4

    goto/16 :goto_16
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_4
    :try_start_c
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v2, v9, LX/27U;->A09:Ljava/lang/Object;

    if-nez v2, :cond_10

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "com.facebook.messaging.communitymessaging.plugins.analytics.CommunitymessagingAnalyticsKillSwitch"

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation"

    const-string/jumbo v2, "messaging.communitymessaging.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation"

    invoke-virtual {v8, v2}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    iget-object v2, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v2, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/27U;->A0O:LX/24p;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;

    invoke-direct {v4, v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    :goto_5
    iput-object v4, v9, LX/27U;->A00:Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;

    sget-object v2, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_6
    iput-object v2, v9, LX/27U;->A09:Ljava/lang/Object;

    goto :goto_8

    :cond_b
    iget-object v2, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v2, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v2, :cond_c

    sget v3, LX/1lZ;->A00:I

    sget v2, LX/2Xt;->A00:I

    if-ne v2, v3, :cond_d

    sget-object v2, LX/2Xt;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    :cond_c
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    goto :goto_7

    :cond_d
    move-object/from16 v2, v27

    invoke-static {v8, v2, v3}, LX/2Xt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v2

    :goto_7
    if-eqz v2, :cond_e

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v9, LX/27U;->A0O:LX/24p;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;

    invoke-direct {v4, v3, v2}, Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_5

    :cond_e
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_6
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_2
    move-exception v2

    :try_start_e
    iput-object v7, v9, LX/27U;->A09:Ljava/lang/Object;

    throw v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_2b

    :goto_8
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, -0x692188b8

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_f
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v3, v9, LX/27U;->A09:Ljava/lang/Object;

    move-object/from16 v2, p4

    if-eq v3, v7, :cond_16

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.communitymessaging.analytics.threaditemdata.CommunityMessagingThreadItemDataImplementation"

    sget-wide v13, LX/0f3;->A02:J

    and-long v11, v0, v13

    cmp-long v3, v11, v15

    if-eqz v3, :cond_11

    invoke-static {v4, v5}, LX/19z;->A1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    sget-object v4, LX/0sj;->A01:LX/0ob;

    move/from16 v3, v17

    invoke-interface {v4, v3}, LX/0ob;->EV0(I)Z
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :try_start_10
    iget-object v12, v9, LX/27U;->A00:Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v4, :cond_14

    sget-object v3, LX/1Cr;->A0G:LX/1Cr;

    if-eq v4, v3, :cond_12

    sget-object v3, LX/1Cr;->A0F:LX/1Cr;

    if-ne v4, v3, :cond_14

    :cond_12
    iget-object v11, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "thread_id"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v3, "group_id"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_13

    const-string v4, "community_id"

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v3

    if-eqz v3, :cond_14

    const-string/jumbo v4, "item_type"

    const-string v3, "19"

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "thread_type"

    const-string v3, "community_group"

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v12, Lcom/facebook/messaging/communitymessaging/plugins/analytics/threaditemdata/CommunityMessagingThreadItemDataImplementation;->A00:LX/24p;

    move-object/from16 v4, p12

    if-ne v3, v4, :cond_14

    const-string v4, "blended_or_bumped"

    const-string v3, "bumped"

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_c
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :cond_14
    :try_start_11
    sget-wide v3, LX/0f3;->A02:J

    and-long v11, v0, v3

    cmp-long v3, v11, v15

    if-eqz v3, :cond_15

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_15
    sget-object v4, LX/0sj;->A01:LX/0ob;

    move/from16 v3, v17

    invoke-interface {v4, v3}, LX/0ob;->EV0(I)Z

    :cond_16
    iget-object v3, v9, LX/27U;->A0E:Ljava/lang/Object;

    if-nez v3, :cond_1c

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.newfriendbump.plugins.threaditem.NewfriendbumpThreaditemKillSwitch"

    const-string v11, "com.facebook.messaging.newfriendbump.plugins.threaditem.threaditemdata.NewFriendBumpThreadItemData"

    const-string/jumbo v3, "messaging.newfriendbump.threaditem.threaditemdata.NewFriendBumpThreadItemData"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :try_start_12
    iget-object v3, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v3, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v4, v9, LX/27U;->A0J:Landroid/content/Context;

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;

    invoke-direct {v11, v3, v4}, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_9
    iput-object v11, v9, LX/27U;->A04:Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v3, v9, LX/27U;->A0E:Ljava/lang/Object;

    goto :goto_c

    :cond_17
    iget-object v3, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_18

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/2Xv;->A00:I

    if-ne v3, v4, :cond_19

    sget-object v3, LX/2Xv;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_19

    :cond_18
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_b

    :cond_19
    move-object/from16 v3, v27

    invoke-static {v8, v3, v4}, LX/2Xv;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_b
    if-eqz v3, :cond_1a

    iget-object v4, v9, LX/27U;->A0J:Landroid/content/Context;

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;

    invoke-direct {v11, v3, v4}, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_9

    :cond_1a
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_3
    move-exception v2

    :try_start_13
    iput-object v7, v9, LX/27U;->A0E:Ljava/lang/Object;

    throw v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :catchall_4
    :try_start_14
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_2b

    :goto_c
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_1b
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_1c
    iget-object v3, v9, LX/27U;->A0E:Ljava/lang/Object;

    move-object/from16 v28, p10

    if-eq v3, v7, :cond_27

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.newfriendbump.threaditem.threaditemdata.NewFriendBumpThreadItemData"

    invoke-virtual {v8, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    iget-object v15, v9, LX/27U;->A04:Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;

    iget-object v11, v15, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11, v2}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v4, "NEW_FRIEND_BUMP_ENABLED"

    move-object/from16 v3, v28

    invoke-virtual {v3, v12, v4}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v13, :cond_25

    const-string/jumbo v4, "new_friend_bump_enabled"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_21

    const/16 v3, 0x68

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    :goto_d
    const-string/jumbo v16, "new_friend_bump_thread_id"

    const-string/jumbo v14, "new_friend_bump_has_seen"

    const-string/jumbo v13, "new_friend_bump_other_recipient_id"

    const-string v12, "0"

    if-eqz v3, :cond_1f

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v22, v3

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    move-wide/from16 v20, v3

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v22 .. v22}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    :goto_e
    move-object/from16 v3, v16

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    :cond_1e
    const-string/jumbo v4, "new_friend_bump_parent_folder"

    invoke-virtual {v6, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_1f
    iget-boolean v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2N:Z

    if-eqz v3, :cond_1d

    invoke-static {v2}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v3, v3, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v3, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v6, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    invoke-virtual {v6, v14, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_21
    const/4 v3, 0x0

    goto :goto_d

    :goto_f
    const v16, 0x80e6

    if-eqz v3, :cond_22

    iget-wide v3, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v13, -0x1c

    cmp-long v12, v3, v13

    if-nez v12, :cond_22
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_c
    .catchall {:try_start_15 .. :try_end_15} :catchall_e

    :try_start_16
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v3, 0x101012100171733L

    invoke-static {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_25

    if-nez v13, :cond_23
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_c
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    :cond_22
    :try_start_18
    invoke-static/range {v16 .. v16}, LX/2wX;->A01(I)Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_23
    :try_start_19
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v3, 0x1010121001d1735L

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v12, LX/4fD;->A04:LX/4fD;

    :goto_10
    iget-object v3, v15, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threaditemdata/NewFriendBumpThreadItemData;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1441f4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v3, "new_friend_bump"

    new-instance v4, LX/4fB;

    invoke-direct {v4, v13, v3, v3}, LX/4fB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v12, v4, LX/4fB;->A01:LX/4fD;

    const-string/jumbo v3, "new_friend_bump_dismiss_button"

    iput-object v3, v4, LX/4fB;->A04:Ljava/lang/String;

    new-instance v3, LX/4gG;

    invoke-direct {v3, v11}, LX/4gG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v3, v4, LX/4fB;->A02:LX/4Eq;

    new-instance v11, LX/2v3;

    invoke-direct {v11, v4}, LX/2v3;-><init>(LX/4fB;)V

    const-string v4, "THREAD_ITEM_CTA"

    move-object/from16 v3, v28

    invoke-virtual {v3, v11, v4}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_11

    :cond_24
    sget-object v12, LX/4fD;->A03:LX/4fD;

    goto :goto_10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_c
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_5
    move-exception v2

    goto/16 :goto_16

    :cond_25
    :goto_11
    :try_start_1a
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_26

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_26
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_27
    iget-object v3, v9, LX/27U;->A0G:Ljava/lang/Object;

    if-nez v3, :cond_2d

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "com.facebook.messaging.presence.plugins.core.PresenceCoreKillSwitch"

    const-string v11, "com.facebook.messaging.presence.plugins.core.unifiedpresencedata.UnifiedPresenceDataImplementation"

    const-string/jumbo v3, "messaging.presence.core.unifiedpresencedata.UnifiedPresenceDataImplementation"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_f

    :try_start_1b
    iget-object v3, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v3, v11}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v4, v9, LX/27U;->A0J:Landroid/content/Context;

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;

    invoke-direct {v11, v3, v4}, Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_12
    iput-object v11, v9, LX/27U;->A06:Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_13
    iput-object v3, v9, LX/27U;->A0G:Ljava/lang/Object;

    goto :goto_15

    :cond_28
    iget-object v3, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_29

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/2Xy;->A00:I

    if-ne v3, v4, :cond_2a

    sget-object v3, LX/2Xy;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_2a

    :cond_29
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_14

    :cond_2a
    move-object/from16 v3, v27

    invoke-static {v8, v3, v4}, LX/2Xy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_14
    if-eqz v3, :cond_2b

    iget-object v4, v9, LX/27U;->A0J:Landroid/content/Context;

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;

    invoke-direct {v11, v3, v4}, Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_12

    :cond_2b
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_13
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_4
    move-exception v2

    :try_start_1c
    iput-object v7, v9, LX/27U;->A0G:Ljava/lang/Object;

    throw v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    :try_start_1d
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_2b

    :goto_15
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_2c

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_2c
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v3, v9, LX/27U;->A0G:Ljava/lang/Object;

    if-eq v3, v7, :cond_36

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.presence.core.unifiedpresencedata.UnifiedPresenceDataImplementation"

    invoke-virtual {v8, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_f

    :try_start_1e
    iget-object v11, v9, LX/27U;->A06:Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;

    iget-object v3, v11, Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/26v;

    iget-object v3, v11, Lcom/facebook/messaging/presence/plugins/core/unifiedpresencedata/UnifiedPresenceDataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v4}, LX/26v;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/26v;)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/26v;->A01(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v23

    const/16 v12, 0x44c6

    invoke-static {v3, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Wz;

    sget-object v22, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v11, v2}, LX/2Wz;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v26

    invoke-static {v3, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Wz;

    invoke-virtual {v3, v2}, LX/2Wz;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2e

    const/4 v3, 0x0

    goto :goto_17

    :cond_2e
    iget-object v4, v4, LX/26v;->A00:LX/26w;

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/user/model/User;

    iget-object v3, v3, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v3}, LX/26w;->A00(LX/26w;Lcom/facebook/user/model/UserKey;)LX/2L7;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_30

    const-string v2, "INVOKE_RETURN"

    invoke-static {v3, v2}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_c
    .catchall {:try_start_1e .. :try_end_1e} :catchall_e

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    goto :goto_16

    :cond_2f
    :try_start_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_16
    throw v2

    :cond_30
    :goto_17
    new-instance v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    move-object/from16 v20, v4

    move-object/from16 v21, v19

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    const-string v11, "UNIFIED_PRESENCE_VIEW_LOGGER_ITEM"

    move-object/from16 v3, v28

    invoke-virtual {v3, v4, v11}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v12, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A05:Z

    const-string v11, "1"

    const-string v16, "0"

    move-object/from16 v13, v16

    if-eqz v12, :cond_31

    move-object v13, v11

    :cond_31
    const-string v3, "an"

    invoke-virtual {v6, v3, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_32

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-string/jumbo v13, "lat"

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v13, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    iget-object v4, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A04:Ljava/lang/String;

    if-eqz v4, :cond_33

    const-string v3, "as"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_33
    if-eqz v12, :cond_34

    move-object/from16 v11, v16

    :cond_34
    const-string/jumbo v3, "tt"

    invoke-virtual {v6, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_c
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    :try_start_20
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_35

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_35
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_36
    iget-object v3, v9, LX/27U;->A0A:Ljava/lang/Object;

    if-nez v3, :cond_3c

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.draftsnippet.plugins.DraftsnippetKillSwitch"

    const-string v4, "com.facebook.messaging.draftsnippet.plugins.threaditemdata.DraftTagThreadItemDataImpl"

    const-string/jumbo v3, "messaging.draftsnippet.threaditemdata.DraftTagThreadItemDataImpl"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_f

    :try_start_21
    iget-object v3, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3a

    iget-object v4, v9, LX/27U;->A0J:Landroid/content/Context;

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;

    invoke-direct {v11, v3, v4}, Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_18
    iput-object v11, v9, LX/27U;->A01:Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v3, v9, LX/27U;->A0A:Ljava/lang/Object;

    goto :goto_1b

    :cond_37
    iget-object v3, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v3, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_38

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/2Y2;->A00:I

    if-ne v3, v4, :cond_39

    sget-object v3, LX/2Y2;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_39

    :cond_38
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1a

    :cond_39
    move-object/from16 v3, v27

    invoke-static {v8, v3, v4}, LX/2Y2;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_1a
    if-eqz v3, :cond_3a

    iget-object v4, v9, LX/27U;->A0J:Landroid/content/Context;

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v11, Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;

    invoke-direct {v11, v3, v4}, Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_18

    :cond_3a
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_19
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catch_5
    move-exception v2

    :try_start_22
    iput-object v7, v9, LX/27U;->A0A:Ljava/lang/Object;

    throw v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :catchall_7
    :try_start_23
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_2b

    :goto_1b
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_3b

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_3b
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v3, v9, LX/27U;->A0A:Ljava/lang/Object;

    if-eq v3, v7, :cond_3f

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.draftsnippet.threaditemdata.DraftTagThreadItemDataImpl"

    invoke-virtual {v8, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :try_start_24
    iget-object v11, v9, LX/27U;->A01:Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;

    iget-object v3, v11, Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Y4;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v11, Lcom/facebook/messaging/draftsnippet/plugins/threaditemdata/DraftTagThreadItemDataImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v2, v10}, LX/2Y4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string/jumbo v4, "thread_tag_name"

    const-string v3, "0"

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_c
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :cond_3d
    :try_start_25
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_3e

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_3e
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_3f
    iget-object v3, v9, LX/27U;->A0B:Ljava/lang/Object;

    if-nez v3, :cond_47

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v11, "com.facebook.messaging.followup.plugins.threaditemdata.FollowupThreaditemdataKillSwitch"

    const-string v4, "com.facebook.messaging.followup.plugins.threaditemdata.followup.InboxFollowUpThreadItemDataImpl"

    const-string/jumbo v3, "messaging.followup.threaditemdata.followup.InboxFollowUpThreadItemDataImpl"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :try_start_26
    iget-object v3, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_40

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_1c
    iput-object v4, v9, LX/27U;->A02:Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1d
    iput-object v3, v9, LX/27U;->A0B:Ljava/lang/Object;

    goto :goto_1f

    :cond_40
    iget-object v3, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v3, v11}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_41

    sget v12, LX/1lZ;->A00:I

    sget v4, LX/2Y8;->A00:I

    if-ne v4, v12, :cond_42

    sget-object v3, LX/2Y8;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_42

    :cond_41
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1e

    :cond_42
    sget-object v3, LX/2Y8;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_43

    if-eq v4, v12, :cond_44

    :cond_43
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.followup.threaditemdata.FollowupThreaditemdataKillSwitch"

    invoke-virtual {v8, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_7
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v3, 0x81065b00002f9dL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/2Y8;->A01:Ljava/lang/Boolean;

    sput v12, LX/2Y8;->A00:I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_44
    sget-object v3, LX/2Y8;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1e
    if-eqz v3, :cond_45

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_1c

    :cond_45
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1d
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_7
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :catch_6
    move-exception v2

    :try_start_29
    throw v2
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_8
    move-exception v2

    :try_start_2a
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v2
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_7
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catch_7
    move-exception v2

    :try_start_2b
    iput-object v7, v9, LX/27U;->A0B:Ljava/lang/Object;

    throw v2
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    :try_start_2c
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_2b

    :goto_1f
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_46

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_46
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v3, v9, LX/27U;->A0B:Ljava/lang/Object;

    if-eq v3, v7, :cond_4c

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.followup.threaditemdata.followup.InboxFollowUpThreadItemDataImpl"

    invoke-virtual {v8, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    :try_start_2d
    iget-object v11, v9, LX/27U;->A02:Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;

    iget-object v3, v11, Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;->A01:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2YA;

    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v10}, LX/2YA;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v3

    if-eqz v3, :cond_4a

    iget-object v3, v11, Lcom/facebook/messaging/followup/plugins/threaditemdata/followup/InboxFollowUpThreadItemDataImpl;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/2YB;

    iget-object v3, v11, LX/2YB;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2YA;

    invoke-virtual {v3}, LX/2YA;->A00()I

    move-result v4

    move/from16 v3, v18

    invoke-static {v11, v2, v4, v3}, LX/2YB;->A02(LX/2YB;Lcom/facebook/messaging/model/threads/ThreadSummary;IZ)Z

    move-result v3

    if-eqz v3, :cond_49

    const-string v4, "1"

    :goto_20
    const-string/jumbo v3, "thread_tag_name"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_48
    iget-object v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "group_size"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_49
    invoke-static {v11, v2, v4, v10}, LX/2YB;->A02(LX/2YB;Lcom/facebook/messaging/model/threads/ThreadSummary;IZ)Z

    move-result v3

    if-eqz v3, :cond_48

    const-string v4, "2"

    goto :goto_20
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_c
    .catchall {:try_start_2d .. :try_end_2d} :catchall_e

    :cond_4a
    :goto_21
    :try_start_2e
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_4b

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_4b
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v3, v9, LX/27U;->A0D:Ljava/lang/Object;

    if-nez v3, :cond_54

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.inbox2.plugins.analytics.Inbox2AnalyticsKillSwitch"

    const-string v4, "com.facebook.messaging.inbox2.plugins.analytics.threaditemdata.OpenAndCryptoThreadItemDataImplementation"

    const-string/jumbo v3, "messaging.inbox2.analytics.threaditemdata.OpenAndCryptoThreadItemDataImplementation"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_f

    :try_start_2f
    iget-object v3, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_52

    :goto_22
    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_23
    iput-object v3, v9, LX/27U;->A0D:Ljava/lang/Object;

    goto :goto_25

    :cond_4d
    iget-object v3, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v3, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_4e

    sget v10, LX/1lZ;->A00:I

    sget v4, LX/2YC;->A00:I

    if-ne v4, v10, :cond_4f

    sget-object v3, LX/2YC;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_4f

    :cond_4e
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_24

    :cond_4f
    sget-object v3, LX/2YC;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_50

    if-eq v4, v10, :cond_51

    :cond_50
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.inbox2.analytics.Inbox2AnalyticsKillSwitch"

    invoke-virtual {v8, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_b

    :try_start_30
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/2YC;->A01:Ljava/lang/Boolean;

    sput v10, LX/2YC;->A00:I
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_8
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :try_start_31
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_51
    sget-object v3, LX/2YC;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_24
    if-eqz v3, :cond_52

    goto :goto_22

    :cond_52
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_23
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_9
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :catch_8
    move-exception v2

    :try_start_32
    throw v2
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_a

    :catchall_a
    move-exception v2

    :try_start_33
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v2
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_9
    .catchall {:try_start_33 .. :try_end_33} :catchall_b

    :catch_9
    move-exception v2

    :try_start_34
    iput-object v7, v9, LX/27U;->A0D:Ljava/lang/Object;

    throw v2
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :catchall_b
    :try_start_35
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    goto/16 :goto_2b

    :goto_25
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_53

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_53
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_54
    iget-object v3, v9, LX/27U;->A0D:Ljava/lang/Object;

    if-eq v3, v7, :cond_5a

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.inbox2.analytics.threaditemdata.OpenAndCryptoThreadItemDataImplementation"

    invoke-virtual {v8, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :try_start_36
    iget-object v4, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v3

    if-eqz v3, :cond_55

    const-string v4, "armadillo_group"

    :goto_26
    const-string/jumbo v3, "thread_type"

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_55
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v3

    if-eqz v3, :cond_56

    const-string v4, "armadillo_one_to_one"

    goto :goto_26

    :cond_56
    invoke-static {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_57

    const-string/jumbo v4, "one_to_one"

    goto :goto_26

    :cond_57
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-eqz v3, :cond_58

    const-string v4, "group"

    goto :goto_26
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_c
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    :cond_58
    :goto_27
    :try_start_37
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_59

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_59
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_5a
    iget-object v3, v9, LX/27U;->A0I:Ljava/lang/Object;

    if-nez v3, :cond_62

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v10, "com.facebook.messaging.threadlist.unread.plugins.ThreadlistUnreadKillSwitch"

    const-string v4, "com.facebook.messaging.threadlist.unread.plugins.threaditemdata.UnreadCountThreadItemDataImpl"

    const-string/jumbo v3, "messaging.threadlist.unread.threaditemdata.UnreadCountThreadItemDataImpl"

    invoke-virtual {v8, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    :try_start_38
    iget-object v3, v9, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_5b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_28
    iput-object v4, v9, LX/27U;->A08:Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_29
    iput-object v3, v9, LX/27U;->A0I:Ljava/lang/Object;

    goto :goto_2c

    :cond_5b
    iget-object v3, v9, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v3, v10}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_5c

    sget v10, LX/1lZ;->A00:I

    sget v4, LX/2YD;->A00:I

    if-ne v4, v10, :cond_5d

    sget-object v3, LX/2YD;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_5d

    :cond_5c
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_2a

    :cond_5d
    sget-object v3, LX/2YD;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_5e

    if-eq v4, v10, :cond_5f

    :cond_5e
    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.threadlist.unread.ThreadlistUnreadKillSwitch"

    invoke-virtual {v8, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_b
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :try_start_39
    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/2YD;->A01:Ljava/lang/Boolean;

    sput v10, LX/2YD;->A00:I
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_a
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    :try_start_3a
    invoke-virtual {v8}, LX/1lm;->A01()V

    :cond_5f
    sget-object v3, LX/2YD;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2a
    if-eqz v3, :cond_60

    iget-object v3, v9, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_28

    :cond_60
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_29
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_b
    .catchall {:try_start_3a .. :try_end_3a} :catchall_d

    :catch_a
    move-exception v2

    :try_start_3b
    throw v2
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_c

    :catchall_c
    move-exception v2

    :try_start_3c
    invoke-virtual {v8}, LX/1lm;->A01()V

    throw v2
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_b
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :catch_b
    move-exception v2

    :try_start_3d
    iput-object v7, v9, LX/27U;->A0I:Ljava/lang/Object;

    throw v2
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_d

    :catchall_d
    :try_start_3e
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    :goto_2b
    const v2, -0x692188b8

    goto/16 :goto_2f

    :goto_2c
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_61

    const v3, -0x692188b8

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_61
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_62
    iget-object v3, v9, LX/27U;->A0I:Ljava/lang/Object;

    if-eq v3, v7, :cond_68

    invoke-virtual/range {v27 .. v27}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.threadlist.unread.threaditemdata.UnreadCountThreadItemDataImpl"

    invoke-virtual {v8, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_3e .. :try_end_3e} :catchall_f

    :try_start_3f
    iget-object v11, v9, LX/27U;->A08:Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;

    const/16 v3, 0x448c

    new-instance v7, LX/2wR;

    invoke-direct {v7, v3}, LX/2wR;-><init>(I)V

    iget-wide v3, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    const-wide/16 v9, 0x0

    cmp-long v5, v3, v9

    if-lez v5, :cond_65

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v11, Lcom/facebook/messaging/threadlist/unread/plugins/threaditemdata/UnreadCountThreadItemDataImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/2UI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_63

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/2UI;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_65

    :cond_63
    const-string/jumbo v7, "thread_tag_list"

    invoke-static {v7, v6}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_64

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5, v3}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_2d
    sget-object v3, LX/2oj;->A04:LX/2oj;

    iget-wide v3, v3, LX/2oj;->mValue:J

    invoke-virtual {v5, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2e

    :cond_64
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    goto :goto_2d
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_c
    .catchall {:try_start_3f .. :try_end_3f} :catchall_e

    :cond_65
    :goto_2e
    :try_start_40
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_66

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_66
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    goto :goto_30
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :catch_c
    move-exception v2

    :try_start_41
    throw v2
    :try_end_41
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :catchall_e
    move-exception v3

    :try_start_42
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_67

    const v2, 0x30e3d3dc

    :goto_2f
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_67
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    :cond_68
    :goto_30
    invoke-virtual {v8}, LX/1lm;->A00()V

    move-object/from16 v0, v28

    iget-object v0, v0, LX/2VA;->A00:Ljava/util/Map;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    new-instance v3, LX/1tz;

    invoke-direct {v3, v0}, LX/1tz;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    const-string/jumbo v0, "surface_type"

    move-object/from16 v5, p0

    move-object/from16 v4, p7

    invoke-virtual {v5, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    move-object/from16 v0, p6

    iget-object v0, v0, LX/27S;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_69

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_31
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_69
    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6d

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_6d

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_6a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v10, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_31

    :cond_6a
    const-string v0, "CONFIRM_FRIEND_REQUEST"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6b

    iget-wide v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07:J

    const-wide/16 v8, 0x1

    cmp-long v7, v0, v8

    if-eqz v7, :cond_6c

    :cond_6b
    const-string v0, "PHONE_CONTACT_UPLOAD"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    :cond_6c
    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_32

    :cond_6d
    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_32
    instance-of v0, v6, Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_6e

    instance-of v0, v6, Ljava/util/SortedMap;

    if-nez v0, :cond_6e

    move-object/from16 v20, v6

    check-cast v20, Lcom/google/common/collect/ImmutableMap;

    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableMap;->isPartialView()Z

    move-result v0

    if-nez v0, :cond_6e

    :goto_33
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x102025b00030664L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v6

    const-wide/16 v8, 0x1

    const-wide/32 v10, 0x36ee80

    invoke-static/range {v6 .. v11}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v23

    new-instance v9, LX/2TL;

    move-object/from16 v11, p2

    move-object/from16 v12, p3

    move-object/from16 v15, p8

    move-object/from16 v16, p9

    move-object/from16 v18, p11

    move-object/from16 v22, p14

    move/from16 v26, p17

    move/from16 v25, p18

    move-object v10, v5

    move-object v13, v2

    move-object v14, v4

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v26}, LX/2TL;-><init>(Landroid/os/Bundle;Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/Sfj;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/1tz;LX/3HW;LX/4y5;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/String;JZZ)V

    return-object v9

    :cond_6e
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_6f

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_34
    new-instance v0, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v0, v6}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v20

    goto :goto_33

    :cond_6f
    const/4 v1, 0x4

    goto :goto_34

    :catchall_f
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A01(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/2TL;
    .locals 41

    const/16 v40, 0x0

    move-object/from16 v27, v40

    move-object/from16 v14, p3

    iget-object v0, v14, LX/27S;->A09:LX/24p;

    move-object/from16 v33, v0

    sget-object v21, LX/24p;->A0A:LX/24p;

    const/4 v2, 0x0

    move-object v1, v0

    move-object/from16 v0, v21

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    move-object/from16 v9, p2

    move/from16 v3, p5

    invoke-static {v9, v14, v3, v2}, LX/27S;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;IZ)LX/Sfj;

    move-result-object v20

    move-object/from16 v0, v20

    invoke-static {v9, v14, v0, v3}, LX/27S;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;LX/Sfj;I)LX/3HW;

    move-result-object v37

    invoke-interface/range {v20 .. v20}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A0b:LX/22u;

    if-ne v1, v0, :cond_2

    invoke-interface/range {v20 .. v20}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v40

    if-nez v40, :cond_2

    iget-object v0, v14, LX/27S;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, LX/4R7;

    iget-object v1, v14, LX/27S;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44b9

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, v9}, LX/2Wr;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/4R7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)Ljava/lang/String;

    move-result-object v40

    :cond_2
    iget-object v2, v14, LX/27S;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/1wN;

    iget-object v0, v14, LX/27S;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v9}, LX/1wN;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result p3

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    check-cast v1, LX/1wN;

    invoke-virtual {v1, v0, v9}, LX/1wN;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result p2

    new-instance v18, LX/2VA;

    invoke-direct/range {v18 .. v18}, LX/2VA;-><init>()V

    new-instance v16, Ljava/util/LinkedHashMap;

    invoke-direct/range {v16 .. v16}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v26, Landroid/os/Bundle;

    invoke-direct/range {v26 .. v26}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v14, LX/27S;->A0B:LX/27V;

    iget-object v0, v0, LX/27V;->A00:LX/27T;

    iget-object v8, v0, LX/27T;->A00:LX/27U;

    sget-object v19, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v0, v8, LX/27U;->A0N:LX/1lm;

    move-object/from16 v31, v0

    const-string/jumbo v4, "messaging.threadlist.threaditemdata.ThreadItemDataInterfaceSpec"

    const-string v15, "addSecondaryData"

    const-wide/16 v0, 0x4

    sget-wide v2, Lcom/facebook/systrace/Systrace;->A00:J

    sget-wide v2, LX/0f3;->A02:J

    and-long v6, v0, v2

    const-wide/16 v2, 0x0

    cmp-long v5, v6, v2

    if-eqz v5, :cond_3

    invoke-static {v4, v15}, LX/19z;->A1J(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v17, 0x2

    sget-object v5, LX/0sj;->A01:LX/0ob;

    move/from16 v4, v17

    invoke-interface {v5, v4}, LX/0ob;->EV0(I)Z

    goto :goto_1

    :cond_4
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v4, v8, LX/27U;->A0C:Ljava/lang/Object;

    const/16 v25, 0x1

    if-nez v4, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.games.plugins.threadlist.GamesThreadlistKillSwitch"

    const-string v6, "com.facebook.messaging.games.plugins.threadlist.threaditemdata.GamesThreadItemDataImpl"

    const-string/jumbo v5, "messaging.games.threadlist.threaditemdata.GamesThreadItemDataImpl"

    move-object/from16 v4, v31

    invoke-virtual {v4, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v4, v8, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v4, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v5, v8, LX/27U;->A0J:Landroid/content/Context;

    iget-object v4, v8, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;

    invoke-direct {v6, v4, v5}, Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_2
    iput-object v6, v8, LX/27U;->A03:Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3
    iput-object v4, v8, LX/27U;->A0C:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    iget-object v4, v8, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v4, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v5, :cond_6

    sget v6, LX/1lZ;->A00:I

    sget v4, LX/2XS;->A00:I

    if-ne v4, v6, :cond_7

    sget-object v5, LX/2XS;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_7
    sget-object v5, LX/2XS;->A01:Ljava/lang/Boolean;

    if-eqz v5, :cond_8

    if-eq v4, v6, :cond_9

    :cond_8
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.games.threadlist.GamesThreadlistKillSwitch"

    move-object/from16 v4, v31

    invoke-virtual {v4, v5}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sput-object v4, LX/2XS;->A01:Ljava/lang/Boolean;

    sput v6, LX/2XS;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual/range {v31 .. v31}, LX/1lm;->A01()V

    :cond_9
    sget-object v4, LX/2XS;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_4
    if-eqz v4, :cond_a

    iget-object v5, v8, LX/27U;->A0J:Landroid/content/Context;

    iget-object v4, v8, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;

    invoke-direct {v6, v4, v5}, Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_2

    :cond_a
    sget-object v4, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v2

    :try_start_4
    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_5
    invoke-virtual/range {v31 .. v31}, LX/1lm;->A01()V

    throw v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    move-exception v3

    :try_start_6
    sget-object v2, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/27U;->A0C:Ljava/lang/Object;

    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto/16 :goto_11

    :goto_5
    sget-wide v10, LX/0f3;->A02:J

    and-long v5, v0, v10

    cmp-long v4, v5, v2

    if-eqz v4, :cond_b

    const v4, -0x692188b8

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_b
    sget-object v5, LX/0sj;->A01:LX/0ob;

    move/from16 v4, v17

    invoke-interface {v5, v4}, LX/0ob;->EV0(I)Z

    :cond_c
    iget-object v5, v8, LX/27U;->A0C:Ljava/lang/Object;

    sget-object v22, LX/1lZ;->A03:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-eq v5, v4, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.games.threadlist.threaditemdata.GamesThreadItemDataImpl"

    sget-wide v10, LX/0f3;->A02:J

    and-long v6, v0, v10

    cmp-long v5, v6, v2

    if-eqz v5, :cond_d

    invoke-static {v4, v15}, LX/19z;->A1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    sget-object v5, LX/0sj;->A01:LX/0ob;

    move/from16 v4, v17

    invoke-interface {v5, v4}, LX/0ob;->EV0(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v4, v8, LX/27U;->A03:Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;

    invoke-static {v9}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v5

    if-nez v5, :cond_1a

    iget-object v5, v4, Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;->A01:LX/13Y;

    const/4 v13, 0x0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_e

    const-string v2, "INVOKE_RETURN"

    invoke-static {v10, v2}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_e
    check-cast v10, LX/2XU;

    iget-object v7, v4, Lcom/facebook/messaging/games/plugins/threadlist/threaditemdata/GamesThreadItemDataImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "GAME"

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0V:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    if-eqz v4, :cond_12

    iget-object v6, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A01:Landroid/net/Uri;

    if-eqz v6, :cond_12

    const/16 v4, 0x16a

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string v4, "/play"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v6}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_f
    :goto_6
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string/jumbo v5, "source"

    if-eqz v4, :cond_13

    invoke-static/range {v23 .. v23}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_10
    const-string v4, "GAME_SCORE"

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0D()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    const-string v4, "INSTANT_GAME_UPDATE"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    iget-object v6, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_12

    iget-object v5, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v4, LX/2Qh;->A0P:LX/2Qh;

    if-ne v5, v4, :cond_12

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    const v4, 0x14009

    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/230;

    invoke-virtual {v4, v5}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_12

    iget-boolean v6, v5, Lcom/facebook/user/model/User;->A2G:Z

    move/from16 v4, v25

    if-ne v6, v4, :cond_12

    const/16 v4, 0x4507

    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fB;

    invoke-virtual {v6}, LX/2fB;->A03()V

    iget-object v4, v5, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v4, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/2fB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v6, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A01:Landroid/net/Uri;

    if-nez v6, :cond_11

    iget-object v6, v4, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    if-eqz v6, :cond_12

    :cond_11
    const v5, 0x3813f

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {v4, v5}, LX/31r;->A02(Landroid/content/Context;I)Ljava/lang/Object;

    const-string v4, "game_id"

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    :goto_7
    iget-object v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1a

    iget-object v5, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v4, LX/2Qh;->A0P:LX/2Qh;

    if-ne v5, v4, :cond_1a

    iget-object v5, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v5, :cond_1a

    const/16 v4, 0x2c

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v5

    move/from16 v4, v25

    if-ne v5, v4, :cond_1a

    iget-object v4, v10, LX/2XU;->A00:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x81041800082370L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    goto :goto_b

    :cond_13
    invoke-virtual {v11, v5, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_14
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v11, v27

    goto :goto_a

    :cond_15
    invoke-static {v7, v9}, LX/2XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v4

    if-eqz v4, :cond_16

    iget-object v11, v4, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A0A:Ljava/lang/String;

    :goto_8
    invoke-static {v7, v9}, LX/2XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;

    move-result-object v4

    if-eqz v4, :cond_17

    iget-object v6, v4, Lcom/facebook/messaging/model/messages/InstantGameInfoProperties;->A05:Ljava/lang/String;

    goto :goto_9

    :cond_16
    const/4 v11, 0x0

    goto :goto_8

    :cond_17
    const/4 v6, 0x0

    :goto_9
    if-eqz v11, :cond_18

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    :cond_18
    :goto_a
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_19

    goto :goto_7

    :goto_b
    if-nez v4, :cond_1a

    goto :goto_c

    :cond_19
    iget-object v4, v10, LX/2XU;->A00:LX/13Y;

    invoke-static {v4}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v4, 0x81041800082370L

    invoke-static {v12, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_1a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1426c7

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x30

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v12, "play_game"

    new-instance v5, LX/4fB;

    invoke-direct {v5, v13, v4, v12}, LX/4fB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/4fD;->A05:LX/4fD;

    iput-object v4, v5, LX/4fB;->A01:LX/4fD;

    new-instance v4, LX/5Fk;

    invoke-direct {v4, v7, v10, v11, v6}, LX/5Fk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2XU;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x810599007f2a6aL    # 3.029992702399825E-306

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f1426c7

    invoke-static {v5, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0x30

    invoke-static {v4}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v6, "play_game_bot_fallback"

    new-instance v5, LX/4fB;

    invoke-direct {v5, v11, v4, v6}, LX/4fB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/4fD;->A05:LX/4fD;

    iput-object v4, v5, LX/4fB;->A01:LX/4fD;

    new-instance v4, LX/MCi;

    invoke-direct {v4, v7, v10, v13}, LX/MCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_d
    iput-object v4, v5, LX/4fB;->A02:LX/4Eq;

    new-instance v4, LX/2v3;

    invoke-direct {v4, v5}, LX/2v3;-><init>(LX/4fB;)V

    const-string v6, "THREAD_ITEM_CTA"

    move-object/from16 v5, v18

    invoke-virtual {v5, v4, v6}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "cta"

    iget-object v6, v4, LX/2v3;->A03:Ljava/lang/String;

    iget-object v5, v4, LX/2v3;->A04:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v6, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v4, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_1a
    :try_start_9
    sget-wide v10, LX/0f3;->A02:J

    and-long v5, v0, v10

    cmp-long v4, v5, v2

    if-eqz v4, :cond_1b

    const v4, 0x30e3d3dc

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_1b
    sget-object v5, LX/0sj;->A01:LX/0ob;

    move/from16 v4, v17

    invoke-interface {v5, v4}, LX/0ob;->EV0(I)Z

    :cond_1c
    iget-object v4, v8, LX/27U;->A0H:Ljava/lang/Object;

    if-nez v4, :cond_22

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.rtc.plugins.inbox.RtcInboxKillSwitch"

    const-string v6, "com.facebook.messaging.rtc.plugins.inbox.threaditemdata.RtcThreadItemDataImpl"

    const-string/jumbo v5, "messaging.rtc.inbox.threaditemdata.RtcThreadItemDataImpl"

    move-object/from16 v4, v31

    invoke-virtual {v4, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :try_start_a
    iget-object v4, v8, LX/27U;->A0M:LX/1ll;

    invoke-virtual {v4, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_20

    iget-object v6, v8, LX/27U;->A0J:Landroid/content/Context;

    iget-object v5, v8, LX/27U;->A0O:LX/24p;

    iget-object v4, v8, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;

    invoke-direct {v7, v6, v4, v5}, Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    :goto_e
    iput-object v7, v8, LX/27U;->A07:Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v4, v8, LX/27U;->A0H:Ljava/lang/Object;

    goto :goto_12

    :cond_1d
    iget-object v4, v8, LX/27U;->A0L:LX/Dr9;

    invoke-interface {v4, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1e

    sget v6, LX/1lZ;->A00:I

    sget v4, LX/2XV;->A00:I

    if-ne v4, v6, :cond_1f

    sget-object v4, LX/2XV;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_1f

    :cond_1e
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_10

    :cond_1f
    move-object/from16 v5, v31

    move-object/from16 v4, v19

    invoke-static {v5, v4, v6}, LX/2XV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_10
    if-eqz v4, :cond_20

    iget-object v6, v8, LX/27U;->A0J:Landroid/content/Context;

    iget-object v5, v8, LX/27U;->A0O:LX/24p;

    iget-object v4, v8, LX/27U;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;

    invoke-direct {v7, v6, v4, v5}, Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    goto :goto_e

    :cond_20
    move-object/from16 v4, v22

    goto :goto_f
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catch_2
    move-exception v3

    :try_start_b
    move-object/from16 v2, v22

    iput-object v2, v8, LX/27U;->A0H:Ljava/lang/Object;

    throw v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v3

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3a

    :goto_11
    const v2, -0x692188b8

    goto/16 :goto_1c

    :goto_12
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, -0x692188b8

    invoke-static {v0, v1, v4}, LX/09T;->A01(JI)V

    :cond_21
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v5, v8, LX/27U;->A0H:Ljava/lang/Object;

    move-object/from16 v4, v22

    if-eq v5, v4, :cond_3b

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v4, "messaging.rtc.inbox.threaditemdata.RtcThreadItemDataImpl"

    sget-wide v10, LX/0f3;->A02:J

    and-long v6, v0, v10

    cmp-long v5, v6, v2

    if-eqz v5, :cond_23

    invoke-static {v4, v15}, LX/19z;->A1I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    sget-object v4, LX/0sj;->A01:LX/0ob;

    move/from16 v5, v17

    invoke-interface {v4, v5}, LX/0ob;->EV0(I)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object v6, v8, LX/27U;->A07:Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;

    invoke-static {v9}, LX/2XQ;->A0J(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-nez v4, :cond_38

    iget-boolean v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A25:Z

    if-eqz v4, :cond_38

    iget-object v5, v6, Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;->A02:LX/24p;

    sget-object v4, LX/24p;->A09:LX/24p;

    if-eq v5, v4, :cond_38

    iget-object v4, v6, Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/2XX;

    iget-object v6, v6, Lcom/facebook/messaging/rtc/plugins/inbox/threaditemdata/RtcThreadItemDataImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v15, 0x0

    iget-object v4, v7, LX/2XX;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-static {v7}, LX/2XX;->A00(LX/2XX;)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_24
    iget-object v10, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v4

    if-nez v4, :cond_38

    iget-object v4, v7, LX/2XX;->A07:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2Xn;

    invoke-virtual {v4, v6, v9}, LX/2Xn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-nez v4, :cond_2a

    invoke-static {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v15

    if-nez v15, :cond_25

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_25
    const/16 v12, 0x44d9

    invoke-static {v6, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Xr;

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v10

    invoke-static {v9, v4}, LX/2Xr;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/2Xr;)Z

    move-result v4

    if-eqz v10, :cond_26

    if-eqz v4, :cond_27

    goto :goto_14

    :cond_26
    if-eqz v4, :cond_27

    if-eqz v15, :cond_27

    goto :goto_14

    :cond_27
    iget-object v5, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v4, LX/1Cr;->A0K:LX/1Cr;

    if-eqz v10, :cond_28

    if-ne v5, v4, :cond_38

    goto :goto_13

    :cond_28
    if-ne v5, v4, :cond_38

    iget-wide v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    cmp-long v10, v4, v2

    if-lez v10, :cond_38

    iget-wide v10, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B:J

    cmp-long v13, v10, v4

    if-lez v13, :cond_38

    if-eqz v15, :cond_38

    goto :goto_14

    :goto_13
    iget-wide v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    cmp-long v10, v4, v2

    if-lez v10, :cond_38

    iget-wide v10, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B:J

    cmp-long v13, v10, v4

    if-lez v13, :cond_38

    :goto_14
    new-instance v5, LX/4fA;

    invoke-direct {v5, v6, v7}, LX/4fA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2XX;)V

    const-string/jumbo v4, "rtc_canonical"

    const-string v11, "call_back"

    invoke-static {v6, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2Xr;

    const/4 v12, 0x0

    iget-object v6, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v6, :cond_35

    iget-object v10, v10, LX/2Xr;->A00:Lcom/facebook/user/model/UserKey;

    iget-object v6, v6, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eq v10, v6, :cond_29

    if-eqz v10, :cond_35

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_35

    :cond_29
    const/4 v12, 0x1

    goto/16 :goto_18

    :cond_2a
    iget-object v5, v7, LX/2XX;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4Xs;

    invoke-static {v6, v9, v4, v15}, LX/4Xs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Z)Z

    move-result v4

    if-nez v4, :cond_2b

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/4Xs;

    move/from16 v4, v25

    invoke-static {v6, v9, v5, v4}, LX/4Xs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Z)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_2b
    const v4, 0x1c0e5

    invoke-static {v6, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3he;

    const-string v24, "GROUP"

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v10

    new-instance v4, LX/3jY;

    invoke-direct {v4, v10, v11}, LX/3jY;-><init>(J)V

    iget-object v10, v5, LX/3he;->A00:LX/3jY;

    invoke-virtual {v4, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2c

    iput-object v4, v5, LX/3he;->A00:LX/3jY;

    iget-object v10, v5, LX/3he;->A02:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/PqX;

    iget-object v5, v5, LX/3he;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v12, "inbox_cta"

    iget-wide v10, v4, LX/3jY;->A00:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/PqX;->A00(LX/PqX;)LX/PqY;

    move-result-object v4

    const-string/jumbo v10, "rtc_callsite_impression"

    invoke-static {v4}, LX/PqY;->A00(LX/PqY;)LX/1A8;

    move-result-object v4

    invoke-static {v4}, LX/PqZ;->A00(LX/1A8;)LX/PqZ;

    move-result-object v4

    iget-object v4, v4, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v4, v5, v10}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v11

    invoke-virtual {v11}, LX/3c1;->A0B()Z

    move-result v4

    if-eqz v4, :cond_2c

    const-string/jumbo v5, "pigeon_reserved_keyword_module"

    const-string/jumbo v4, "webrtc"

    invoke-virtual {v11, v5, v4}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "call_trigger_grouping"

    invoke-virtual {v5, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0x1a8

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v27

    invoke-virtual {v5, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v10, "reason"

    invoke-virtual {v5, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v4, 0xd7

    invoke-static {v4}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v4, v27

    invoke-virtual {v5, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const-string v4, "group_participant_count"

    invoke-virtual {v5, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "thread_id"

    invoke-virtual {v5, v4, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v10, "call_type"

    move-object/from16 v4, v24

    invoke-virtual {v5, v10, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v5}, LX/3c1;->A0A(Ljava/util/Map;)V

    invoke-virtual {v11}, LX/3c1;->A01()V

    invoke-virtual {v11}, LX/3c1;->A02()V

    :cond_2c
    iget-object v11, v7, LX/2XX;->A08:Ljava/lang/String;

    const-string/jumbo v10, "join_call"

    new-instance v5, LX/MCi;

    move/from16 v4, v25

    invoke-direct {v5, v6, v7, v4}, LX/MCi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string/jumbo v6, "rtc_group_call"

    new-instance v4, LX/4fB;

    invoke-direct {v4, v11, v6, v10}, LX/4fB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, LX/4fB;->A02:LX/4Eq;

    sget-object v5, LX/4fD;->A02:LX/4fD;

    iput-object v5, v4, LX/4fB;->A01:LX/4fD;

    const v5, -0xdb7cd4

    iput v5, v4, LX/4fB;->A00:I

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08()Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;

    move-result-object v5

    iget-object v10, v5, Lcom/facebook/messaging/model/threads/ThreadRtcCallInfoData;->A01:Ljava/lang/String;

    const-string v5, "VIDEO_GROUP_CALL"

    if-eq v10, v5, :cond_2d

    const-string v6, "VIDEO_1_TO_1_CALL"

    if-eq v10, v6, :cond_2d

    sget-object v6, LX/4fD;->A06:LX/4fD;

    :goto_15
    iput-object v6, v4, LX/4fB;->A01:LX/4fD;

    iget-object v6, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v6, :cond_31

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_31

    goto :goto_16

    :cond_2d
    sget-object v6, LX/4fD;->A07:LX/4fD;

    goto :goto_15

    :goto_16
    if-eq v10, v5, :cond_2e

    const-string v5, "VIDEO_1_TO_1_CALL"

    const/4 v11, 0x0

    if-ne v10, v5, :cond_2f

    :cond_2e
    const/4 v11, 0x1

    :cond_2f
    iget-object v5, v7, LX/2XX;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f146001

    if-eqz v11, :cond_30

    const v5, 0x7f146006

    :cond_30
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v7, v5, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_17

    :cond_31
    if-eq v10, v5, :cond_32

    const-string v5, "VIDEO_1_TO_1_CALL"

    const/4 v11, 0x0

    if-ne v10, v5, :cond_33

    :cond_32
    const/4 v11, 0x1

    :cond_33
    iget-object v5, v7, LX/2XX;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f146000

    if-eqz v11, :cond_34

    const v5, 0x7f146005

    :cond_34
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_17
    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v5, v4, LX/4fB;->A03:Ljava/lang/String;

    move/from16 v5, v25

    iput-boolean v5, v4, LX/4fB;->A05:Z

    new-instance v5, LX/2v3;

    invoke-direct {v5, v4}, LX/2v3;-><init>(LX/4fB;)V

    goto :goto_1a

    :cond_35
    :goto_18
    iget-object v6, v7, LX/2XX;->A00:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    if-eqz v12, :cond_37

    const v6, 0x7f145aba

    invoke-static {v10, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    const-string v10, "call_again"

    new-instance v6, LX/4fB;

    invoke-direct {v6, v11, v4, v10}, LX/4fB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, LX/4fB;->A02:LX/4Eq;

    sget-object v4, LX/4fD;->A02:LX/4fD;

    iput-object v4, v6, LX/4fB;->A01:LX/4fD;

    const v4, -0xdb7cd4

    iput v4, v6, LX/4fB;->A00:I

    :goto_19
    invoke-static {v7}, LX/2XX;->A00(LX/2XX;)Z

    move-result v4

    if-eqz v4, :cond_36

    iget-boolean v4, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2K:Z

    if-eqz v4, :cond_36

    sget-object v4, LX/4fD;->A09:LX/4fD;

    iput-object v4, v6, LX/4fB;->A01:LX/4fD;

    :cond_36
    iput-object v5, v6, LX/4fB;->A02:LX/4Eq;

    iget-object v4, v7, LX/2XX;->A02:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/2v3;

    invoke-direct {v5, v6}, LX/2v3;-><init>(LX/4fB;)V

    :goto_1a
    const-string v6, "THREAD_ITEM_CTA"

    move-object/from16 v4, v18

    invoke-virtual {v4, v5, v6}, LX/2VA;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "cta"

    iget-object v7, v5, LX/2v3;->A03:Ljava/lang/String;

    iget-object v5, v5, LX/2v3;->A04:Ljava/lang/String;

    const-string v4, ":"

    invoke-static {v7, v4, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v4, v16

    invoke-virtual {v4, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_37
    const v6, 0x7f145abb

    invoke-virtual {v10, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v6, LX/4fB;

    invoke-direct {v6, v10, v4, v11}, LX/4fB;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v6, LX/4fB;->A02:LX/4Eq;

    sget-object v4, LX/4fD;->A02:LX/4fD;

    iput-object v4, v6, LX/4fB;->A01:LX/4fD;

    const v4, -0xdb7cd4

    iput v4, v6, LX/4fB;->A00:I

    sget-object v4, LX/4fD;->A08:LX/4fD;

    iput-object v4, v6, LX/4fB;->A01:LX/4fD;

    goto :goto_19
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_3
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_38
    :goto_1b
    :try_start_e
    sget-wide v10, LX/0f3;->A02:J

    and-long v5, v0, v10

    cmp-long v4, v5, v2

    if-eqz v4, :cond_39

    const v2, 0x30e3d3dc

    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_39
    sget-object v0, LX/0sj;->A01:LX/0ob;

    move/from16 v1, v17

    invoke-interface {v0, v1}, LX/0ob;->EV0(I)Z

    goto :goto_1d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-exception v2

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_10
    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x30e3d3dc

    :goto_1c
    invoke-static {v0, v1, v2}, LX/09T;->A01(JI)V

    :cond_3a
    invoke-static/range {v17 .. v17}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :cond_3b
    :goto_1d
    move-object/from16 v28, p0

    move-object/from16 v29, p1

    move-object/from16 v35, p4

    move-object/from16 v27, v8

    move-object/from16 v30, v9

    move-object/from16 v32, v14

    move-object/from16 v34, v20

    move-object/from16 v36, v18

    move-object/from16 v38, v21

    move-object/from16 v39, v22

    move-object/from16 p0, v16

    move-object/from16 p1, v19

    invoke-static/range {v26 .. v44}, LX/27S;->A00(Landroid/os/Bundle;LX/27U;Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1lm;LX/27S;LX/24p;LX/Sfj;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/2VA;LX/3HW;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractMap;Ljava/util/concurrent/atomic/AtomicInteger;ZZ)LX/2TL;

    move-result-object v0

    return-object v0

    :catchall_4
    move-exception v0

    invoke-virtual/range {v31 .. v31}, LX/1lm;->A00()V

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;IZ)LX/Sfj;
    .locals 14

    iget-object v0, p1, LX/27S;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v9, LX/22r;

    const v7, 0x401a6

    move-object v8, p0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v1, :cond_1

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    const/4 v6, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x0

    :cond_2
    iget-wide v4, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A06:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-lez v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    if-eqz v6, :cond_5

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_4
    const/4 p0, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 p0, 0x1

    :goto_1
    const/4 v10, 0x0

    const-string/jumbo v11, "inbox_threadlist"

    const/4 v13, 0x1

    const/4 p1, 0x0

    move/from16 v12, p2

    if-eqz p3, :cond_7

    iget-object v0, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_7

    :cond_6
    move-object v0, v8

    move-object v1, v9

    move-object v2, v11

    move v3, v12

    move v4, v13

    move v5, p0

    invoke-static/range {v0 .. v5}, LX/22r;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;Ljava/lang/String;IZZ)LX/Sfj;

    move-result-object v0

    return-object v0

    :cond_7
    move/from16 p2, p1

    invoke-static/range {v8 .. v16}, LX/22r;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/22r;LX/22u;Ljava/lang/String;IZZZZ)LX/22z;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;LX/Sfj;I)LX/3HW;
    .locals 10

    iget-object v0, p1, LX/27S;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p1, LX/27S;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/27S;->A09:LX/24p;

    new-instance v6, LX/2X4;

    invoke-direct {v6, v1, v0}, LX/2X4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/2X4;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0, p2}, LX/3kE;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Sfj;)LX/2t5;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    iget-object v0, v6, LX/2X4;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2X5;

    if-eqz v2, :cond_3

    iget-object v1, v6, LX/2X4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/2X4;->A03:LX/24p;

    invoke-virtual {v2, v1, p0, v0, p2}, LX/2X5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;LX/Sfj;)LX/3HW;

    move-result-object v1

    return-object v1

    :cond_3
    iget-object v0, v6, LX/2X4;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2X6;

    if-eqz v4, :cond_6

    iget-object v3, v6, LX/2X4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_6

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v2

    sget-object v1, LX/22u;->A0b:LX/22u;

    if-ne v2, v1, :cond_5

    invoke-interface {p2}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/2X6;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4R7;

    const/16 v0, 0x44b9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p0}, LX/2Wr;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p3}, LX/4R7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    new-instance v1, LX/2t4;

    invoke-direct {v1, p2, v0}, LX/2t4;-><init>(LX/Sfj;Ljava/lang/String;)V

    return-object v1

    :cond_6
    iget-object v0, v6, LX/2X4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2X7;

    iget-object v3, v6, LX/2X4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    const-wide/16 v0, -0x1

    cmp-long v2, v4, v0

    if-nez v2, :cond_a

    iget-object v2, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v2, 0x2

    if-ne v9, v2, :cond_a

    const/16 v2, 0x44b9

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Wr;

    invoke-virtual {v2, p0}, LX/2Wr;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :cond_7
    :goto_1
    iget-object v4, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v2, LX/2Qh;->A0P:LX/2Qh;

    if-eq v4, v2, :cond_8

    sget-object v2, LX/2Qh;->A03:LX/2Qh;

    if-ne v4, v2, :cond_9

    :cond_8
    iget-object v4, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v4, :cond_9

    sget-object v2, LX/1Cr;->A0X:LX/1Cr;

    if-eq v4, v2, :cond_9

    sget-object v2, LX/1Cr;->A0V:LX/1Cr;

    if-eq v4, v2, :cond_9

    sget-object v2, LX/1Cr;->A0c:LX/1Cr;

    if-eq v4, v2, :cond_9

    sget-object v2, LX/1Cr;->A09:LX/1Cr;

    if-eq v4, v2, :cond_9

    iget-object v2, v7, LX/2X7;->A00:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2X8;

    invoke-virtual {v2, v3}, LX/2X8;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_9

    const v2, 0x2c002

    invoke-static {v3, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2X9;

    invoke-virtual {v2, v0, v1}, LX/2X9;->A02(J)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_2
    const/16 v1, 0x44cf

    invoke-static {v3, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2XK;

    invoke-virtual {v1, v0}, LX/2XK;->A00(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v0, :cond_b

    new-instance v1, LX/2t7;

    invoke-direct {v1, v0, p2}, LX/2t7;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/Sfj;)V

    return-object v1

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-wide v0, v4

    goto :goto_1

    :cond_b
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v0, v6, LX/2X4;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2XM;

    invoke-interface {p2}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    sget-object v0, LX/22u;->A0b:LX/22u;

    if-ne v1, v0, :cond_e

    invoke-interface {p2}, LX/Sfj;->DBN()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v0, v2, LX/2XM;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/4R7;

    const/16 v0, 0x44b9

    invoke-static {v3, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wr;

    invoke-virtual {v0, p0}, LX/2Wr;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v3, v0, p3}, LX/4R7;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;I)Ljava/lang/String;

    move-result-object v0

    :cond_d
    :goto_3
    new-instance v1, LX/2XO;

    invoke-direct {v1, p2, v0}, LX/2XO;-><init>(LX/Sfj;Ljava/lang/String;)V

    return-object v1

    :cond_e
    const/4 v0, 0x0

    goto :goto_3
.end method


# virtual methods
.method public final A04(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)LX/3Gp;
    .locals 15

    iget-object v0, p0, LX/27S;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const-string v1, "ThreadListItemCreator.create"

    const v0, 0x113c493a

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p3

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0B:LX/2Qh;

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    if-ne v1, v0, :cond_1

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, LX/2wG;->A00(J)LX/2wG;

    move-result-object v6

    if-eqz v6, :cond_1

    const/4 v8, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v9, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1w:Ljava/lang/String;

    iget-wide v11, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    iget-wide v13, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    new-instance v3, LX/4YO;

    invoke-direct/range {v3 .. v14}, LX/4YO;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/2wG;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/String;Ljava/util/List;JJ)V

    goto :goto_0

    :cond_1
    move-object/from16 v8, p4

    move-object v6, v7

    move-object v7, p0

    invoke-static/range {v4 .. v9}, LX/27S;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/27S;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;I)LX/2TL;

    move-result-object v3

    const v0, 0x2ca6f82b

    goto :goto_1

    :goto_0
    const v0, 0x2a5336ec
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v3

    :catchall_0
    move-exception v1

    const v0, 0x30595abe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
