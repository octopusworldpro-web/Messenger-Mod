.class public final LX/6wf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/5ph;

.field public A01:LX/5ph;

.field public final A02:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/5ph;->A02:LX/5ph;

    iput-object v0, p0, LX/6wf;->A01:LX/5ph;

    iput-object v0, p0, LX/6wf;->A00:LX/5ph;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/6wf;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/5ph;LX/5ph;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/5ph;->A02:LX/5ph;

    if-eq p0, v0, :cond_1

    if-eq p1, v0, :cond_1

    iget-object v1, p0, LX/5ph;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/5ph;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/5ph;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/5ph;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01(LX/5ph;)V
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget-object v0, v2, LX/6wf;->A01:LX/5ph;

    sget-object v1, LX/5ph;->A02:LX/5ph;

    if-eq v0, v1, :cond_0

    invoke-static {v0, v4}, LX/6wf;->A00(LX/5ph;LX/5ph;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    iput-object v4, v2, LX/6wf;->A01:LX/5ph;

    move-object v11, v2

    monitor-enter v11

    :try_start_0
    iget-object v0, v2, LX/6wf;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BvU;

    iget-object v7, v0, LX/BvU;->A00:Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;

    iget-object v9, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A05:LX/Bg4;

    const-class v0, LX/5ph;

    invoke-virtual {v9, v0, v4}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A00:LX/6kL;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v8, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_2

    if-nez v1, :cond_6

    goto :goto_0

    :cond_2
    if-nez v1, :cond_6

    invoke-static {v2}, LX/2nV;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34041

    invoke-static {v3, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iget-object v6, v4, LX/5ph;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_3

    check-cast v5, LX/YtO;

    iget-object v0, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A07:LX/BvG;

    invoke-virtual {v5, v0}, LX/YtO;->A04(LX/c67;)V

    goto :goto_0

    :cond_3
    check-cast v5, LX/YtO;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A07:LX/BvG;

    invoke-virtual {v5, v0, v6, v1, v2}, LX/YtO;->A01(LX/c67;Ljava/lang/String;J)LX/5pZ;

    move-result-object v1

    const-class v0, LX/5pZ;

    invoke-virtual {v9, v0, v1}, LX/Bg4;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    iget-object v0, v1, LX/5pZ;->A01:Ljava/lang/Long;

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KDG;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v17

    iget-object v5, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A00:LX/6kL;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v5, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-wide v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "mid"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    const/4 v13, 0x0

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v20, "thread_view"

    const-string/jumbo v21, "render_seen_count"

    new-instance v12, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v14, v13

    move-object/from16 v18, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v12}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_0

    :cond_5
    move-object v15, v1

    if-eqz v5, :cond_4

    goto :goto_1

    :cond_6
    iget-object v0, v7, Lcom/facebook/messaging/threadview/message/detail/plugins/core/secondarydataload/MessageDetailThreadViewDataManager;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
