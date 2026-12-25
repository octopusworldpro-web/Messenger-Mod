.class public final LX/5Gv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MissedCallRankingSignalUpdater$maybeScheduleWorkerLocked$1"


# instance fields
.field public final synthetic A00:LX/4fy;


# direct methods
.method public constructor <init>(LX/4fy;)V
    .locals 0

    iput-object p1, p0, LX/5Gv;->A00:LX/4fy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget-object v4, p0, LX/5Gv;->A00:LX/4fy;

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, v4, LX/4fy;->A09:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    invoke-static {v4}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    const/4 v7, 0x0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/4fy;->A01:LX/4g1;

    iput-object v7, v4, LX/4fy;->A01:LX/4g1;

    move-object v7, v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    :try_start_2
    monitor-exit v2

    if-eqz v7, :cond_10

    invoke-static {v7, v4}, LX/4fy;->A04(LX/4g1;LX/4fy;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-nez v0, :cond_e

    iput-boolean v3, v7, LX/4g1;->A00:Z

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xc

    new-instance v0, LX/VNe;

    invoke-direct {v0, v7, v4, v1}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v13

    iget-object v1, v7, LX/4g1;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8, v0}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2R4;

    invoke-static {v7, v4}, LX/4fy;->A04(LX/4g1;LX/4fy;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-nez v0, :cond_e

    iget-object v11, v1, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v9, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v4, LX/4fy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v9, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v1, LX/2R4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, LX/4fy;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26x;

    invoke-virtual {v0, v1}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_7

    :goto_1
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4}, LX/4fy;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4fy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v4}, LX/4fy;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4fy;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_4

    move-object v5, v1

    goto :goto_3

    :cond_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_4
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v9, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :cond_7
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v6}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v5, :cond_8

    if-eqz v1, :cond_8

    iget-object v0, v4, LX/4fy;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/26x;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/26x;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v13}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :cond_9
    invoke-static {v7, v4}, LX/4fy;->A04(LX/4g1;LX/4fy;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v7, LX/4g1;->A00:Z

    if-nez v0, :cond_e

    invoke-static {v4}, LX/4fy;->A01(LX/4fy;)LX/28m;

    move-result-object v0

    iget-boolean v0, v0, LX/28m;->A0P:Z

    if-nez v0, :cond_e

    iget-object v0, v4, LX/4fy;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2IB;

    iget-wide v0, v7, LX/4g1;->A01:J

    const/16 v5, 0xb

    new-instance v6, LX/VNe;

    invoke-direct {v6, v7, v4, v5}, LX/VNe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    monitor-enter v9
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v5, v9, LX/2IB;->A0G:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4g0;

    iget-object v5, v5, LX/4g0;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v5, v10, v0

    if-nez v5, :cond_d

    invoke-virtual {v6}, LX/VNe;->invoke()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v10, v9, LX/2IB;->A0L:Ljava/util/Map;

    invoke-static {v10}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-static {v6}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2vy;

    invoke-virtual {v8, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_7
    invoke-virtual {v6, v5, v0, v1}, LX/2vy;->A01(IJ)V

    goto :goto_6

    :cond_a
    const/4 v5, 0x0

    goto :goto_7

    :cond_b
    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_c
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-static {v5}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    if-lez v6, :cond_c

    invoke-interface {v10, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    new-instance v5, LX/2vy;

    invoke-direct {v5, v8}, LX/2vy;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v6, v0, v1}, LX/2vy;->A01(IJ)V

    invoke-interface {v10, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v9

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_d
    :try_start_5
    monitor-exit v9

    iget-boolean v0, v7, LX/4g1;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_10

    :cond_e
    monitor-enter v2
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v7, v4}, LX/4fy;->A04(LX/4g1;LX/4fy;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v4, LX/4fy;->A01:LX/4g1;

    if-nez v0, :cond_f

    iput-object v7, v4, LX/4fy;->A01:LX/4g1;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_f
    :try_start_7
    monitor-exit v2
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_10
    monitor-enter v2

    :try_start_8
    iput-boolean v3, v4, LX/4fy;->A02:Z

    invoke-static {v4}, LX/4fy;->A02(LX/4fy;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit v2

    goto :goto_9

    :catchall_3
    move-exception v0

    monitor-exit v2

    :goto_9
    throw v0
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catch_0
    move-exception v2

    :try_start_a
    const-string v1, "MissedCallRankingSignalUpdater"

    const-string v0, "Missed-call snapshot hydration failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iget-object v1, v4, LX/4fy;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_b
    iput-boolean v3, v4, LX/4fy;->A02:Z

    invoke-static {v4}, LX/4fy;->A02(LX/4fy;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    monitor-exit v1

    return-void

    :catchall_4
    move-exception v0

    iget-object v1, v4, LX/4fy;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    iput-boolean v3, v4, LX/4fy;->A02:Z

    invoke-static {v4}, LX/4fy;->A02(LX/4fy;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    monitor-exit v1

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0
.end method
