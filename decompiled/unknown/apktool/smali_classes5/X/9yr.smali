.class public final LX/9yr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SendMessageManager"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8EU;

.field public A03:LX/8EU;

.field public A04:LX/8EU;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/13Y;

.field public A0N:LX/13Y;

.field public A0O:LX/13Y;

.field public A0P:LX/13Y;

.field public A0Q:LX/13Y;

.field public A0R:LX/13Y;

.field public A0S:LX/13Y;

.field public A0T:LX/13Y;

.field public A0U:LX/13Y;

.field public A0V:LX/13Y;

.field public A0W:LX/13Y;

.field public A0X:LX/13Y;

.field public A0Y:LX/13Y;

.field public A0Z:LX/13Y;

.field public A0a:LX/2o8;

.field public A0b:LX/13X;

.field public A0c:LX/13X;

.field public A0d:LX/13X;

.field public A0e:LX/13X;

.field public A0f:LX/13X;

.field public A0g:LX/13X;

.field public A0h:LX/13X;

.field public A0i:LX/13X;

.field public A0j:LX/13X;

.field public A0k:LX/13X;

.field public A0l:LX/13X;

.field public A0m:LX/4Px;

.field public A0n:LX/4Px;

.field public A0o:Lcom/google/common/collect/LinkedHashMultimap;

.field public A0p:Lcom/google/common/collect/LinkedHashMultimap;

.field public A0q:Ljava/lang/Runnable;

.field public A0r:Ljava/util/Map;

.field public A0s:Ljava/util/Set;

.field public A0t:Ljava/util/Set;

.field public A0u:Ljava/util/Set;

.field public A0v:Z

