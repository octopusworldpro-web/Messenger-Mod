.class public abstract LX/9bX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/util/Map;)Ljava/util/Map;
    .locals 15

    const/4 v7, 0x0

    const/4 v8, 0x3

    const-string v2, "All"

    const/4 v9, 0x0

    const/4 v6, 0x2

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_quickpromotion_plugins_interfaces_threadviewattributes_ThreadViewQpTriggerContextAttributesAmenderInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9bY;

    iget-object v5, v0, LX/9bY;->A00:LX/9bZ;

    sget-object p2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v5, LX/9bZ;->A0H:LX/1lm;

    const-string v0, "messaging.quickpromotion.threadviewattributes.ThreadViewQpTriggerContextAttributesAmenderInterfaceSpec"

    const-string v3, "getTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/9bZ;->A00(LX/9bZ;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v5}, LX/9bZ;->A09(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadview.quickpromotion.attributes.ThreadViewCoreQpTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/9bZ;->A06:Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;

    iget-object v11, v0, Lcom/facebook/messaging/threadview/plugins/quickpromotion/attributes/ThreadViewCoreQpTriggerContextAttributes;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v11, :cond_0

    sget-object v1, LX/faw;->A00:LX/faw;

    :goto_0
    new-instance v0, LX/9cF;

    invoke-direct {v0, v1}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    const/4 v0, 0x4

    new-instance v10, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-boolean v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2V:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_viewer_group_creator"

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_last_activity_timestamp_ms"

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0C:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_last_read_watermark_timestamp_ms"

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string/jumbo v0, "thread_name"

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    const-wide/16 v13, -0x1

    cmp-long v12, v0, v13

    if-nez v12, :cond_2

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v1, "user_id"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A01:LX/1CF;

    invoke-static {v1}, LX/1CF;->A03(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)[J

    move-result-object v1

    const-string v0, ""

    invoke-static {v0, v0, v1}, LX/2wO;->A0B(Ljava/lang/CharSequence;Ljava/lang/CharSequence;[J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_capabilities_long_array"

    invoke-virtual {v10, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_4

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_4
    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_5
    invoke-static {v5}, LX/9bZ;->A07(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.quickpromotion.attributes.ThreadViewPublicChatsQpTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v12, v5, LX/9bZ;->A04:Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v11, v12, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v11}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_is_public_chat"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v14

    const v0, 0xc25e

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    const/4 v13, 0x1

    if-eqz v11, :cond_7

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v11}, LX/6yY;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v11}, LX/6yY;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-eqz v14, :cond_8

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    const-string v1, "is_broadcast_channel_admin_for_ai_labeling"

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_9

    iget-object v12, v12, Lcom/facebook/messaging/publicchats/plugins/quickpromotion/attributes/ThreadViewPublicChatsQpTriggerContextAttributes;->A00:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v14

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0A:J

    sub-long/2addr v14, v0

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v12

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    sub-long/2addr v12, v0

    const-string/jumbo v1, "thread_last_message_sent_time"

    invoke-static {v14, p0}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_sent_message_count"

    invoke-virtual {v10, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "thread_created_time"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v0, LX/9cF;

    invoke-direct {v0, v10}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_a

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_a
    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-static {v5}, LX/9bZ;->A03(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.quickpromotion.AISummoningThreadViewQPTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v11, v5, LX/9bZ;->A01:Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;

    iget-object v0, v11, Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_c

    const/16 v0, 0xb7

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v11, Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21c;

    iget-object v0, v11, Lcom/facebook/messaging/aibot/plugins/core/quickpromotion/AISummoningThreadViewQPTriggerContextAttributes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/21c;->A0f(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    :cond_c
    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "is_ai_summoning_eligible"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/9cF;

    invoke-direct {v0, v1}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_d

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_d
    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_e
    invoke-static {v5}, LX/9bZ;->A04(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.topicsubscriptionsquickpromotion.TopicSubscriptionsThreadViewQPTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v11, v5, LX/9bZ;->A02:Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;

    iget-object v0, v11, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    iget-object v10, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_4
    iget-object v0, v11, Lcom/facebook/messaging/aibot/plugins/core/topicsubscriptionsquickpromotion/TopicSubscriptionsThreadViewQPTriggerContextAttributes;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10, v1}, LX/9cG;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v1, "is_topic_subscriptions_eligible"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v10}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/9cF;

    invoke-direct {v0, v1}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    move-object v10, v9

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_5
    :try_start_8
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_10

    const v10, 0x30e3d3dc

    invoke-static {v0, v1, v10}, LX/09T;->A01(JI)V

    :cond_10
    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-static {v5}, LX/9bZ;->A05(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.friending.attributes.ThreadViewFriendingQpTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v14, v5, LX/9bZ;->A03:Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;

    iget-object v10, v14, Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v10

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v12, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v11, v14, Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v1, 0x0

    if-eqz v11, :cond_13

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_6
    invoke-static {v0, v11}, LX/2XQ;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_12
    :goto_7
    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {p1 .. p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    move-object v0, v9

    goto :goto_6

    :cond_14
    invoke-static {p0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v14, v14, Lcom/facebook/messaging/friending/plugins/friending/attributes/ThreadViewFriendingQpTriggerContextAttributes;->A00:Landroid/content/Context;

    invoke-static {v10, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_15

    new-instance v13, LX/2W5;

    invoke-direct {v13}, LX/2W5;-><init>()V

    const/16 p0, 0x45eb

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v13, v14, v10, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    invoke-virtual {v0}, LX/2W7;->A00()LX/2WI;

    move-result-object v14

    new-instance v13, LX/cM7;

    invoke-direct {v13, v8}, LX/cM7;-><init>(I)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-static {p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v13, v14, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    sget-object v0, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0f:LX/1Bi;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_8
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_c
    throw v0

    :cond_15
    const-string v14, ""

    :goto_8
    if-eqz v11, :cond_16

    iget-object v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_16
    const/16 v0, 0x436f

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v1}, LX/26x;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v11, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_9

    :cond_17
    move-object v11, v9

    :goto_9
    const/4 v10, 0x0

    if-eqz v11, :cond_1a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_18
    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_b
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    move-object v0, v9

    goto :goto_b

    :cond_1a
    const/4 v0, 0x0

    goto :goto_c

    :cond_1b
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    :goto_c
    sub-int/2addr v10, v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    const/16 v0, 0x440

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x449

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x1

    new-array v8, v8, [LX/0Cn;

    invoke-static {v0, v14, v8, v7}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    if-eq v12, v6, :cond_1c

    const-string v0, "0"

    invoke-static {v1, v0, v8, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    invoke-interface {v13, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v8, v11}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    invoke-static {v10, v0, v8, v6}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v8}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/9cF;

    invoke-direct {v0, v1}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_1d
    invoke-static {v5}, LX/9bZ;->A08(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.threadlist.pin.quickpromotion.attributes.ThreadViewPinnableQpTriggerContextAttribute"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v0, v5, LX/9bZ;->A05:Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/pin/plugins/quickpromotion/attributes/ThreadViewPinnableQpTriggerContextAttribute;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_e

    :cond_1e
    iget-boolean v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2S:Z

    xor-int/lit8 v0, v0, 0x1

    :goto_e
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe01

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/9cF;

    invoke-direct {v0, v1}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_1f
    invoke-static {v5}, LX/9bZ;->A06(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.friending.smallgroupfriending.attributes.ThreadViewSmallGroupFriendingQpTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    sget-object v12, Lcom/facebook/messaging/friending/quickpromotion/util/ThreadViewFriendingUtil;->A02:LX/D3h;

    if-nez v12, :cond_20

    sget-object v1, LX/faw;->A00:LX/faw;

    :goto_f
    new-instance v0, LX/9cF;

    invoke-direct {v0, v1}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_20
    const-string v1, "override_primary_button_as_secondary_button"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-object v1, v12, LX/D3h;->A06:Ljava/lang/String;

    const-string v10, ""

    if-nez v1, :cond_21

    move-object v1, v10

    :cond_21
    const/16 v0, 0x99c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-object v1, v12, LX/D3h;->A03:Ljava/lang/String;

    if-nez v1, :cond_22

    move-object v1, v10

    :cond_22
    const/16 v0, 0x99b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v1, v12, LX/D3h;->A07:Ljava/lang/String;

    if-nez v1, :cond_23

    move-object v1, v10

    :cond_23
    const/16 v0, 0x3de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    iget-object v0, v12, LX/D3h;->A04:Ljava/lang/String;

    if-eqz v0, :cond_24

    move-object v10, v0

    :cond_24
    const/16 v0, 0x3dd

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v8, v7, v11, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    goto :goto_f
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :goto_10
    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_25
    invoke-static {v5}, LX/9bZ;->A02(LX/9bZ;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual/range {p2 .. p2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.core.aicquickpromotion.AICharactersThreadViewQPTriggerContextAttributes"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v0, v5, LX/9bZ;->A00:Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;

    iget-object v10, v0, Lcom/facebook/messaging/aibot/plugins/core/aicquickpromotion/AICharactersThreadViewQPTriggerContextAttributes;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v3, 0x0

    if-eqz v10, :cond_26

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1S:Ljava/lang/Long;

    :goto_11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ugc_ai_persona_id"

    new-instance v8, LX/0Cn;

    invoke-direct {v8, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_12

    :cond_26
    move-object v0, v9

    goto :goto_11

    :goto_12
    if-eqz v10, :cond_27

    goto :goto_13

    :cond_27
    move-object v0, v9

    goto :goto_14

    :goto_13
    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1R:Ljava/lang/Long;

    :goto_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_characters_creator_fbid"

    new-instance v7, LX/0Cn;

    invoke-direct {v7, v0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v10, :cond_28

    iget-boolean v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A24:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_28
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "ai_characters_creator_eligible_for_profile_creation"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v3}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v7, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/9cF;

    invoke-direct {v0, v1}, LX/9cF;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_0
    move-exception v0

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    throw v0

    :goto_15
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_29

    const v3, 0x30e3d3dc

    invoke-static {v0, v1, v3}, LX/09T;->A01(JI)V

    :cond_29
    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_2a
    :goto_16
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v5}, LX/9bZ;->A00(LX/9bZ;)I

    move-result v0

    if-ge v1, v0, :cond_2b

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :cond_2b
    invoke-virtual {v4}, LX/1lm;->A00()V

    new-instance v3, LX/1Cu;

    invoke-direct {v3}, LX/1Cu;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2c
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cF;

    iget-object v0, v0, LX/9cF;->A00:Ljava/util/Map;

    if-eqz v0, :cond_2c

    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    goto :goto_17

    :cond_2d
    move-object/from16 v0, p3

    if-eqz p3, :cond_2e

    invoke-virtual {v3, v0}, LX/1Cu;->putAll(Ljava/util/Map;)V

    :cond_2e
    invoke-static {v3}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    return-object v0

    :catchall_2
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
