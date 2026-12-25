.class public final Lcom/facebook/analytics/counterlogger/CommunicationScheduler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public final A03:LX/1A8;

.field public final A04:LX/0qL;

.field public final A05:LX/0qL;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/1A8;LX/0qL;LX/0qL;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A06:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A00:I

    iput-object p1, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A03:LX/1A8;

    iput-object p2, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A04:LX/0qL;

    iput-object p3, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A05:LX/0qL;

    invoke-interface {p3}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A02:J

    invoke-interface {p2}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A01:J

    return-void
.end method

.method public static A00(Lcom/facebook/analytics/counterlogger/CommunicationScheduler;Z)V
    .locals 23

    move-object/from16 v7, p0

    iget-object v6, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A06:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A05:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v4

    iget-wide v0, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A02:J

    move-wide/from16 v22, v0

    iput-wide v4, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A02:J

    iget-object v0, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A04:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-wide v0, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A01:J

    move-wide/from16 v20, v0

    iput-wide v2, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A01:J

    iget v9, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A00:I

    add-int/lit8 v0, v9, 0x1

    iput v0, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A00:I

    iget-object v0, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_0
    :goto_0
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    iget-object v8, v7, Lcom/facebook/analytics/counterlogger/CommunicationScheduler;->A03:LX/1A8;

    sget-object v0, LX/5Wd;->A00:LX/5Wd;

    if-nez v0, :cond_2

    const-class v1, LX/5Wd;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    sget-object v0, LX/5Wd;->A00:LX/5Wd;

    if-nez v0, :cond_1

    new-instance v0, LX/5Wd;

    invoke-direct {v0, v8}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/5Wd;->A00:LX/5Wd;

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    sget-object v0, LX/5Wd;->A00:LX/5Wd;

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v10, v11}, LX/4KB;->A5g(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :cond_3
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    invoke-virtual {v8}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23B;

    iget-object v1, v0, LX/23B;->A00:LX/1p2;

    iget-object v0, v0, LX/23B;->A01:Ljava/lang/String;

    iget-object v10, v1, LX/1p2;->A01:Ljava/util/Map;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_4

    monitor-exit v10

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v13, LX/2Az;->A00:LX/2Az;

    new-instance v12, LX/2L7;

    invoke-direct {v12, v13}, LX/2L7;-><init>(LX/2Az;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/23C;

    new-instance v10, LX/2L7;

    invoke-direct {v10, v13}, LX/2L7;-><init>(LX/2Az;)V

    const-string v1, "count"

    iget v0, v15, LX/23C;->A00:I

    invoke-virtual {v10, v1, v0}, LX/2L7;->A0q(Ljava/lang/String;I)V

    const-string/jumbo v14, "sum"

    iget-wide v0, v15, LX/23C;->A02:J

    invoke-virtual {v10, v14, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    const-string/jumbo v14, "s_sum"

    iget-wide v0, v15, LX/23C;->A01:J

    invoke-virtual {v10, v14, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    invoke-virtual {v12, v10, v11}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v8, v12, v0}, LX/3c1;->A03(LX/29j;Ljava/lang/String;)V

    const/4 v11, 0x1

    goto/16 :goto_1

    :cond_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/23B;

    iget-object v0, v1, LX/23B;->A00:LX/1p2;

    iget-object v10, v1, LX/23B;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/1p2;->A01:Ljava/util/Map;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-interface {v1, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_7
    monitor-exit v1

    goto/16 :goto_1

    :cond_8
    if-eqz v11, :cond_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    const-string/jumbo v10, "period_start"

    move-wide/from16 v0, v20

    invoke-virtual {v8, v10, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "period_end"

    invoke-virtual {v8, v0, v2, v3}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v10, "real_start"

    move-wide/from16 v0, v22

    invoke-virtual {v8, v10, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "real_end"

    invoke-virtual {v8, v0, v4, v5}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "is_background"

    move/from16 v1, p1

    invoke-virtual {v8, v0, v1}, LX/3c1;->A09(Ljava/lang/String;Z)V

    const-string/jumbo v0, "session_count"

    invoke-virtual {v8, v0, v9}, LX/3c1;->A06(Ljava/lang/String;I)V

    const-string/jumbo v1, "sample_rate"

    invoke-virtual {v8}, LX/3c1;->A00()I

    move-result v0

    invoke-virtual {v8, v1, v0}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v8}, LX/3c1;->A02()V

    goto/16 :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v1

    goto :goto_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v10

    goto :goto_3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_2
    :try_start_9
    move-exception v0

    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_3
    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_9
    :try_start_b
    monitor-exit v6

    return-void
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception v0

    :try_start_c
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v0
.end method
