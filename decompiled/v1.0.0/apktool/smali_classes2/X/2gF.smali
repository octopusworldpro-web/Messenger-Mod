.class public final LX/2gF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Go;

.field public final A01:LX/35D;

.field public final A02:LX/4KU;

.field public final A03:LX/2gG;

.field public final A04:LX/35E;

.field public final A05:Ljava/util/concurrent/Executor;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/4Go;LX/35D;LX/4KU;LX/35E;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2gF;->A00:LX/4Go;

    iput-object p4, p0, LX/2gF;->A04:LX/35E;

    iput-object p2, p0, LX/2gF;->A01:LX/35D;

    iput-object p5, p0, LX/2gF;->A05:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LX/2gF;->A09:Ljava/util/concurrent/Executor;

    iput-object p3, p0, LX/2gF;->A02:LX/4KU;

    iput-boolean p8, p0, LX/2gF;->A07:Z

    iput-boolean p9, p0, LX/2gF;->A08:Z

    iput-object p7, p0, LX/2gF;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/2gG;

    invoke-direct {v0}, LX/2gG;-><init>()V

    iput-object v0, p0, LX/2gF;->A03:LX/2gG;

    return-void
.end method

.method private final A00(LX/SYj;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2gR;
    .locals 4

    :try_start_0
    const-string v0, "BufferedDiskCache_getAsync"

    invoke-static {v0}, LX/1VI;->A01(Ljava/lang/String;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    new-instance v1, LX/2gQ;

    invoke-direct {v1, p1, p0, v0, p2}, LX/2gQ;-><init>(LX/SYj;LX/2gF;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v0, p0, LX/2gF;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/2gF;

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {v2, v0, v3, v1}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/2gW;

    invoke-direct {v0}, LX/2gW;-><init>()V

    invoke-virtual {v0, v3}, LX/2gW;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/2gW;->A00:LX/2gR;

    return-object v0
.end method

.method public static final A01(LX/SYj;LX/2gF;)Z
    .locals 1

    iget-object v0, p1, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v0, p0}, LX/2gG;->A00(LX/SYj;)LX/33d;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/33d;->close()V

    invoke-interface {p0}, LX/SYj;->DpB()Ljava/lang/String;

    iget-object v0, p1, LX/2gF;->A02:LX/4KU;

    invoke-interface {v0}, LX/4KU;->Ffh()V

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-interface {p0}, LX/SYj;->DpB()Ljava/lang/String;

    iget-object v0, p1, LX/2gF;->A02:LX/4KU;

    invoke-interface {v0}, LX/4KU;->Ffi()V

    :try_start_0
    iget-object v0, p1, LX/2gF;->A00:LX/4Go;

    invoke-interface {v0, p0}, LX/4Go;->EFS(LX/SYj;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(LX/SYj;)LX/2gR;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/2gF;->A07(LX/SYj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v0

    return-object v0

    :cond_0
    :try_start_0
    const-string v0, "BufferedDiskCache_containsAsync"

    invoke-static {v0}, LX/1VI;->A01(Ljava/lang/String;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    new-instance v1, LX/44y;

    invoke-direct {v1, v2, p1, v0, p0}, LX/44y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2gF;->A05:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/2gF;

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache read for %s"

    invoke-static {v2, v0, v3, v1}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/2gW;

    invoke-direct {v0}, LX/2gW;-><init>()V

    invoke-virtual {v0, v3}, LX/2gW;->A01(Ljava/lang/Exception;)V

    iget-object v0, v0, LX/2gW;->A00:LX/2gR;

    return-object v0
.end method

.method public final A03(LX/SYj;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2gR;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v0, p1}, LX/2gG;->A00(LX/SYj;)LX/33d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    iget-object v0, p0, LX/2gF;->A02:LX/4KU;

    invoke-interface {v0}, LX/4KU;->Ffh()V

    invoke-static {v1}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0, p1, p2}, LX/2gF;->A00(LX/SYj;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2gR;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "BufferedDiskCache#get"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v0, p1}, LX/2gG;->A00(LX/SYj;)LX/33d;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    iget-object v0, p0, LX/2gF;->A02:LX/4KU;

    invoke-interface {v0}, LX/4KU;->Ffh()V

    invoke-static {v1}, LX/2gR;->A01(Ljava/lang/Object;)LX/2gR;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-direct {p0, p1, p2}, LX/2gF;->A00(LX/SYj;Ljava/util/concurrent/atomic/AtomicBoolean;)LX/2gR;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, LX/33R;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public final A04()V
    .locals 5

    iget-object v0, p0, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v0}, LX/2gG;->A01()V

    const-string v0, "BufferedDiskCache_clearAll"

    invoke-static {v0}, LX/1VI;->A01(Ljava/lang/String;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    :try_start_0
    const/4 v4, 0x0

    new-instance v1, LX/44u;

    invoke-direct {v1, p0, v0, v4}, LX/44u;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2gF;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/2gF;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "Failed to schedule disk-cache clear"

    invoke-static {v2, v0, v3, v1}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/2gW;

    invoke-direct {v0}, LX/2gW;-><init>()V

    invoke-virtual {v0, v3}, LX/2gW;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A05(LX/SYj;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v0, p1}, LX/2gG;->A02(LX/SYj;)V

    :try_start_0
    const-string v0, "BufferedDiskCache_remove"

    invoke-static {v0}, LX/1VI;->A01(Ljava/lang/String;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/44y;

    invoke-direct {v1, v0, p1, v2, p0}, LX/44y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/2gF;->A09:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, LX/2gR;->A02(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/2gR;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/2gF;

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to schedule disk-cache remove for %s"

    invoke-static {v2, v0, v3, v1}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v0, LX/2gR;->A0C:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/2gW;

    invoke-direct {v0}, LX/2gW;-><init>()V

    invoke-virtual {v0, v3}, LX/2gW;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final A06(LX/SYj;LX/33d;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v5, "Failed to schedule disk-cache write for %s"

    const-string v2, "BufferedDiskCache_putAsync"

    const-string v1, "Check failed."

    if-nez v0, :cond_2

    invoke-virtual {p2}, LX/33d;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v4, p1, p2}, LX/2gG;->A03(LX/SYj;LX/33d;)V

    invoke-static {p2}, LX/33d;->A01(LX/33d;)LX/33d;

    move-result-object v3

    :try_start_0
    invoke-static {v2}, LX/1VI;->A01(Ljava/lang/String;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    iget-object v1, p0, LX/2gF;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5Zt;

    invoke-direct {v0, p1, p0, v3, v2}, LX/5Zt;-><init>(LX/SYj;LX/2gF;LX/33d;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/2gF;

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v2, v0}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v4, p1, p2}, LX/2gG;->A04(LX/SYj;LX/33d;)V

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/33d;->close()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "BufferedDiskCache#put"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {p2}, LX/33d;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/2gF;->A03:LX/2gG;

    invoke-virtual {v4, p1, p2}, LX/2gG;->A03(LX/SYj;LX/33d;)V

    invoke-static {p2}, LX/33d;->A01(LX/33d;)LX/33d;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/1VI;->A01(Ljava/lang/String;)Lcom/facebook/fury/context/ReqContext;

    move-result-object v2

    iget-object v1, p0, LX/2gF;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/5Zt;

    invoke-direct {v0, p1, p0, v3, v2}, LX/5Zt;-><init>(LX/SYj;LX/2gF;LX/33d;Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    move-exception v2

    :try_start_3
    const-class v1, LX/2gF;

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v5, v2, v0}, LX/0oa;->A07(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {v4, p1, p2}, LX/2gG;->A04(LX/SYj;LX/33d;)V

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/33d;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_0
    invoke-static {}, LX/33R;->A01()V

    return-void

    :cond_4
    :try_start_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public final A07(LX/SYj;)Z
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/2gF;->A03:LX/2gG;

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/2gG;->A00:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/33d;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, LX/33d;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    monitor-exit v5

    goto :goto_1

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-class v4, LX/2gG;

    const-string v3, "Found closed reference %d for key %s (%d)"

    invoke-static {v5}, LX/19x;->A0L(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p1}, LX/SYj;->DpB()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, LX/19x;->A0L(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0oa;->A08(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v5

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_1
    :goto_0
    monitor-exit v6

    iget-object v0, p0, LX/2gF;->A00:LX/4Go;

    invoke-interface {v0, p1}, LX/4Go;->EFU(LX/SYj;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :goto_1
    monitor-exit v6

    :goto_2
    const/4 v7, 0x1

    :cond_2
    return v7

    :catchall_1
    :try_start_4
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
