.class public final LX/85J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CR;


# instance fields
.field public final synthetic A00:LX/5eG;

.field public final synthetic A01:LX/5fF;

.field public final synthetic A02:LX/2yF;


# direct methods
.method public constructor <init>(LX/5eG;LX/5fF;LX/2yF;)V
    .locals 0

    iput-object p1, p0, LX/85J;->A00:LX/5eG;

    iput-object p3, p0, LX/85J;->A02:LX/2yF;

    iput-object p2, p0, LX/85J;->A01:LX/5fF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPk(I)V
    .locals 10

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object v3, p0, LX/85J;->A00:LX/5eG;

    invoke-static {v3}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    iget-object v1, p0, LX/85J;->A02:LX/2yF;

    invoke-static {v0}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    iget-object v0, v0, LX/5W6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/8PS;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "FAIL"

    invoke-static {v3, v2, v0}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    iget-object v1, v3, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/5eG;->A02:LX/8PS;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-object v0, v3, LX/5eG;->A02:LX/8PS;

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_a

    iget-object v7, p0, LX/85J;->A02:LX/2yF;

    iget-object v3, p0, LX/85J;->A00:LX/5eG;

    iget-object v6, v3, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v3, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/8PS;

    iget-object v2, v0, LX/8PS;->A01:LX/6fN;

    if-eqz v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/6fN;->A0F:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/6fN;->A03:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iput-wide v4, v2, LX/6fN;->A04:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    monitor-exit v8

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/8PS;

    const-string v0, "PRERENDERING"

    invoke-static {v3, v1, v0}, LX/5eG;->A05(LX/5eG;LX/8PS;Ljava/lang/String;)V

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-object v9, p0, LX/85J;->A01:LX/5fF;

    iget-wide v4, v9, LX/5fF;->element:J

    iget-object v8, v3, LX/5eG;->A0G:Ljava/lang/Object;

    monitor-enter v8

    :try_start_2
    iget-object v0, v3, LX/5eG;->A02:LX/8PS;

    if-ne v0, v1, :cond_2

    iget-wide v0, v3, LX/5eG;->A00:J

    cmp-long v2, v0, v4

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    monitor-exit v8

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/5eG;->A0Q:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v4, v9, LX/5fF;->element:J

    monitor-enter v8

    :try_start_3
    iget-object v0, v3, LX/5eG;->A02:LX/8PS;

    if-ne v0, v1, :cond_4

    iget-wide v1, v3, LX/5eG;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v3, LX/5eG;->A02:LX/8PS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_4
    monitor-exit v8

    :cond_5
    invoke-static {v3}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v5

    iget-object v4, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, LX/8PS;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v5, LX/5W6;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "preload_manager_prerender_success"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v5, v4}, LX/5Vt;->A00(LX/0bl;LX/5W6;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_6
    invoke-static {v5}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    move-result-object v0

    invoke-static {v0, v4}, LX/1W5;->A00(LX/1W5;LX/8PS;)LX/5WA;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v0, LX/1W5;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v0

    iput-wide v0, v2, LX/5WA;->A03:J

    :cond_7
    invoke-static {v5}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    move-result-object v0

    invoke-static {v0, v4}, LX/1W5;->A00(LX/1W5;LX/8PS;)LX/5WA;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v0, v0, LX/1W5;->A04:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/5WA;->A04:J

    goto :goto_1

    :catchall_1
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_8
    :goto_0
    monitor-exit v1

    :cond_9
    :goto_1
    invoke-virtual {v3}, LX/5eG;->A0B()V

    :cond_a
    return-void
.end method
