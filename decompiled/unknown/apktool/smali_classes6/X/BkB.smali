.class public final LX/BkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$MessageListHelperListener$onAfterMessageListDraw$1"


# instance fields
.field public final synthetic A00:LX/73X;


# direct methods
.method public constructor <init>(LX/73X;)V
    .locals 0

    iput-object p1, p0, LX/BkB;->A00:LX/73X;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/BkB;->A00:LX/73X;

    const-string v1, "thread_view_drawn"

    const-string v2, "MessageListHelperListener.endThreadLoadingPerfLogging"

    const v0, -0x1f55d36e

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v4, v3, LX/73X;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/6we;->A0W:Z

    invoke-static {v4}, LX/6vw;->A05(LX/6vw;)LX/24g;

    move-result-object v5

    iget-object v2, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "Required value was null."

    if-eqz v2, :cond_f

    :try_start_1
    const-string v0, "thread"

    invoke-virtual {v5, v2, v0}, LX/24g;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v5

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_e

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A05(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/5WZ;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/5WZ;->A06(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x540004

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x540002

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x540003

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A09(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x540097

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const/4 v7, 0x0

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v15, v7

    goto :goto_1

    :goto_0
    invoke-static {v4}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v2

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/BkC;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v4}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v0

    invoke-virtual {v0}, LX/BkC;->A00()Ljava/lang/String;

    move-result-object v15

    :goto_1
    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x81079700043757L

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/6vw;->A3L:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/5Wc;

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v6

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v5, "thread_fbid"

    invoke-static {v8, v6}, LX/5Wc;->A00(LX/5Wc;I)LX/5oF;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5, v2, v3}, LX/5oF;->Em6(Ljava/lang/String;J)V

    :cond_2
    invoke-static {v4}, LX/6vw;->A06(LX/6vw;)Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    move-result-object v10

    iget-object v11, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_b

    iget-object v12, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_a

    iget-object v13, v4, LX/6vw;->A1O:LX/22W;

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    invoke-virtual/range {v10 .. v15}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/22W;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A2m:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2hy;

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v2

    monitor-exit v2

    iget-object v0, v4, LX/6vw;->A2q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4bZ;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v4, LX/6vw;->A2s:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4O1;

    iget-object v0, v4, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_10

    monitor-enter v2

    monitor-exit v2

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_2
    invoke-static {v4}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v2

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/BkC;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v6

    iget-object v3, v4, LX/6vw;->A3K:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, LX/9ZC;->A02(I)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    invoke-static {v0}, LX/9ZC;->A03(I)Z

    new-instance v5, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;

    invoke-direct {v5, v6, v2}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnFrameDrawn;-><init>(ILjava/lang/Boolean;)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v3

    iget-object v0, v4, LX/6vw;->A1O:LX/22W;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :cond_3
    iput-object v7, v3, LX/5o9;->A07:Ljava/lang/String;

    iput-object v8, v3, LX/5o9;->A0C:Ljava/lang/String;

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/6vw;->A02(Ljava/util/List;)I

    move-result v2

    iget-object v0, v4, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/6vw;->A02(Ljava/util/List;)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/5o9;->A04:Ljava/lang/Integer;

    invoke-static {v4}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v0

    invoke-virtual {v0}, LX/BkC;->A01()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/5o9;->A0J:Ljava/util/Map;

    invoke-static {v3, v5}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_4
    iget-object v0, v4, LX/6vw;->A3K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v0

    sget-object v7, LX/9ZC;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AMw;

    if-nez v5, :cond_5

    const/4 v3, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v5, LX/AMw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v5, LX/AMw;->A03:Z

    iput-object v2, v5, LX/AMw;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean v0, v5, LX/AMw;->A04:Z

    iput v0, v5, LX/AMw;->A00:I

    iput-boolean v0, v5, LX/AMw;->A02:Z

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v5, LX/AMw;->A03:Z

    invoke-interface {v7, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/6vw;->A3I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9fx;

    invoke-virtual {v0}, LX/9fx;->A01()V

    iget-object v0, v4, LX/6vw;->A2C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DDa;

    iget-object v0, v5, LX/DDa;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v2, v5, LX/DDa;->A00:J

    invoke-interface {v0, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    const-wide/16 v2, 0x0

    iput-wide v2, v5, LX/DDa;->A00:J

    iget-object v0, v4, LX/6vw;->A2x:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ny;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A3Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1gq;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A2y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nz;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A2z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1O0;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A3R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1it;

    invoke-virtual {v0, v1}, LX/3Ak;->A0d(Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A2J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2DK;

    invoke-virtual {v0, v1}, LX/3Ak;->A0e(Ljava/lang/String;)V

    iget-object v0, v4, LX/6vw;->A2n:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2FN;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, v4, LX/6vw;->A2o:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2FO;

    monitor-enter v0

    monitor-exit v0

    iget-object v3, v4, LX/6vw;->A2P:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const v0, 0x540008

    const/4 v2, 0x2

    invoke-static {v1, v0, v2}, LX/1MI;->A02(LX/1MI;IS)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const v0, 0x37dc1526

    invoke-static {v1, v0, v2}, LX/1MI;->A02(LX/1MI;IS)V

    iget-object v0, v4, LX/6vw;->A1C:LX/13X;

    if-nez v0, :cond_7

    const-string v0, "montageInboxPerformanceLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    iget-object v0, v4, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_4

    :cond_7
    :try_start_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2GQ;

    iget-object v0, v0, LX/2GQ;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x50e334da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :cond_8
    :try_start_3
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_9
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_a
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_c
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_d
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_e
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_f
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_10
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1b57068

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
