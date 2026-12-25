.class public final LX/6f6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final A00:LX/0qL;

.field public final A01:LX/5L1;

.field public final A02:LX/4RU;

.field public final A03:LX/4RV;


# direct methods
.method public constructor <init>(LX/0qL;LX/5L1;LX/4RU;LX/4RV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6f6;->A01:LX/5L1;

    iput-object p4, p0, LX/6f6;->A03:LX/4RV;

    iput-object p1, p0, LX/6f6;->A00:LX/0qL;

    iput-object p3, p0, LX/6f6;->A02:LX/4RU;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0
.end method

.method public A01()Z
    .locals 5

    iget-object v4, p0, LX/6f6;->A03:LX/4RV;

    new-instance v3, LX/4Ra;

    invoke-direct {v3}, LX/4Ra;-><init>()V

    invoke-static {v4, v3}, LX/4RV;->A00(LX/4RV;LX/4Ra;)V

    iget-object v0, v4, LX/4RV;->A04:LX/4RK;

    invoke-static {v0}, LX/4RK;->A00(LX/4RK;)LX/4Ro;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/4Ro;->A01:LX/4Ro;

    iget-object v0, v3, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v4, v3}, LX/4RV;->A02(LX/4RV;LX/4Ra;)V

    iget-object v1, v4, LX/4RV;->A02:LX/4RM;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/4RM;->A05(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/4Rc;->A01:LX/4Rc;

    iget-object v0, v3, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v4, v3}, LX/4RV;->A01(LX/4RV;LX/4Ra;)V

    invoke-static {v4, v3}, LX/4RV;->A04(LX/4RV;LX/4Ra;)V

    invoke-static {v4, v3}, LX/4RV;->A03(LX/4RV;LX/4Ra;)V

    iget-object v1, p0, LX/6f6;->A01:LX/5L1;

    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v1, v0}, LX/5L1;->DF7(Lcom/facebook/auth/usersession/FbUserSession;)LX/4Rd;

    move-result-object v0

    iget-object v0, v0, LX/4Rd;->A00:LX/4Ra;

    iget-object v1, v3, LX/4Ra;->A01:Ljava/util/Set;

    iget-object v0, v0, LX/4Ra;->A01:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    return v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 11

    iget-object v6, p0, LX/6f6;->A02:LX/4RU;

    iget-object v10, p0, LX/6f6;->A01:LX/5L1;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    monitor-enter v6

    :try_start_0
    iget-object v4, v6, LX/4RU;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/4RU;->A00:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_0
    monitor-exit v6

    :try_start_1
    invoke-virtual {p0}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-interface {v10, v0}, LX/5L1;->BVD(Lcom/facebook/auth/usersession/FbUserSession;)LX/0cF;

    move-result-object v0

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8B0;

    iget-object v9, p0, LX/6f6;->A00:LX/0qL;

    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v7

    if-eqz v3, :cond_1

    const-string v2, "ConditionalWorker[%s].runOnRequiredStates"

    invoke-interface {v10}, LX/5L1;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x2735bda2

    invoke-static {v2, v1, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v3, p0}, LX/8B0;->GBr(LX/6f6;)Z

    move-result v3

    const v0, -0x4d1cbea7

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const v0, -0x22d7e81b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_1
    invoke-interface {v9}, LX/0qL;->now()J

    move-result-wide v1

    sub-long/2addr v1, v7

    new-instance v0, LX/6fC;

    invoke-direct {v0, v10, v1, v2, v3}, LX/6fC;-><init>(LX/5L1;JZ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-enter v6

    :try_start_4
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v6

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    monitor-enter v6

    :try_start_6
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit v6

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0
.end method
