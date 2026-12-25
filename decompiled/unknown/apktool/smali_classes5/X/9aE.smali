.class public final LX/9aE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/9aD;

.field public final A01:Ljava/util/Map;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/9a9;


# direct methods
.method public constructor <init>(LX/9a9;LX/9aD;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9aE;->A03:LX/9a9;

    iput-object p2, p0, LX/9aE;->A00:LX/9aD;

    iput-object p3, p0, LX/9aE;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, LX/9aE;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/BCp;LX/9aE;Ljava/lang/Object;)V
    .locals 6

    monitor-enter p1

    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, p0, LX/BCp;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p1

    :try_start_1
    const/4 v1, 0x5

    new-instance v0, LX/SiD;

    invoke-direct {v0, v1, p2, p1, p0}, LX/SiD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v1, 0xbb8

    sget-object v4, LX/6Rk;->A00:LX/6Rk;

    new-instance v3, LX/V3v;

    invoke-direct {v3, v0}, LX/V3v;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/YpT;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/Ypk;

    invoke-direct {v1, v2, v0}, LX/Ypk;-><init>(Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-enter p1

    :try_start_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BCp;->A01:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit p1

    monitor-enter p1

    :try_start_3
    iget-object v0, p1, LX/9aE;->A01:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_0

    iget-boolean v0, p0, LX/BCp;->A02:Z

    if-nez v0, :cond_0

    iput-object v1, p0, LX/BCp;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :goto_0
    monitor-exit p1

    if-nez v5, :cond_1

    :try_start_4
    invoke-virtual {v1}, LX/Ypk;->invoke()Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :catchall_1
    :try_start_5
    monitor-enter p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iput-boolean v5, p0, LX/BCp;->A02:Z

    iget-object v1, p1, LX/9aE;->A01:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_2
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-enter p1

    :try_start_8
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BCp;->A01:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit p1

    return-void

    :catchall_2
    move-exception v0

    :try_start_9
    monitor-exit p1

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    monitor-enter p1

    :try_start_a
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BCp;->A01:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit p1

    throw v1

    :catchall_4
    move-exception v0

    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/BCp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9aE;->A01:Ljava/util/Map;

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BCp;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/BCp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/BCp;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    invoke-static {v3, p0, p1}, LX/9aE;->A00(LX/BCp;LX/9aE;Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_2
    iget-boolean v0, v3, LX/BCp;->A02:Z

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    iget-boolean v0, v3, LX/BCp;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/9aE;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BCp;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/BCp;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/BCp;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    monitor-exit p0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method
