.class public final LX/3LB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CR;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3LB;->$t:I

    iput-object p1, p0, LX/3LB;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/3LB;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPk(I)V
    .locals 10

    iget v1, p0, LX/3LB;->$t:I

    const/4 v0, 0x3

    if-eqz v1, :cond_2

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/3LB;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string v0, "fetch_error"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/3LB;->A01:Ljava/lang/Object;

    check-cast v0, LX/8CR;

    invoke-interface {v0, p1}, LX/8CR;->FPk(I)V

    :cond_1
    return-void

    :cond_2
    if-ne p1, v0, :cond_3

    iget-object v3, p0, LX/3LB;->A01:Ljava/lang/Object;

    check-cast v3, LX/5eG;

    invoke-static {v3}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    iget-object v2, p0, LX/3LB;->A00:Ljava/lang/Object;

    check-cast v2, LX/8PS;

    invoke-static {v0}, LX/5W6;->A00(LX/5W6;)LX/1W5;

    iget-object v0, v0, LX/5W6;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    const-string v0, "FAIL"

    invoke-static {v3, v2, v0}, LX/5eG;->A07(LX/5eG;LX/8PS;Ljava/lang/String;)V

    iget-object v1, v3, LX/5eG;->A08:Landroid/content/Context;

    iget-object v0, v3, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/8PS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/3Il;

    move-result-object v2

    const-string v0, "CLEAN_UP_DATA_FOR_FAILED_PREFETCH"

    invoke-virtual {v2, v0}, LX/3Il;->A04(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5eG;->A01(LX/5eG;)LX/5r5;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/5r5;->A01(Ljava/util/List;)V

    return-void

    :cond_3
    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    iget-object v8, p0, LX/3LB;->A00:Ljava/lang/Object;

    check-cast v8, LX/8PS;

    iget-object v7, p0, LX/3LB;->A01:Ljava/lang/Object;

    check-cast v7, LX/5eG;

    iget-object v6, v7, LX/5eG;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v7, LX/5eG;->A0F:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-boolean v5, v7, LX/5eG;->A04:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v9

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/8PS;->A00:J

    iget-object v9, v7, LX/5eG;->A0H:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-object v4, v8, LX/8PS;->A01:LX/6fN;

    if-eqz v4, :cond_4

    iput-boolean v2, v4, LX/6fN;->A0E:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/6fN;->A00:J

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v2, v0

    iput-wide v2, v4, LX/6fN;->A01:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v9

    if-nez v5, :cond_5

    const-string v0, "PREFETCHING"

    invoke-static {v7, v8, v0}, LX/5eG;->A05(LX/5eG;LX/8PS;Ljava/lang/String;)V

    :cond_5
    invoke-static {v7}, LX/5eG;->A00(LX/5eG;)LX/5W6;

    move-result-object v0

    invoke-virtual {v0, v6, v8}, LX/5W6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8PS;)V

    if-nez v5, :cond_1

    invoke-virtual {v7}, LX/5eG;->A0B()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
