.class public final LX/4Po;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Exception;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:LX/4Pp;

.field public final A04:Ljava/lang/Object;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/4Po;->A04:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    new-instance v0, LX/4Pp;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, LX/4Pp;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/4Po;->A03:LX/4Pp;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 3

    iget-boolean v0, p0, LX/4Po;->A02:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/4Po;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "DuplicateTaskCompletionException can only be created from completed Task."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    invoke-virtual {p0}, LX/4Po;->A05()Ljava/lang/Exception;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "failure"

    :goto_0
    const-string v0, "Complete with: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/58H;

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-virtual {p0}, LX/4Po;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/4Po;->A06()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "result "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, LX/4Po;->A05:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x64

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string v1, "unknown issue"

    goto :goto_0
.end method

.method public static final A01(LX/4Po;)V
    .locals 2

    iget-object v1, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/4Po;->A02:Z

    if-nez v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, p0}, LX/4Pp;->A01(LX/4Po;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A02(LX/5K6;Ljava/util/concurrent/Executor;)LX/4Po;
    .locals 3

    new-instance v2, LX/4Po;

    invoke-direct {v2}, LX/4Po;-><init>()V

    new-instance v1, LX/4hw;

    invoke-direct {v1, p1, v2, p2}, LX/4hw;-><init>(LX/5K6;LX/4Po;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    return-object v2
.end method

.method public final A03(LX/8Cu;)LX/4Po;
    .locals 3

    sget-object v2, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    new-instance v1, LX/4vh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/4vh;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/4vh;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/4vh;->A00:LX/8Cu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    return-object p0
.end method

.method public final A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;
    .locals 2

    new-instance v1, LX/4hq;

    invoke-direct {v1, p1, p2}, LX/4hq;-><init>(LX/5K9;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    return-object p0
.end method

.method public final A05()Ljava/lang/Exception;
    .locals 2

    iget-object v1, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/4Po;->A00:Ljava/lang/Exception;

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A06()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, p0, LX/4Po;->A02:Z

    const-string v0, "Task is not yet complete"

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/4Po;->A05:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/4Po;->A00:Ljava/lang/Exception;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/4Po;->A01:Ljava/lang/Object;

    monitor-exit v2

    return-object v0

    :cond_0
    new-instance v0, LX/5IM;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, LX/1kD;->A09(ZLjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_1
    const-string v1, "Task is already canceled."

    new-instance v0, Ljava/util/concurrent/CancellationException;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/4Po;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v1

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Po;->A02:Z

    iput-boolean v0, p0, LX/4Po;->A05:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, p0}, LX/4Pp;->A01(LX/4Po;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A08(Landroid/app/Activity;LX/5K8;)V
    .locals 3

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    new-instance v2, LX/4hr;

    invoke-direct {v2, p2, v0}, LX/4hr;-><init>(LX/5K8;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v2}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p1}, LX/57R;->A00(Landroid/app/Activity;)LX/57R;

    move-result-object v0

    iget-object v1, v0, LX/57R;->A00:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A09(Landroid/app/Activity;LX/5K9;)V
    .locals 3

    sget-object v0, LX/4Pq;->A00:Ljava/util/concurrent/Executor;

    new-instance v2, LX/4hq;

    invoke-direct {v2, p2, v0}, LX/4hq;-><init>(LX/5K9;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v2}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p1}, LX/57R;->A00(Landroid/app/Activity;)LX/57R;

    move-result-object v0

    iget-object v1, v0, LX/57R;->A00:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    return-void

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A(LX/8Cu;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/4vh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/4vh;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/4vh;->A02:Ljava/util/concurrent/Executor;

    iput-object p1, v1, LX/4vh;->A00:LX/8Cu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    return-void
.end method

.method public final A0B(LX/5K8;Ljava/util/concurrent/Executor;)V
    .locals 2

    new-instance v1, LX/4hr;

    invoke-direct {v1, p1, p2}, LX/4hr;-><init>(LX/5K8;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, v1}, LX/4Pp;->A00(LX/5KT;)V

    invoke-static {p0}, LX/4Po;->A01(LX/4Po;)V

    return-void
.end method

.method public final A0C(Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "Exception must not be null"

    invoke-static {p1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-direct {p0}, LX/4Po;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Po;->A02:Z

    iput-object p1, p0, LX/4Po;->A00:Ljava/lang/Exception;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, p0}, LX/4Pp;->A01(LX/4Po;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0D(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/4Po;->A02:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/4Po;->A00()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/4Po;->A02:Z

    iput-object p1, p0, LX/4Po;->A01:Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, p0}, LX/4Pp;->A01(LX/4Po;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0E()Z
    .locals 2

    iget-object v1, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/4Po;->A02:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0F()Z
    .locals 3

    iget-object v2, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/4Po;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/4Po;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4Po;->A00:Ljava/lang/Exception;

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    monitor-exit v2

    return v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A0G(Ljava/lang/Object;)Z
    .locals 3

    iget-object v2, p0, LX/4Po;->A04:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/4Po;->A02:Z

    if-eqz v0, :cond_0

    monitor-exit v2

    const/4 v1, 0x0

    return v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/4Po;->A02:Z

    iput-object p1, p0, LX/4Po;->A01:Ljava/lang/Object;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/4Po;->A03:LX/4Pp;

    invoke-virtual {v0, p0}, LX/4Pp;->A01(LX/4Po;)V

    return v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
