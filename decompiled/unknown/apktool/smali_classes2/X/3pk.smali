.class public final LX/3pk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JL;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;

.field public A01:Ljava/lang/Object;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/Dr9;

.field public final A05:LX/1ll;

.field public final A06:LX/1lm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/3pk;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/3pk;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/3pk;->A06:LX/1lm;

    iput-object p2, p0, LX/3pk;->A02:Landroid/content/Context;

    iput-object p1, p0, LX/3pk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public Eke(Ljava/util/List;)V
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v4, p0

    iget-object v3, v4, LX/3pk;->A06:LX/1lm;

    const-string/jumbo v0, "messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec"

    const-string/jumbo v5, "logViewImpressionsOnIdle"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, v4, LX/3pk;->A01:Ljava/lang/Object;

    if-nez v0, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.analytics.CommunitymessagingAnalyticsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.analytics.impressiontracker.CommunityMessagingImpressionTracker"

    const-string/jumbo v0, "messaging.communitymessaging.analytics.impressiontracker.CommunityMessagingImpressionTracker"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v4, LX/3pk;->A05:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/3pk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/3pk;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A08:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v4, LX/3pk;->A00:Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/3pk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/3pk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/3pk;->A04:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2Xt;->A00:I

    if-ne v0, v1, :cond_3

    sget-object v0, LX/2Xt;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_3
    invoke-static {v3, v6, v1}, LX/2Xt;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_4

    iget-object v2, v4, LX/3pk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/3pk;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A08:Ljava/util/Map;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v4, LX/3pk;->A00:Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/3pk;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/3pk;->A01:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/3pk;->A01:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x692188b8

    goto/16 :goto_7

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, v4, LX/3pk;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_16

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.communitymessaging.analytics.impressiontracker.CommunityMessagingImpressionTracker"

    invoke-virtual {v3, v0, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, v4, LX/3pk;->A00:Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v5, 0x1

    if-gez v5, :cond_6

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_5

    :cond_6
    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v0, v0, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_7

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A06:Lcom/facebook/messaging/inbox/units/InboxItemType;

    :cond_7
    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0u:Lcom/facebook/messaging/inbox/units/InboxItemType;

    if-ne v1, v0, :cond_8

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    move v5, v2

    goto :goto_2

    :cond_9
    iput-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A07:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A07:Ljava/util/List;

    if-nez v0, :cond_a

    const-string/jumbo v0, "threadItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v0, v0, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_c

    iget-object v2, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_b

    const-string v0, "f"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    :goto_3
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "group_id"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A04:Ljava/lang/String;

    const-string v0, "community_id"

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A02:Ljava/lang/String;

    const-string v0, "channel_item"

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A05:Ljava/lang/String;

    const-string v0, "channels_list"

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A06:Ljava/lang/String;

    const-string v0, "channel_list_rendered"

    iput-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A07:Ljava/util/List;

    if-nez v0, :cond_d

    const-string/jumbo v0, "threadItems"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    move-object v2, v11

    goto :goto_3

    :cond_d
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wC;

    iget-object v0, v0, LX/2wC;->A05:LX/4EK;

    check-cast v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A07:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v1}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A08:Ljava/util/Map;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A06:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string/jumbo v0, "surface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "left_nav"

    const-string v0, "2"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    new-instance v5, LX/KDG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v4, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A02:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A04:Ljava/lang/String;

    iget-object v2, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A05:Ljava/lang/String;

    if-nez v2, :cond_11

    const-string/jumbo v0, "source"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_5

    :cond_11
    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A03:Ljava/lang/String;

    if-nez v1, :cond_13

    const-string v0, "event"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_5
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_6

    :cond_12
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :cond_13
    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/analytics/impressiontracker/CommunityMessagingImpressionTracker;->A08:Ljava/util/Map;

    const-string/jumbo v18, "messenger"

    new-instance v10, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v2

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-direct/range {v10 .. v22}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v4, v10}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_14
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_1
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x30e3d3dc

    :goto_7
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_15
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_16
    :goto_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public Eqo(LX/2wC;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pk;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec"

    const-string/jumbo v0, "notifyItemInViewport"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Eqp(LX/2wC;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pk;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec"

    const-string/jumbo v0, "notifyItemNotInViewport"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public GNa()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pk;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec"

    const-string/jumbo v0, "setIsVisibleToUser"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Gm9(LX/0Ct;Z)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/3pk;->A06:LX/1lm;

    const-string/jumbo v1, "messaging.inbox.impressiontracker.InboxImpressionTrackListenerInterfaceSpec"

    const-string/jumbo v0, "updateItemsForPageVisibility"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
