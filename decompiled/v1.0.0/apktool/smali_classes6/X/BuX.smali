.class public abstract LX/BuX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Drs;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/CxW;

.field public final A03:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/BuX;->A03:Ljava/util/Map;

    sget-object v0, LX/BuV;->A00:LX/BuV;

    iput-object v0, p0, LX/BuX;->A02:LX/CxW;

    return-void
.end method

.method public static final declared-synchronized A01(LX/DD0;LX/BuX;Ljava/lang/String;)V
    .locals 3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/BuX;->A03:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DD0;

    invoke-static {p0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/DD0;->A00:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Drq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Drq;->cancel()V

    :cond_0
    if-nez p0, :cond_1

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v2, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/BuX;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/BuX;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DD0;

    iget-object v0, v0, LX/DD0;->A00:LX/2yF;

    iget-object v0, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/Drq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Drq;->cancel()V

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public declared-synchronized A03()V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/BuV;->A00:LX/BuV;

    iput-object v0, p0, LX/BuX;->A02:LX/CxW;

    invoke-static {p0}, LX/BuX;->A02(LX/BuX;)V

    invoke-virtual {p0}, LX/BuX;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/BuX;->A02:LX/CxW;

    instance-of v0, v1, LX/CWq;

    if-eqz v0, :cond_0

    check-cast v1, LX/CWq;

    iget-object v0, v1, LX/CWq;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/CWr;

    if-eqz v0, :cond_1

    check-cast v1, LX/CWr;

    iget-object v0, v1, LX/CWr;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, LX/BuX;->A02:LX/CxW;

    new-instance v1, LX/BlH;

    invoke-direct {v1, v0}, LX/BlH;-><init>(LX/CxW;)V

    goto :goto_1

    :cond_1
    sget-object v1, LX/BlH;->A01:LX/BlH;

    :goto_1
    iget-object v0, p0, LX/BuX;->A00:LX/Drs;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/Drs;->Fmf(LX/BlH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Drr;LX/Dt5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, LX/BuX;->A03:Ljava/util/Map;

    move-object/from16 v8, p5

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/BuX;->A00:LX/Drs;

    move-object/from16 v3, p4

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/Dt5;->Fmc(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    new-instance v4, LX/LrR;

    invoke-direct {v4}, LX/LrR;-><init>()V

    iget-object v0, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v4, v0, v8}, LX/LrR;->A02(LX/2Qh;Ljava/lang/String;)V

    const v0, 0x1c00e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    new-instance v0, LX/DD0;

    invoke-direct {v0, v1}, LX/DD0;-><init>(LX/2yF;)V

    invoke-static {v0, p0, v8}, LX/BuX;->A01(LX/DD0;LX/BuX;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Dt5;->Fmd()V

    iget-wide v11, p2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v9, 0x12

    new-instance v2, LX/VVV;

    move-object v5, p1

    invoke-direct/range {v2 .. v9}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v7, p3

    move-object/from16 v9, p6

    move-object v10, v2

    invoke-interface/range {v7 .. v12}, LX/Drr;->G8b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)LX/Drq;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Drs;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p2, p0, LX/BuX;->A00:LX/Drs;

    iget-object v0, p0, LX/BuX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/BuX;->A02:LX/CxW;

    instance-of v0, v1, LX/CWq;

    if-eqz v0, :cond_0

    check-cast v1, LX/CWq;

    iget-object v0, v1, LX/CWq;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v0, v1, LX/CWr;

    if-eqz v0, :cond_1

    check-cast v1, LX/CWr;

    iget-object v0, v1, LX/CWr;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/BuX;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-virtual {p0}, LX/BuX;->A03()V

    :cond_3
    iput-object p1, p0, LX/BuX;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A07(LX/CxW;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/BuX;->A02:LX/CxW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
