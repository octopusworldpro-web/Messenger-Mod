.class public final LX/4p7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A03:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;


# instance fields
.field public final A00:Z

.field public final A01:Ljava/util/HashSet;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/4p7;->A00:Z

    iput-object p1, p0, LX/4p7;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/4p7;->A01:Ljava/util/HashSet;

    return-void
.end method

.method public static final A00()V
    .locals 6

    sget-object v5, LX/4p7;->A03:Lcom/facebook/common/dextricks/fallback/FallbackDexLoader;

    if-eqz v5, :cond_1

    check-cast v5, LX/0eK;

    const-string v4, "Not paused for thread "

    monitor-enter v5

    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    iget-object v1, v5, LX/0eK;->A04:Ljava/util/Set;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v4, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :goto_0
    monitor-exit v5

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/5Jf;LX/5Kn;)V
    .locals 2

    const-string v1, "ClassPreloadController.ensurePreloaded"

    const v0, 0x47b77ed8    # 93949.69f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    sget-boolean v0, LX/0lf;->A00:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/4p7;->A00:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/4p7;->A01:Ljava/util/HashSet;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsClassPreloadRunMarker()V

    if-nez v0, :cond_0

    iget-object v1, p0, LX/4p7;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/50K;

    invoke-direct {v0, p1, p2}, LX/50K;-><init>(LX/5Jf;LX/5Kn;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    const v0, -0x43966d6e

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    throw v0

    :cond_1
    const v0, -0x65784efb
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, -0x548f245b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