.field public A0w:[Ljava/lang/Object;

.field public A0x:LX/B6S;


# direct methods
.method public static final A00(LX/9yr;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;
    .locals 0

    iget-object p0, p0, LX/9yr;->A07:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    return-object p0
.end method

.method public static final A01(LX/9yr;)LX/J7j;
    .locals 0

    iget-object p0, p0, LX/9yr;->A0D:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/J7j;

    return-object p0
.end method

.method public static final A02(LX/9yr;)LX/39b;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/9yr;->A0K:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/39b;

    return-object p0
.end method

.method public static A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;
    .locals 1

    invoke-interface {p1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, p0}, LX/8G6;->Doz(Lcom/facebook/messaging/model/messages/Message;)LX/7ZG;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/9yr;)LX/4qM;
    .locals 0

    iget-object p0, p0, LX/9yr;->A0R:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4qM;

    return-object p0
.end method

.method public static final A05(LX/9yr;)LX/4sw;
    .locals 0

    iget-object p0, p0, LX/9yr;->A0L:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/4sw;

    return-object p0
.end method

.method public static final A06(LX/9yr;)LX/B6S;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/9yr;->A0x:LX/B6S;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/9yr;->A0A:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/9yr;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/B6S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/B6S;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/9yr;->A0x:LX/B6S;

    return-object v1

    :cond_0
    return-object v0
.end method

.method private final A07(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/service/model/SendMessageParams;
    .locals 22

    move-object/from16 v12, p0

    iget-object v0, v12, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3n4;

    move-object/from16 v4, p1

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_a

    const/16 v0, 0xca

    invoke-virtual {v1, v2, v0}, LX/3n4;->A04(Ljava/lang/String;I)V

    invoke-static {v12}, LX/9yr;->A01(LX/9yr;)LX/J7j;

    move-result-object v0

    invoke-virtual {v0}, LX/J7j;->A01()Lcom/facebook/fbtrace/FbTraceNode;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/Ira;->A00(Lcom/facebook/fbtrace/FbTraceNode;)LX/j48;

    move-result-object v3

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v1, "op"

    const-string v0, "message_send"

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offline_threading_id"

    invoke-interface {v3, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    if-eq v1, v6, :cond_1

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-static {v12}, LX/9yr;->A01(LX/9yr;)LX/J7j;

    invoke-direct {v12, v4}, LX/9yr;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v13

    const/4 v14, 0x1

    const/4 v11, 0x0

    iget-object v9, v12, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v9

    if-nez v13, :cond_3

    goto :goto_2

    :cond_0
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "recipient_id"

    goto :goto_1

    :cond_1
    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "thread_fbid"

    :goto_1
    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v1, v12, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v12, v4}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v6, v0, LX/2oC;->A08:Z

    goto :goto_3

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_4

    :cond_3
    :goto_3
    :try_start_1
    iget-object v0, v12, LX/9yr;->A0c:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v4}, LX/8G6;->GAU(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v1, v4

    :cond_4
    iget-object v3, v12, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v12, v4}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static {v13}, Lcom/facebook/common/util/TriState;->valueOf(Z)Lcom/facebook/common/util/TriState;

    move-result-object v19

    if-eqz v3, :cond_8

    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v0, v3, LX/2oC;->A00:I

    move/from16 v21, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v3

    invoke-virtual {v3}, LX/2oC;->A01()J

    move-result-wide v17

    iget-wide v3, v3, LX/2oC;->A01:J

    iget-object v13, v1, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v14, :cond_7

    invoke-static {v13, v5}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v13, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-object v14, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-eq v14, v0, :cond_5

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-eq v14, v0, :cond_5

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-eq v14, v0, :cond_5

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v14, v0, :cond_5

    sget-object v0, LX/6qh;->A0G:LX/6qh;

    const/16 v16, 0x0

    if-ne v14, v0, :cond_6

    :cond_5
    const/16 v16, 0x1

    :cond_6
    if-eqz v13, :cond_7

    iget-object v14, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    if-eqz v14, :cond_7

    iget-object v0, v13, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0A:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v16, :cond_7

    iget-object v0, v12, LX/9yr;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-boolean v10, v13, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0F:Z

    iget-boolean v8, v13, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    iget v7, v13, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A03:I

    iget-object v6, v13, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A06:Ljava/lang/String;

    iget-boolean v5, v13, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0E:Z

    :cond_7
    iget-object v0, v12, LX/9yr;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8aU;

    iget-object v0, v0, LX/8aU;->A03:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual/range {v19 .. v19}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    new-instance v2, Lcom/facebook/messaging/service/model/SendMessageParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-boolean v0, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A08:Z

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A04:Lcom/facebook/fbtrace/FbTraceNode;

    move/from16 v0, v21

    iput v0, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    move-wide/from16 v0, v17

    iput-wide v0, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A03:J

    iput-wide v3, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A02:J

    iput-boolean v10, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A0B:Z

    iput-boolean v8, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A0C:Z

    iput v7, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A00:I

    iput-object v6, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A06:Ljava/lang/String;

    iput-boolean v5, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A09:Z

    iput-object v12, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A07:Ljava/lang/String;

    iput-boolean v11, v2, Lcom/facebook/messaging/service/model/SendMessageParams;->A0A:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v9

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v3

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_8
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(LX/9yr;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/9yr;->A0a:LX/2o8;

    iget-object p0, p0, LX/2o8;->A00:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V
    .locals 2

    iget-object v1, p2, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;->A08:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/e9G;->A01(LX/e9G;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->AfV()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reachability_status"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/e9G;->A00(LX/e9G;)Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A07()LX/39z;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A0A(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 9

    const-string v6, "SendMessageManager"

    iget-object v0, p0, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v5, p0, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_3

    const-string/jumbo v0, "retry_after_failure"

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/16 v0, 0x34

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    iget-object v2, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {p0, p1}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2o8;->A00(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v4

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v1, v4, LX/2oC;->A06:Ljava/util/LinkedList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    monitor-exit v2

    monitor-enter v4

    :try_start_3
    iget v0, v4, LX/2oC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/2oC;->A00:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    const-wide/16 v2, 0x1

    monitor-enter v4

    :try_start_4
    iget v0, v4, LX/2oC;->A00:I

    if-gtz v0, :cond_0

    const/4 v0, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_0
    int-to-long v0, v0

    long-to-int v7, v0

    shl-long v0, v2, v7

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    monitor-exit v4

    const-wide/32 v7, 0xea60

    cmp-long v0, v2, v7

    if-lez v0, :cond_1

    const-wide/32 v2, 0xea60

    :cond_1
    iget-object v0, p0, LX/9yr;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/2oC;->A07:J

    iget-object v0, p0, LX/9yr;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/JWm;

    invoke-direct {v1, p0}, LX/JWm;-><init>(LX/9yr;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    invoke-static {p0}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v5, v0, v6}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A0B(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    invoke-virtual {p0, p1}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v2

    iget-object v1, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v0, v2}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    if-eqz v4, :cond_2

    iget-object v3, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/2oC;->A04(Ljava/lang/String;)Z

    monitor-enter v4

    const/4 v2, 0x0

    :try_start_1
    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/2oC;->A04:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    iget-object v0, v0, Lcom/facebook/messaging/model/send/PendingSendQueueKey;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/2oC;->A05:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, v4, LX/2oC;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/2oC;->A03:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/2oC;->A02:J

    iput v2, v4, LX/2oC;->A00:I

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v4

    :cond_2
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A0C(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V
    .locals 6

    iget-object v5, p1, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v1, p1, LX/9yr;->A0u:Ljava/util/Set;

    invoke-virtual {p1, p0}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    iget-object v0, p1, LX/9yr;->A0s:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/9yr;->A0t:Ljava/util/Set;

    iget-object v4, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iput-boolean v3, p1, LX/9yr;->A0v:Z

    invoke-virtual {p1, p0}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v2

    iget-object v1, p1, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v1, v2}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2oC;->A00(LX/2oC;)V

    invoke-virtual {v0}, LX/2oC;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/2o8;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p1, v3}, LX/9yr;->A0H(LX/9yr;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    iget-object v0, p1, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3n4;

    if-eqz v4, :cond_3

    const/16 v0, 0xcb

    invoke-virtual {v1, v4, v0}, LX/3n4;->A04(Ljava/lang/String;I)V

    invoke-static {p1}, LX/9yr;->A06(LX/9yr;)LX/B6S;

    move-result-object v0

    invoke-virtual {v0}, LX/B6S;->A00()V

    iget-object v0, p1, LX/9yr;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e9G;

    invoke-static {p0, v5}, LX/e9G;->A09(Lcom/facebook/messaging/model/messages/Message;LX/e9G;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/e9G;->A04:Ljava/util/HashMap;

    invoke-static {p0}, LX/e9G;->A04(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    iget-object v0, v5, LX/e9G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc5

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v2, v5, v3}, LX/9yr;->A09(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V

    const-string v1, "MULTIMEDIA"

    const-string/jumbo v0, "publish_method"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    const-string v0, "composer_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v0, p1, LX/9yr;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxc;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-static {v0}, LX/dxc;->A00(LX/dxc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf1c03

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p1, LX/9yr;->A0X:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8aU;

    iget-object v1, p0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/8aU;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/9yr;->A0G(LX/9yr;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A0D(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V
    .locals 16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v2

    iget-object v13, v4, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v0, "start_async_send_bg_st"

    move-object/from16 v7, p0

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v1, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_9

    const-string v2, "SendMessageManager.startAsyncSend"

    const v0, -0x7e80b02c

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/16 v0, 0x25

    invoke-virtual {v2, v3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    const/16 v2, 0x26

    :try_start_0
    const v0, 0x281b0

    const/4 v5, 0x1

    invoke-static {v13, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RKb;

    iget-object v0, v4, LX/9yr;->A0l:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D1W;

    const/16 v8, 0x407b

    iget-object v6, v0, LX/D1W;->A02:LX/0s4;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-eq v6, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_3

    :cond_0
    :goto_0
    :try_start_2
    invoke-virtual {v9, v7}, LX/RKb;->A01(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v8, v4, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v4, LX/9yr;->A0p:Lcom/google/common/collect/LinkedHashMultimap;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/AbstractSetMultimap;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/9yr;->A0o:Lcom/google/common/collect/LinkedHashMultimap;

    invoke-virtual {v0, v1, v7}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "SendMessageManager.removeEquivalentMessage"

    const v0, 0x15221ea8

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v6, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2
    :try_start_5
    const v0, -0x588d4345

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v8

    iget-object v0, v4, LX/9yr;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v4, LX/9yr;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v9, v7, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-wide/16 v10, 0x1

    if-nez v0, :cond_6

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v9, :cond_6

    sget-object v0, LX/9z7;->A02:LX/9z7;

    iget-object v0, v0, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v10, 0x6

    goto :goto_2

    :cond_3
    const-string v0, "image"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v10, 0x8

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "video"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v10, 0xa

    goto :goto_2

    :cond_5
    const-string v0, "audio"

    invoke-virtual {v9, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide/16 v10, 0xb

    :cond_6
    :goto_2
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0, v3, v6, v5}, LX/J4Z;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v4, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OYT;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual {v9, v1, v0, v3, v6}, LX/OYT;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v12

    const/16 v0, 0x6d7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4}, LX/9yr;->A00(LX/9yr;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v15

    const/16 v0, 0xbe

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object p0

    const-class v0, LX/9yr;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v14

    const p1, -0x681c0fc8

    invoke-static/range {v12 .. v17}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v5}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v5

    const-string/jumbo v0, "start_async_send_bg_bs_eq"

    invoke-virtual {v5, v1, v0, v3}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/H3j;

    invoke-direct {v0, v7, v4}, LX/H3j;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V

    invoke-static {v0, v9}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v5, v4, LX/9yr;->A0n:LX/4Px;

    iget-object v0, v4, LX/9yr;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v5, v4, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v4, v7}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2o8;->A00(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    monitor-exit v8

    monitor-enter v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget-object v0, v5, LX/2oC;->A06:Ljava/util/LinkedList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v5

    iget-object v0, v4, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/16 v0, 0x29

    invoke-virtual {v5, v3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    iget-object v0, v4, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3n4;

    const/16 v0, 0xc9

    invoke-virtual {v5, v3, v0}, LX/3n4;->A04(Ljava/lang/String;I)V

    invoke-static {v4}, LX/9yr;->A0G(LX/9yr;)V

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_7

    iget-object v6, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    :cond_7
    sget-object v0, LX/Qlr;->A04:LX/Qlr;

    if-ne v6, v0, :cond_8

    iget-object v0, v4, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "payment_transfer"

    invoke-virtual {v5, v3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_8
    iget-object v0, v4, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    const v0, 0x2de35f42

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_b
    monitor-exit v5

    goto :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_2
    :try_start_c
    move-exception v5

    const v0, -0x49a7d9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v0

    monitor-exit v8

    :goto_3
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v10

    :try_start_e
    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v5

    const-string v7, "err_start_async_send_bg"

    const-string v9, ""

    move-object v8, v3

    move-object v6, v1

    invoke-virtual/range {v5 .. v10}, LX/4sw;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v1

    iget-object v0, v4, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    invoke-virtual {v0, v3, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V

    const v0, 0x6fb48f07

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/facebook/messaging/model/messages/Message;LX/9yr;Ljava/lang/Throwable;)V
    .locals 17

    move-object/from16 v10, p1

    iget-object v9, v10, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v3, v10, LX/9yr;->A0a:LX/2o8;

    move-object/from16 v12, p0

    invoke-virtual {v10, v12}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    monitor-exit v9

    if-eqz v1, :cond_1f

    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/2oC;->A05:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    monitor-exit v1

    if-eqz v0, :cond_1f

    iget-object v11, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    monitor-enter v9

    :try_start_2
    iget-object v1, v10, LX/9yr;->A0u:Ljava/util/Set;

    invoke-virtual {v10, v12}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iget-object v0, v10, LX/9yr;->A0s:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 p1, 0x0

    iget-boolean v0, v10, LX/9yr;->A0v:Z

    if-nez v0, :cond_0

    iget-object v0, v10, LX/9yr;->A0t:Ljava/util/Set;

    invoke-static {v0, v11}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v1, v10, LX/9yr;->A0v:Z

    iget-object v0, v10, LX/9yr;->A0t:Ljava/util/Set;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/9yr;->A0c:LX/13X;

    invoke-static {v12, v0}, LX/9yr;->A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;

    move-result-object v0

    iget-object v2, v0, LX/7ZG;->A01:LX/AFp;

    iget-object v0, v2, LX/AFp;->A03:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v8, :cond_2

    iget-object v0, v2, LX/AFp;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    if-eqz v11, :cond_2

    goto :goto_0

    :cond_2
    if-nez v4, :cond_3

    goto :goto_1

    :goto_0
    invoke-static {v11, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v10}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v2

    const-string/jumbo v1, "send_msg_future_fail_cancel"

    if-eqz v11, :cond_1d

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v0, v1, v11}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9yr;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dxc;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v0}, LX/dxc;->A00(LX/dxc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1caf1c03

    const/4 v0, 0x4

    invoke-interface {v2, v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v10, LX/9yr;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e9G;

    invoke-static {v12, v5}, LX/e9G;->A09(Lcom/facebook/messaging/model/messages/Message;LX/e9G;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v1, v5, LX/e9G;->A04:Ljava/util/HashMap;

    invoke-static {v12}, LX/e9G;->A04(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    invoke-static {v12}, LX/e9G;->A04(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/e9G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x904

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    goto/16 :goto_e

    :goto_1
    iget-object v0, v10, LX/9yr;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->isConnected()Z

    move-result v15

    move-object/from16 v13, p2

    instance-of v7, v13, LX/Ikk;

    if-eqz v7, :cond_4

    move-object v0, v13

    check-cast v0, LX/Ikk;

    iget-object v14, v0, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    :goto_2
    iget-object v6, v10, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v5, 0x281b0

    const/4 v4, 0x1

    invoke-static {v6, v4, v5}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v2

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :goto_3
    if-eqz v14, :cond_5

    invoke-virtual {v14}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    iget-boolean v0, v0, LX/9b0;->shouldNotBeRetried:Z

    if-nez v0, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v10, v14}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/2oC;->A08:Z

    xor-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :goto_4
    :try_start_4
    const-string p0, "Required value was null."

    if-eqz v0, :cond_c

    invoke-static {v10}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v5

    if-eqz v15, :cond_8

    if-eqz v11, :cond_7

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "send_msg_future_fail_retry_now"

    invoke-virtual {v5, v1, v0, v11}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/9yr;->A04(LX/9yr;)LX/4qM;

    move-result-object v0

    invoke-virtual {v0, v6, v1}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKb;

    invoke-virtual {v0, v12}, LX/RKb;->A02(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_6
    invoke-direct {v10, v12}, LX/9yr;->A0A(Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_6

    :cond_7
    invoke-static/range {p0 .. p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :cond_8
    if-eqz v11, :cond_b

    iget-object v4, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "send_msg_future_fail_retry_later"

    invoke-virtual {v5, v4, v0, v11}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKb;

    invoke-virtual {v0, v12}, LX/RKb;->A02(Lcom/facebook/messaging/model/messages/Message;)V

    const-string v5, "SendMessageManager"

    iget-object v0, v10, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v0, "retry_after_reconnect"

    invoke-virtual {v2, v11, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const/16 v0, 0x35

    invoke-virtual {v2, v11, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0r(Ljava/lang/String;S)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_7

    :try_start_5
    invoke-virtual {v10, v12}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2o8;->A00(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v2

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    iget-object v0, v2, LX/2oC;->A06:Ljava/util/LinkedList;

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    :try_start_9
    invoke-static {v2}, LX/2oC;->A00(LX/2oC;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v2

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/2oC;->A07:J

    invoke-static {v10}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v0

    if-eqz v4, :cond_1e

    invoke-virtual {v0, v6, v4, v5}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v10}, LX/9yr;->A06(LX/9yr;)LX/B6S;

    move-result-object v6

    iget-object v7, v10, LX/9yr;->A0q:Ljava/lang/Runnable;

    monitor-enter v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :try_start_b
    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v6, LX/B6S;->A01:Ljava/util/concurrent/Future;

    if-nez v0, :cond_a

    iget-wide v2, v6, LX/B6S;->A00:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-nez v0, :cond_9

    const-wide/32 v2, 0x927c0

    goto :goto_5

    :cond_9
    const-wide/16 v0, 0x2

    mul-long/2addr v2, v0

    :goto_5
    iput-wide v2, v6, LX/B6S;->A00:J

    iget-object v4, v6, LX/B6S;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/JYG;

    invoke-direct {v1, v6, v7}, LX/JYG;-><init>(LX/B6S;Ljava/lang/Runnable;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v6, LX/B6S;->A01:Ljava/util/concurrent/Future;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_a
    :try_start_c
    monitor-exit v6

    :goto_6
    iget-object v1, v10, LX/9yr;->A04:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-interface {v1}, LX/8EU;->G2C()V

    goto/16 :goto_f
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v6

    goto/16 :goto_10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_e
    monitor-exit v2

    goto/16 :goto_10
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v2

    goto/16 :goto_d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_b
    :try_start_10
    invoke-static/range {p0 .. p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :cond_c
    invoke-static {v10}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v1

    if-eqz v11, :cond_19

    iget-object v3, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "send_msg_future_fail_no_retry"

    invoke-virtual {v1, v3, v0, v11}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9yr;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/dxc;

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v14

    invoke-static/range {v16 .. v16}, LX/dxc;->A00(LX/dxc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "error"

    const v2, 0x1caf1c03

    invoke-interface {v1, v2, v14, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, LX/dxc;->A00(LX/dxc;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v14, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v10, LX/9yr;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e9G;

    invoke-static {v12, v1}, LX/e9G;->A09(Lcom/facebook/messaging/model/messages/Message;LX/e9G;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v2, v1, LX/e9G;->A04:Ljava/util/HashMap;

    invoke-static {v12}, LX/e9G;->A04(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;

    invoke-static {v12}, LX/e9G;->A04(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, LX/e9G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x905

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v14, :cond_e

    invoke-static {v2, v1, v14}, LX/9yr;->A09(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V

    const-string v1, "MULTIMEDIA"

    const-string/jumbo v0, "publish_method"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "status"

    const-string v0, "composer_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_details"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_d

    goto :goto_7

    :cond_d
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    move-object v0, v13

    check-cast v0, LX/Ikk;

    iget-object v0, v0, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/send/SendError;->A02:LX/9b0;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "error_code"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/google/common/base/Throwables;->getStackTraceAsString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5bb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_e
    if-eqz v7, :cond_f

    goto :goto_9

    :cond_f
    const/4 v2, 0x0

    goto :goto_a

    :goto_9
    move-object v0, v13

    check-cast v0, LX/Ikk;

    iget-object v2, v0, LX/Ikk;->failedMessage:Lcom/facebook/messaging/model/messages/Message;

    :goto_a
    iget-object v0, v10, LX/9yr;->A0m:LX/4Px;

    invoke-interface {v0, v11, v13}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_18

    const-string/jumbo v0, "send_failure"

    new-instance v14, LX/2PA;

    invoke-direct {v14, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v15, "other_user_id"

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_b
    invoke-virtual {v14, v15, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v1, "error_message"

    invoke-virtual {v13}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    const-string/jumbo v15, "thread_fbid"

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_b

    :goto_c
    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A07()Lcom/facebook/messaging/model/send/SendError;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v15, v1, Lcom/facebook/messaging/model/send/SendError;->A03:Ljava/lang/String;

    const/16 v0, 0x152

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v15}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget v15, v1, Lcom/facebook/messaging/model/send/SendError;->A00:I

    const-string v0, "error_code"

    invoke-virtual {v14, v0, v15}, LX/2PA;->A0B(Ljava/lang/String;I)V

    iget-object v1, v1, Lcom/facebook/messaging/model/send/SendError;->A07:Ljava/lang/String;

    const-string v0, "original_exception"

    invoke-virtual {v14, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v0, v10, LX/9yr;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz7;->A00(LX/1A8;)LX/Bz7;

    move-result-object v0

    invoke-virtual {v0, v14, v6}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v10, LX/9yr;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iv2;

    iget-object v0, v0, LX/Iv2;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onFailure"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto/16 :goto_10
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :cond_12
    :try_start_11
    invoke-static {v10}, LX/9yr;->A06(LX/9yr;)LX/B6S;

    move-result-object v14

    monitor-enter v14
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    iget-object v0, v14, LX/B6S;->A01:Ljava/util/concurrent/Future;

    if-nez v0, :cond_13

    const-wide/16 v0, 0x0

    iput-wide v0, v14, LX/B6S;->A00:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :cond_13
    :try_start_13
    monitor-exit v14

    if-eqz v2, :cond_14
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    invoke-static {v10}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v14

    sget-object v0, LX/1eX;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v1, v14}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    :cond_14
    invoke-static {v10}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v1

    const-string v0, "SendMessageManager"

    invoke-virtual {v1, v6, v3, v0}, LX/39b;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v10, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3n4;

    const/16 v0, 0xcc

    invoke-virtual {v1, v11, v0}, LX/3n4;->A04(Ljava/lang/String;I)V

    invoke-static {v6, v4, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RKb;

    monitor-enter v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    :try_start_15
    iget-object v1, v2, LX/RKb;->A0B:LX/4qM;

    iget-object v0, v2, LX/RKb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_17

    if-eqz v7, :cond_15

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    instance-of v0, v1, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_15

    if-nez v1, :cond_16

    :cond_15
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_16
    move-object/from16 v0, p1

    invoke-static {v12, v2, v0, v8}, LX/RKb;->A00(Lcom/facebook/messaging/model/messages/Message;LX/RKb;LX/1Aa;Ljava/lang/Integer;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :cond_17
    :try_start_16
    monitor-exit v2

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-ne v0, v4, :cond_1c

    iget-object v0, v10, LX/9yr;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2IX;

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "removeFailedMontage: messageId="

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_7

    :try_start_17
    iget-object v0, v3, LX/2IX;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2XN;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v2, v3}, LX/2XN;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_f
    :try_end_17
    .catch Ljava/lang/NumberFormatException; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_7

    :catch_0
    :try_start_18
    move-exception v2

    const-string v0, "Failed to remove pending montage"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_f
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :catchall_3
    move-exception v0

    :try_start_19
    monitor-exit v2

    goto :goto_10
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :catchall_4
    move-exception v0

    :try_start_1a
    monitor-exit v14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :goto_d
    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :cond_18
    :try_start_1c
    invoke-static/range {p0 .. p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_19
    invoke-static/range {p0 .. p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :goto_e
    if-eqz v4, :cond_1a

    invoke-static {v2, v5, v4}, LX/9yr;->A09(LX/0bl;LX/e9G;Lcom/facebook/messaging/montage/logging/MontagePostReliabilityLogging;)V

    const-string/jumbo v1, "status"

    const-string v0, "composer_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "params"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1a
    invoke-virtual {v10, v12}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-virtual {v3, v1}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/2oC;->A00(LX/2oC;)V

    invoke-virtual {v0}, LX/2oC;->A03()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/2o8;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_1b
    :try_start_1e
    iget-object v0, v10, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string v0, "canceled"

    invoke-virtual {v1, v11, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3n4;

    const/16 v0, 0xcc

    invoke-virtual {v1, v11, v0}, LX/3n4;->A04(Ljava/lang/String;I)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_1c
    :goto_f
    monitor-exit v9

    goto :goto_11

    :catchall_5
    move-exception v0

    goto :goto_10

    :cond_1d
    :try_start_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_10

    :cond_1e
    invoke-static/range {p0 .. p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_10
    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_6
    move-exception v0

    :try_start_20
    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    throw v0

    :cond_1f
    invoke-static {v10}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v3

    const-string/jumbo v2, "send_msg_future_fail_already_sent"

    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_20

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v0, v2, v1}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :goto_11
    invoke-static {v10}, LX/9yr;->A0G(LX/9yr;)V

    return-void

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public static final A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yr;)V
    .locals 4

    const-string/jumbo v0, "queue_failure"

    new-instance v3, LX/2PA;

    invoke-direct {v3, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v2, "other_user_id"

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    iget-object v0, p1, LX/9yr;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bz7;->A00(LX/1A8;)LX/Bz7;

    move-result-object v1

    iget-object v0, p1, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    const-string/jumbo v2, "thread_fbid"

    iget-wide v0, p0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_0
.end method

.method public static final A0G(LX/9yr;)V
    .locals 18

    move-object/from16 v4, p0

    iget-object v0, v4, LX/9yr;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v1, "SendMessageManager.maybeSendAnotherMessageAsync"

    const v0, -0x6f3bf9f6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v5, v4, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v4}, LX/9yr;->A08(LX/9yr;)Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2oC;

    iget-object v3, v4, LX/9yr;->A0u:Ljava/util/Set;

    iget-object v0, v6, LX/2oC;->A04:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v14, 0x100

    invoke-virtual {v6}, LX/2oC;->A03()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/9yr;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v12

    iget-wide v0, v6, LX/2oC;->A07:J

    const-wide/16 v10, -0x1

    cmp-long v2, v0, v10

    if-nez v2, :cond_5

    iget-object v0, v4, LX/9yr;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/2oC;->A07:J

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v14, v0

    if-lez v14, :cond_0

    if-eqz v9, :cond_0

    iget-object v2, v4, LX/9yr;->A0c:LX/13X;

    invoke-static {v9, v2}, LX/9yr;->A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;

    move-result-object v0

    iget-object v1, v0, LX/7ZG;->A00:LX/Gsw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-direct {v4, v9}, LX/9yr;->A0B(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_2
    invoke-virtual {v4, v9}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    invoke-direct {v4, v9}, LX/9yr;->A0B(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-direct {v4, v9}, LX/9yr;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/9yr;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v9}, LX/8G6;->Atk(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v0, v4, LX/9yr;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    iget-object v6, v4, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v8

    goto :goto_2

    :pswitch_2
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8G6;

    invoke-interface {v0, v9}, LX/8G6;->Atk(Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :goto_2
    :try_start_3
    iget-object v3, v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03:LX/6Q8;

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v3}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v9}, LX/6Q8;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v3, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v2, :cond_8

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-nez v1, :cond_3

    invoke-static {v6, v3, v9}, LX/6Q8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Q8;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget v0, v1, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->preparationAttempts:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->preparationAttempts:I

    invoke-static {v3}, LX/6Q8;->A02(LX/6Q8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v8

    invoke-direct {v4, v9}, LX/9yr;->A0A(Lcom/facebook/messaging/model/messages/Message;)V

    goto/16 :goto_0

    :cond_5
    const-wide/16 v10, -0x2

    cmp-long v2, v0, v10

    if-eqz v2, :cond_1

    const-wide/16 v10, 0x3e8

    add-long/2addr v12, v10

    cmp-long v2, v12, v0

    if-ltz v2, :cond_1

    iget-object v8, v4, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v6}, LX/2oC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v10

    iget-object v1, v4, LX/9yr;->A0c:LX/13X;

    invoke-static {v10, v1}, LX/9yr;->A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;

    move-result-object v0

    iget-object v0, v0, LX/7ZG;->A00:LX/Gsw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_3
    goto :goto_3

    :pswitch_4
    invoke-static {v10, v1}, LX/9yr;->A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;

    move-result-object v0

    iget-object v0, v0, LX/7ZG;->A01:LX/AFp;

    iget-object v6, v0, LX/AFp;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810478000024abL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_6

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v6, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_6
    :goto_3
    :try_start_8
    monitor-exit v8

    move-object v9, v10

    goto/16 :goto_1

    :cond_7
    :goto_4
    :pswitch_5
    monitor-exit v8

    goto/16 :goto_1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_8
    :try_start_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    monitor-exit v8

    goto :goto_5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_2
    :try_start_d
    move-exception v0

    monitor-exit v8

    goto :goto_5

    :pswitch_6
    const-string v0, "Unexpected state: "

    invoke-static {v1, v0}, LX/19z;->A0P(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_9
    :try_start_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v3

    const-string v2, "dequeue_no_msg"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    monitor-exit v5

    const v0, 0x61cd64b6

    goto/16 :goto_a
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_a
    :try_start_10
    iget-object v0, v4, LX/9yr;->A0s:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    monitor-exit v5

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v1

    iget-object v14, v4, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_11

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "dequeue_send_msg"

    invoke-virtual {v1, v2, v0, v3}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v4, v6}, LX/9yr;->A07(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/service/model/SendMessageParams;

    move-result-object v5

    iget-object v8, v5, Lcom/facebook/messaging/service/model/SendMessageParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v13

    const/16 v0, 0x197

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v4}, LX/9yr;->A00(LX/9yr;)Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v16

    const-class v0, LX/9yr;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v15

    const p0, -0x31326707

    const/16 v0, 0x171

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v13 .. v18}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :cond_b
    :try_start_12
    invoke-static {v4}, LX/9yr;->A04(LX/9yr;)LX/4qM;

    move-result-object v1

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v14, v0}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/9yr;->A0W:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Iwc;

    iget v11, v5, Lcom/facebook/messaging/service/model/SendMessageParams;->A01:I

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v10

    :goto_7
    iget-object v7, v1, LX/Iwc;->A00:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    const v9, 0x1caf1183

    invoke-virtual {v0, v14, v9, v10}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A02(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v1, :cond_c

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-virtual {v0, v1, v9, v10}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A03(Lcom/facebook/ui/media/attachments/model/MediaResource;II)V

    :cond_c
    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A00(Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "montage_retry"

    invoke-interface {v1, v9, v10, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;

    invoke-static {v0}, Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;->A00(Lcom/facebook/messaging/montage/composer/analytics/perf/MontageQuickPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    const-string v1, "entry_point"

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v9, v10, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/9yr;->A0U:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KD7;

    const/4 v1, 0x2

    new-instance v0, LX/Gsj;

    invoke-direct {v0, v1, v6, v4, v5}, LX/Gsj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v7, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    goto :goto_8

    :cond_e
    const/4 v10, 0x0

    goto :goto_7
    :try_end_12
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_12 .. :try_end_12} :catch_0
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :goto_8
    :try_start_13
    invoke-virtual {v4, v6}, LX/9yr;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/9yr;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    :goto_9
    const/4 v1, 0x3

    new-instance v0, LX/JVZ;

    invoke-direct {v0, v1, v6, v5, v4}, LX/JVZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_6

    :cond_f
    iget-object v0, v4, LX/9yr;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    goto :goto_9

    :catch_0
    move-exception v10

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v5

    iget-object v0, v4, LX/9yr;->A0u:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    const-string/jumbo v0, "send_queue_size: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    const-string v7, "err_send_msg_submit_reject"

    move-object v6, v2

    move-object v8, v3

    invoke-virtual/range {v5 .. v10}, LX/4sw;->A0Q(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v10

    :cond_10
    const v0, -0x1b955be5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :goto_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_3
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    :catchall_4
    :try_start_15
    move-exception v0

    monitor-exit v5

    goto :goto_b

    :cond_11
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :catchall_5
    move-exception v1

    const v0, -0x786cd2e6

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A0H(LX/9yr;Z)V
    .locals 8

    iget-object v7, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    invoke-static {p0}, LX/9yr;->A08(LX/9yr;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2oC;

    if-nez p1, :cond_1

    iget-wide v3, v5, LX/2oC;->A07:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    :cond_1
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/2oC;->A07:J

    if-eqz p1, :cond_0

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v0, 0x0

    iput v0, v5, LX/2oC;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    monitor-exit v7

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method private final A0I(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 7

    iget-object v0, p0, LX/9yr;->A0k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2o6;

    iget-object v0, v0, LX/2o6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-static {v0, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v4

    iget-object v3, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/9yr;->A0c:LX/13X;

    invoke-static {p1, v0}, LX/9yr;->A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    sget-object v0, LX/9we;->A0H:LX/9we;

    const/4 v6, 0x0

    if-ne v4, v0, :cond_1

    iget-object v1, v5, LX/7ZG;->A00:LX/Gsw;

    sget-object v0, LX/Gsw;->A02:LX/Gsw;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/9yr;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KP;

    invoke-virtual {v0, v5}, LX/7KP;->A00(LX/7ZG;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    iget-object v2, v5, LX/7ZG;->A00:LX/Gsw;

    sget-object v1, LX/Gsw;->A02:LX/Gsw;

    sget-object v0, LX/9we;->A0B:LX/9we;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/9we;->A03:LX/9we;

    if-ne v4, v0, :cond_3

    :cond_2
    if-ne v2, v1, :cond_3

    iget-object v0, p0, LX/9yr;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KP;

    invoke-virtual {v0, v5}, LX/7KP;->A00(LX/7ZG;)Z

    move-result v0

    if-nez v0, :cond_3

    return v6

    :cond_3
    sget-object v0, LX/9we;->A0A:LX/9we;

    if-eq v4, v0, :cond_0

    monitor-enter v3

    :try_start_1
    iget-object v1, p0, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {p0, p1}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2oC;->A01()J

    move-result-wide v1

    iget-object v0, p0, LX/9yr;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/32 v1, 0x927c0

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v6, 0x1

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A0J(LX/9yr;Ljava/lang/String;)Z
    .locals 4

    iget-object v3, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, p0, LX/9yr;->A0s:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v3

    return v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;
    .locals 4

    iget-object v0, p0, LX/9yr;->A0k:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2o6;

    const-string v1, "SendStateHelper.queueKeyForMessage"

    const v0, -0x76b9f545

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p1, Lcom/facebook/messaging/model/messages/Message;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v3, LX/2o6;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-static {v0, p1}, LX/4qW;->A00(LX/4qW;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    sget-object v1, LX/2o9;->A03:LX/2o9;

    goto :goto_0

    :cond_1
    sget-object v1, LX/2o9;->A05:LX/2o9;

    goto :goto_0

    :cond_2
    sget-object v1, LX/2o9;->A02:LX/2o9;

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const v0, -0x17770d02

    goto :goto_2

    :goto_1
    const v0, 0x373d4833
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v2

    :cond_3
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x5ef4bc16

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public final A0L(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/Ini;
    .locals 7

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/9yr;->A0s:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9yr;->A0u:Ljava/util/Set;

    invoke-virtual {p0, v2}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {p0, v2}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v1

    if-eqz v1, :cond_5

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget v5, v1, LX/2oC;->A00:I

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :try_start_3
    sget-object v0, LX/2o9;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2o9;

    new-instance v1, Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/model/send/PendingSendQueueKey;-><init>(LX/2o9;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p0, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v0, v1}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, LX/2oC;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    monitor-enter v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v0, v3, LX/2oC;->A05:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    monitor-exit v3

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget v5, v3, LX/2oC;->A00:I

    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    const-wide/16 v2, -0x1

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_0
    :try_start_8
    monitor-exit v3

    invoke-virtual {v3}, LX/2oC;->A01()J

    move-result-wide v2

    :goto_1
    iget-object v0, p0, LX/9yr;->A0c:LX/13X;

    invoke-static {v1, v0}, LX/9yr;->A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;

    move-result-object v0

    new-instance v1, LX/Ini;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :goto_2
    monitor-exit v1

    iget-object v0, p0, LX/9yr;->A0c:LX/13X;

    invoke-static {v2, v0}, LX/9yr;->A03(Lcom/facebook/messaging/model/messages/Message;LX/13X;)LX/7ZG;

    move-result-object v0

    invoke-virtual {v1}, LX/2oC;->A01()J

    move-result-wide v2

    new-instance v1, LX/Ini;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput v5, v1, LX/Ini;->A00:I

    iput-object v0, v1, LX/Ini;->A02:LX/7ZG;

    iput-wide v2, v1, LX/Ini;->A01:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit v4

    return-object v1

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_5
    monitor-exit v4

    return-object v6

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A0M(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)LX/fb4;
    .locals 43

    move-object/from16 v4, p0

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v3

    move-object/from16 v6, p1

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v7, "Required value was null."

    if-eqz v2, :cond_d

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string/jumbo v0, "start_async_send"

    invoke-virtual {v3, v1, v0, v2}, LX/4sw;->A0P(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-virtual {v6}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-ne v1, v0, :cond_b

    new-instance v1, LX/9aq;

    invoke-direct {v1, v6}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    sget-object v0, Lcom/facebook/messaging/model/messages/Publicity;->A02:Lcom/facebook/messaging/model/messages/Publicity;

    invoke-virtual {v1, v0}, LX/9aq;->A04(Lcom/facebook/messaging/model/messages/Publicity;)V

    const/4 v8, 0x1

    iput-boolean v8, v1, LX/9aq;->A2I:Z

    new-instance v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v3, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v4, LX/9yr;->A0r:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p2

    if-eqz v0, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    check-cast v6, Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v5, LX/JVI;

    invoke-direct {v5, v3, v4, v14}, LX/JVI;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/9yr;Ljava/lang/String;)V

    iget-object v0, v4, LX/9yr;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v5, v6, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    if-nez v2, :cond_7

    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/9yr;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rep;

    iget-object v5, v0, LX/Rep;->A01:LX/1Ds;

    move-object/from16 v42, v5

    invoke-virtual/range {v42 .. v42}, LX/1Ds;->A01()V

    if-eqz v2, :cond_3

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v9

    iget-object v13, v0, LX/Rep;->A09:Ljava/util/Map;

    iget-object v6, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v6, :cond_2

    invoke-interface {v13, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object v5, v0, LX/Rep;->A06:LX/6wi;

    invoke-virtual {v5}, LX/6wi;->A01()J

    move-result-wide v36

    iget-object v5, v0, LX/Rep;->A05:LX/J0y;

    invoke-static {v2, v5}, LX/J0y;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/J0y;)LX/IoA;

    move-result-object v7

    iget-object v10, v7, LX/IoA;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v12

    :cond_4
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v10, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v10, v10, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v10, :cond_4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_4

    new-instance v11, LX/1Bg;

    invoke-direct {v11}, LX/1Bg;-><init>()V

    invoke-virtual {v11, v10}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v10, Lcom/facebook/user/model/User;

    invoke-direct {v10, v11}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    invoke-virtual {v7, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string v7, "participants"

    invoke-static {v12, v7}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v10, v10}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v35

    invoke-static {v2, v5}, LX/J0y;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/J0y;)LX/IoA;

    move-result-object v7

    iget-object v15, v7, LX/IoA;->A02:Ljava/lang/String;

    sget-object v11, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/facebook/messaging/groups/create/model/LoggingParams;

    invoke-direct {v10, v11, v7}, Lcom/facebook/messaging/groups/create/model/LoggingParams;-><init>(Lcom/facebook/common/util/TriState;Ljava/lang/String;)V

    iget-object v11, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v7, LX/2Qh;->A0V:LX/2Qh;
    :try_end_1
    .catch LX/Qnl; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v11, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    :try_start_2
    invoke-static {v2, v5}, LX/J0y;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/J0y;)LX/IoA;

    move-result-object v7

    iget-object v7, v7, LX/IoA;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/4Qa;->A01(Ljava/lang/String;)LX/589;

    move-result-object v7

    iget-object v11, v7, LX/589;->mValue:Ljava/lang/String;

    const/16 v38, 0x0

    new-instance v7, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v12

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v31, v11

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v39, v38

    move/from16 v41, v8

    move-object v15, v7

    invoke-direct/range {v15 .. v41}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;-><init>(LX/Ijk;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/fbtrace/FbTraceNode;Lcom/facebook/messaging/groups/create/model/LoggingParams;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JZZZZ)V

    invoke-static {v2, v5}, LX/J0y;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/J0y;)LX/IoA;

    move-result-object v5

    iget-object v5, v5, LX/IoA;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/4Qa;->A01(Ljava/lang/String;)LX/589;

    move-result-object v17
    :try_end_2
    .catch LX/Qnl; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v6, v0, LX/Rep;->A03:LX/4Qa;

    sget-object v19, LX/Qn5;->A01:LX/Qn5;

    sget-object v18, LX/L7j;->A06:LX/L7j;

    invoke-virtual {v7}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    iget-object v5, v7, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    move-object/from16 v22, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v16 .. v23}, LX/4Qa;->A07(LX/589;LX/L7j;LX/Qn5;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v0, LX/Rep;->A07:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;

    iget-wide v5, v7, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    invoke-virtual {v10, v5, v6}, Lcom/facebook/messaging/groups/create/logging/CreateGroupAggregatedLatencyLogger;->A01(J)V

    iget-object v5, v0, LX/Rep;->A04:LX/JGg;

    invoke-virtual {v5, v7, v8}, LX/JGg;->A01(Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;Z)LX/fb4;

    move-result-object v6

    const/16 v16, 0x3

    new-instance v5, LX/PyX;

    move-object v15, v5

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    invoke-direct/range {v15 .. v20}, LX/PyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/Rep;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v5, v6, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v3

    :try_start_4
    invoke-virtual/range {v42 .. v42}, LX/1Ds;->A01()V

    invoke-static {v13}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :cond_6
    :goto_3
    new-instance v3, LX/JVK;

    invoke-direct {v3, v4, v14, v8}, LX/JVK;-><init>(LX/9yr;Ljava/lang/String;I)V

    iget-object v0, v4, LX/9yr;->A0T:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v3, v9, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    :cond_7
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    iget-object v1, v4, LX/9yr;->A0h:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3n4;

    invoke-virtual {v0, v3}, LX/3n4;->A02(Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3n4;

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x64

    invoke-virtual {v2, v1, v0}, LX/3n4;->A03(Ljava/lang/String;I)V

    invoke-virtual {v4, v3}, LX/9yr;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v4}, LX/9yr;->A0D(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V

    return-object v5

    :cond_9
    iget-object v0, v4, LX/9yr;->A0Y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/SE1;

    invoke-direct {v0, v6, v4}, LX/SE1;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-object v5

    :cond_a
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 31

    const/16 v27, 0x0

    const/4 v12, 0x1

    move-object/from16 v2, p3

    invoke-static {v2}, LX/9vZ;->A01(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v28, v0

    if-eqz v0, :cond_3a

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const/4 v3, 0x4

    :cond_0
    const/16 v24, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_d

    iget-object v1, v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    :goto_0
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x24dded8d

    if-eq v4, v0, :cond_c

    const v0, 0x2ee8e7a9

    if-eq v4, v0, :cond_b

    const v0, 0x731591b3

    if-ne v4, v0, :cond_1

    const-string/jumbo v0, "thread_list"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xa2

    :cond_1
    :goto_1
    invoke-static {v6}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    if-eqz p5, :cond_a

    iget-object v0, v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    if-eqz v0, :cond_a

    iget v0, v0, LX/5S8;->id:I

    int-to-long v0, v0

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LX/QzO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    const/16 v26, 0x3

    const/16 v16, 0x0

    const/16 v25, 0x2

    filled-new-array {v4, v1, v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v4, p0

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/9yr;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    const/16 v0, 0x89b

    invoke-virtual {v1, v5, v6, v3, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_2
    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81060a00002df2L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/9yr;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    :goto_3
    check-cast v1, LX/KD7;

    new-instance v0, LX/Gsj;

    invoke-direct {v0, v12, v2, v4, v8}, LX/Gsj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    :goto_4
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object/from16 v9, p2

    move-object/from16 v11, p4

    move/from16 v14, p8

    if-ne v0, v12, :cond_f

    if-eqz p5, :cond_7

    iget-object v5, v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    :goto_5
    sget-object v2, LX/5S8;->A0R:LX/5S8;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz p5, :cond_4

    iget-object v0, v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_4
    const/16 v0, 0x161

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/5S8;->A1p:LX/5S8;

    :cond_5
    :goto_6
    new-instance v1, LX/S4F;

    move-object v8, v1

    move-object v10, v4

    move-object v12, v2

    move v13, v14

    invoke-direct/range {v8 .. v13}, LX/S4F;-><init>(LX/6ry;LX/9yr;LX/Qps;LX/5S8;Z)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v3, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_6
    if-eqz p5, :cond_e

    iget-object v2, v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A01:LX/5S8;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    move-object/from16 v5, v24

    goto :goto_5

    :cond_8
    new-instance v1, LX/1ts;

    invoke-direct {v1}, LX/1ts;-><init>()V

    goto :goto_3

    :cond_9
    new-instance v3, LX/1d1;

    invoke-direct {v3, v2}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x33c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xa1

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v6, 0xa0

    goto/16 :goto_1

    :cond_d
    const-string v1, ""

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v1, "SendMessageManager.start"

    const v0, -0x7e78f35e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v4, LX/9yr;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2s7;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object/from16 v29, p1

    move-object/from16 v30, p6

    if-eqz v0, :cond_11

    const-string v1, "NewBroadcastFlow"

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/97C;->A16:LX/97C;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_10

    iget-object v0, v4, LX/9yr;->A0V:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81042400102382L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v12, :cond_10

    iget-object v0, v4, LX/9yr;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_10
    iget-object v0, v4, LX/9yr;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2IX;

    invoke-static/range {v29 .. v29}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v7, v0, v1}, LX/ALq;->A01(Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;)LX/5S8;

    move-result-object v12

    move-object v10, v2

    move/from16 v13, v27

    invoke-virtual/range {v8 .. v14}, LX/2IX;->A06(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;LX/5S8;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_11
    const v0, -0x1908443c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v1, 0x5

    new-instance v0, LX/AsT;

    invoke-direct {v0, v7, v4, v1}, LX/AsT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/1se;->A01:LX/1se;

    invoke-static {v0, v3, v5}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v23

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-ne v0, v12, :cond_12

    new-instance v1, LX/JVH;

    move/from16 v0, v27

    invoke-direct {v1, v4, v0}, LX/JVH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v23

    invoke-static {v1, v0, v5}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-ne v0, v12, :cond_13

    const-string/jumbo v1, "startup_retry"

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/16 v1, 0xb

    new-instance v0, LX/Pm9;

    invoke-direct {v0, v4, v1}, LX/Pm9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_13
    iget-object v0, v4, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v3, v4, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_39

    if-eqz p5, :cond_38

    invoke-virtual {v7}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-object/from16 v0, v30

    invoke-virtual {v5, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/9yr;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/24g;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/2PA;

    invoke-direct {v10, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string v5, "pigeon_reserved_keyword_module"

    move-object/from16 v0, v30

    invoke-virtual {v10, v5, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v7, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    if-eqz p1, :cond_15

    const/16 v0, 0x2d8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0G:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    if-eqz v0, :cond_16

    iget-object v5, v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;->A04:Ljava/lang/String;

    const-string v0, "platform_app_id"

    invoke-virtual {v10, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static {v2}, LX/2jf;->A0G(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x68

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_17
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    move/from16 v0, v27

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A03()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "has_gif"

    invoke-virtual {v10, v0, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_18
    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/4 v5, 0x0

    new-instance v19, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct/range {v19 .. v19}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v8}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v14, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A04:LX/6qh;

    if-ne v14, v0, :cond_1b

    add-int/lit8 v9, v9, 0x1

    :cond_19
    :goto_9
    iget-object v8, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    invoke-static {v14, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v14, v8}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-nez v8, :cond_1a

    const-string/jumbo v8, "unknown"

    :cond_1a
    move-object/from16 v0, v18

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1b
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v14, v0, :cond_1c

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_1c
    sget-object v0, LX/6qh;->A0H:LX/6qh;

    if-ne v14, v0, :cond_19

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_1d
    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    if-eqz v0, :cond_1f

    iget-object v8, v0, Lcom/facebook/messaging/model/share/SentShareAttachment;->A01:LX/Qlr;

    sget-object v0, LX/Qlr;->A05:LX/Qlr;

    if-ne v8, v0, :cond_29

    const/4 v13, 0x1

    :cond_1e
    :goto_a
    iget-object v8, v2, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v0, v27

    new-array v0, v0, [Lcom/facebook/messaging/model/share/Share;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    array-length v0, v0

    add-int/2addr v13, v0

    :cond_1f
    iget-object v8, v2, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v8}, LX/8XN;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    const/16 v22, 0x1

    :cond_20
    :goto_b
    invoke-static/range {v19 .. v19}, Lcom/google/common/collect/ImmutableListMultimap;->A02(LX/8GC;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const-string v0, "has_like"

    if-lez v22, :cond_21

    invoke-virtual {v10, v0, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_21
    const-string v0, "has_sticker"

    if-lez v20, :cond_22

    invoke-virtual {v10, v0, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_22
    const-string v0, "num_photos"

    if-lez v6, :cond_23

    invoke-virtual {v10, v0, v6}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_23
    const-string v0, "num_videos"

    if-lez v5, :cond_24

    invoke-virtual {v10, v0, v5}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_24
    const/16 v0, 0x6c5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-lez v9, :cond_25

    invoke-virtual {v10, v0, v9}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_25
    const/16 v0, 0x6c6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-lez v13, :cond_26

    invoke-virtual {v10, v0, v13}, LX/2PA;->A0B(Ljava/lang/String;I)V

    :cond_26
    const-string v0, "has_payment"

    if-lez v21, :cond_27

    invoke-virtual {v10, v0, v12}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_27
    iget-object v0, v11, LX/24g;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Bjy;->A00(LX/1A8;)LX/Bjy;

    move-result-object v0

    invoke-virtual {v0, v10, v3}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v6, v4, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v6

    goto :goto_c

    :cond_28
    const/16 v20, 0x1

    goto :goto_b

    :cond_29
    sget-object v0, LX/Qlr;->A04:LX/Qlr;

    if-ne v8, v0, :cond_1e

    const/16 v21, 0x1

    goto :goto_a

    :goto_c
    :try_start_0
    iget-object v5, v4, LX/9yr;->A0a:LX/2o8;

    invoke-virtual {v4, v2}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2o8;->A01(Lcom/facebook/messaging/model/send/PendingSendQueueKey;)LX/2oC;

    move-result-object v5

    if-eqz v5, :cond_2a

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v5, LX/2oC;->A06:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :cond_2a
    :goto_d
    monitor-exit v6

    invoke-static {v4}, LX/9yr;->A05(LX/9yr;)LX/4sw;

    move-result-object v5

    iget-object v0, v4, LX/9yr;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4KJ;

    invoke-interface {v0}, LX/4KJ;->BWG()LX/2JQ;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    move/from16 v0, v26

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/4sw;->A02:LX/4t1;

    invoke-static {v5}, LX/4sw;->A03(LX/4sw;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A0E()Ljava/lang/String;

    move-result-object v13

    iget-object v8, v5, LX/4sw;->A0H:LX/2cJ;

    monitor-enter v8

    :try_start_5
    iget-boolean v7, v8, LX/2cJ;->A04:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    monitor-exit v8

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v18, "thread_q_Size"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v19

    const-string v8, "offline_threading_id"

    const/16 v7, 0x14e

    invoke-static {v7}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v12, "trigger"

    const-string v14, "mqtt_state"

    const-string v16, "connect_sent"

    move-object v9, v1

    move-object v15, v6

    filled-new-array/range {v8 .. v19}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v7

    move-object/from16 v6, v28

    invoke-static {v6, v7}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    invoke-virtual {v0, v7}, LX/4t1;->A01(Ljava/util/Map;)V

    iget-object v0, v5, LX/4sw;->A01:LX/4PG;

    const-string v9, "msg_send_click"

    move-object v8, v0

    move-object/from16 v10, v24

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v30

    move-object v14, v7

    invoke-virtual/range {v8 .. v14}, LX/4PG;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v4, LX/9yr;->A05:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    monitor-enter v8

    :try_start_6
    iget-object v6, v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03:LX/6Q8;

    monitor-enter v6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-static {v6}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v2}, LX/6Q8;->A05(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v10, v6, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v10, :cond_2d

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-nez v0, :cond_2c

    invoke-static {v3, v6, v2}, LX/6Q8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Q8;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    move-result-object v9

    if-eqz v9, :cond_2e

    iget-object v0, v9, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sendSource:Ljava/lang/String;

    if-nez v0, :cond_2b

    if-eqz p1, :cond_2b

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    sget-object v5, LX/9un;->A0o:LX/9un;

    :goto_e
    sget-object v0, LX/9un;->A0o:LX/9un;

    if-eq v5, v0, :cond_2b

    iget-object v0, v5, LX/9un;->analyticsName:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->sendSource:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->entryPoint:Ljava/lang/String;

    sget-object v0, LX/9uo;->A07:LX/9uo;

    iget-object v0, v0, LX/9uo;->analyticsName:Ljava/lang/String;

    iput-object v0, v9, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->mediaSource:Ljava/lang/String;

    :cond_2b
    invoke-static {v9, v6, v2}, LX/6Q8;->A01(Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;LX/6Q8;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-virtual {v10, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2c
    invoke-static {v6}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_f

    :sswitch_0
    sget-object v5, LX/9un;->A0i:LX/9un;

    goto :goto_e

    :sswitch_1
    sget-object v5, LX/9un;->A0O:LX/9un;

    goto :goto_e

    :sswitch_2
    sget-object v5, LX/9un;->A0h:LX/9un;

    goto :goto_e

    :sswitch_3
    sget-object v5, LX/9un;->A0G:LX/9un;

    goto :goto_e

    :sswitch_4
    sget-object v5, LX/9un;->A0B:LX/9un;

    goto :goto_e

    :sswitch_5
    sget-object v5, LX/9un;->A0F:LX/9un;

    goto :goto_e

    :sswitch_6
    sget-object v5, LX/9un;->A0E:LX/9un;

    goto :goto_e

    :sswitch_7
    sget-object v5, LX/9un;->A07:LX/9un;

    goto :goto_e

    :sswitch_8
    sget-object v5, LX/9un;->A0D:LX/9un;

    goto :goto_e

    :sswitch_9
    sget-object v5, LX/9un;->A0C:LX/9un;

    goto :goto_e

    :sswitch_a
    sget-object v5, LX/9un;->A06:LX/9un;

    goto :goto_e

    :sswitch_b
    sget-object v5, LX/9un;->A04:LX/9un;

    goto :goto_e

    :cond_2d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_2e
    :goto_f
    :try_start_8
    monitor-exit v6

    iget-object v6, v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A04:LX/6Q9;

    iget-object v0, v6, LX/6Q9;->A02:LX/4qW;

    invoke-virtual {v0, v3, v2}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const-string v0, ""

    :cond_2f
    new-instance v5, LX/6QS;

    invoke-direct {v5}, LX/Iz3;-><init>()V

    iput-object v0, v5, LX/6QS;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/6Q9;->A01:LX/6QE;

    invoke-virtual {v0, v5, v1}, LX/Gs2;->A05(LX/Iz3;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02(Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_30
    iget-object v10, v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A00:Ljava/util/LinkedHashMap;

    if-eqz v10, :cond_37

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    iget-object v0, v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A02:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-object v0, v8, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A05:LX/4qW;

    invoke-virtual {v0, v3, v2}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_31

    const-string v11, ""

    :cond_31
    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_32

    const-string v9, "g"

    :goto_10
    invoke-virtual/range {v28 .. v28}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->sendAttemptTimestamp:J

    iput-object v11, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->messageType:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->threadType:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->threadKeyFbId:Ljava/lang/String;

    const-wide/16 v5, -0x1

    iput-wide v5, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->timeSinceFirstSendAttempt:J

    sget-object v0, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;->A06:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    iput-object v0, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo;->outcome:Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger$ReliabilityInfo$Outcome;

    goto :goto_11

    :cond_32
    const-string v9, "c"

    goto :goto_10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :goto_11
    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_9
    invoke-virtual {v10, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_33
    monitor-exit v8

    iget-object v2, v2, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "parent_msg_id"

    invoke-static {v2, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_36

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;

    monitor-enter v3

    :try_start_a
    iget-object v2, v3, Lcom/facebook/messaging/analytics/reliability/AggregatedReliabilityLogger;->A03:LX/6Q8;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v2}, LX/6Q8;->A03(LX/6Q8;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/6Q8;->A00:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;

    if-eqz v0, :cond_35

    iput-object v5, v0, Lcom/facebook/messaging/analytics/reliability/AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;->parentMessageId:Ljava/lang/String;

    invoke-static {v2}, LX/6Q8;->A02(LX/6Q8;)V

    goto :goto_12

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :cond_35
    :goto_12
    :try_start_c
    monitor-exit v2

    goto :goto_13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_d
    monitor-exit v2
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    throw v0

    :goto_13
    monitor-exit v3

    :cond_36
    invoke-static/range {v25 .. v25}, LX/0sj;->A0U(I)Z

    new-instance v1, LX/JVK;

    move-object/from16 v2, p7

    move/from16 v0, v27

    invoke-direct {v1, v4, v2, v0}, LX/JVK;-><init>(LX/9yr;Ljava/lang/String;I)V

    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v0

    return-object v0

    :catchall_3
    move-exception v0

    :try_start_10
    monitor-exit v6

    goto :goto_14
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :cond_37
    :try_start_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_14
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v8
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    throw v0

    :catchall_6
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_38
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_39
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_3
        0xe -> :sswitch_b
        0xf -> :sswitch_a
        0x10 -> :sswitch_9
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x13 -> :sswitch_6
        0x14 -> :sswitch_5
        0x15 -> :sswitch_4
        0x35 -> :sswitch_2
        0x4c -> :sswitch_1
        0x4d -> :sswitch_0
    .end sparse-switch
.end method

.method public final A0O(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v8, 0x0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    invoke-static {v8, p2, p3, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move-object v6, p4

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v8}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const/4 v8, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v5, p3

    move-object v6, p4

    move-object v4, v2

    move-object v7, v2

    invoke-virtual/range {v0 .. v8}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A0Q(Lcom/facebook/messaging/model/messages/Message;LX/BCv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const/4 v8, 0x0

    iget-object v6, p2, LX/BCv;->A03:Ljava/lang/String;

    iget-object v5, p2, LX/BCv;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v1, p2, LX/BCv;->A00:LX/97C;

    iget-object v7, p2, LX/BCv;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, v2

    invoke-virtual/range {v0 .. v8}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    return-object v0
.end method

.method public final A0R(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    const/4 v8, 0x0

    iget-object v0, p0, LX/9yr;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v1, p1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "retry_send"

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9yr;->A08:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v1

    new-instance v3, LX/9aq;

    invoke-direct {v3, p1}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v3, v0}, LX/9aq;->A03(LX/2jg;)V

    sget-object v0, Lcom/facebook/messaging/model/send/SendError;->A08:Lcom/facebook/messaging/model/send/SendError;

    invoke-virtual {v3, v0}, LX/9aq;->A05(Lcom/facebook/messaging/model/send/SendError;)V

    invoke-virtual {p0, p1}, LX/9yr;->A0K(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    move-result-object v0

    iput-object v0, v3, LX/9aq;->A0Z:Lcom/facebook/messaging/model/send/PendingSendQueueKey;

    iput-wide v1, v3, LX/9aq;->A08:J

    iput-wide v1, v3, LX/9aq;->A07:J

    new-instance v4, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {p0}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v2

    sget-object v0, LX/1eX;->A0T:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v1, v2}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    iget-object v2, v4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/9yr;->A0g:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IX;

    sget-object v6, LX/5S8;->A2d:LX/5S8;

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object v5, v3

    invoke-virtual/range {v2 .. v8}, LX/2IX;->A06(LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;LX/5S8;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/9yr;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v2}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v4, p2}, LX/9yr;->A0M(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)LX/fb4;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0S(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/List;
    .locals 11

    iget-object v2, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v9, p0, LX/9yr;->A0p:Lcom/google/common/collect/LinkedHashMultimap;

    iget-object v0, v9, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, p1}, Lcom/google/common/collect/AbstractSetMultimap;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    iget-object v0, p0, LX/9yr;->A0Q:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v3

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10}, LX/5N9;->A0Q(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    :cond_1
    iget-object v0, p0, LX/9yr;->A0n:LX/4Px;

    if-eqz v1, :cond_3

    invoke-interface {v0, v1}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v7

    const-wide/16 v5, 0x7530

    cmp-long v0, v7, v5

    if-lez v0, :cond_0

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :try_start_1
    invoke-virtual {v9, p1}, Lcom/google/common/collect/AbstractSetMultimap;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p0, LX/9yr;->A0o:Lcom/google/common/collect/LinkedHashMultimap;

    invoke-virtual {v0, p1}, Lcom/google/common/collect/AbstractSetMultimap;->B0K(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A04(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget-object v2, p0, LX/9yr;->A0w:[Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/9yr;->A0p:Lcom/google/common/collect/LinkedHashMultimap;

    iget-object v0, v1, Lcom/google/common/collect/AbstractMapBasedMultimap;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, Lcom/google/common/collect/AbstractSetMultimap;->G51(Ljava/lang/Object;)Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0U(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 3

    invoke-static {p0}, LX/9yr;->A04(LX/9yr;)LX/4qM;

    move-result-object v2

    iget-object v1, p0, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0}, LX/4qM;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/2jf;->A0D(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public Acv()V
    .locals 4

    iget-object v1, p0, LX/9yr;->A04:LX/8EU;

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    invoke-static {p0}, LX/9yr;->A08(LX/9yr;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2oC;

    const-wide/16 v0, -0x2

    iput-wide v0, v2, LX/2oC;->A07:J

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/9yr;->A02:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/9yr;->A03:LX/8EU;

    invoke-interface {v0}, LX/8EU;->GkP()V

    iget-object v0, p0, LX/9yr;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JWl;

    invoke-direct {v0, p0}, LX/JWl;-><init>(LX/9yr;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, LX/9yr;->Acv()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
