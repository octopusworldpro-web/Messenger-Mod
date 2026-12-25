.class public final LX/cL6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadUtil$1"


# instance fields
.field public final synthetic A00:LX/fMh;

.field public final synthetic A01:Ljava/util/concurrent/FutureTask;


# direct methods
.method public constructor <init>(LX/fMh;Ljava/util/concurrent/FutureTask;)V
    .locals 0

    iput-object p2, p0, LX/cL6;->A01:Ljava/util/concurrent/FutureTask;

    iput-object p1, p0, LX/cL6;->A00:LX/fMh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v4, p0, LX/cL6;->A01:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v4}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v2, p0, LX/cL6;->A00:LX/fMh;

    sget-object v0, LX/cL3;->A04:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_1

    instance-of v0, v2, LX/fTM;

    if-eqz v0, :cond_0

    move-object v0, v2

    check-cast v0, LX/fTM;

    invoke-interface {v0}, LX/fTM;->Fim()V

    :cond_0
    new-instance v1, LX/ewE;

    invoke-direct {v1, v2, v3}, LX/ewE;-><init>(LX/fMh;Ljava/lang/Object;)V

    sget-object v0, LX/cL3;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    const-class v1, LX/cL3;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/cL3;->A02:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/cL3;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v3

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v3

    :catch_0
    move-exception v3

    :try_start_2
    iget-object v2, p0, LX/cL6;->A00:LX/fMh;

    sget-object v0, LX/cL3;->A04:Ljava/util/concurrent/ThreadPoolExecutor;

    if-eqz v2, :cond_3

    instance-of v0, v2, LX/fTM;

    if-eqz v0, :cond_2

    move-object v0, v2

    check-cast v0, LX/fTM;

    invoke-interface {v0, v3}, LX/fTM;->F9l(Ljava/lang/Exception;)V

    :cond_2
    new-instance v1, LX/ewD;

    invoke-direct {v1, v2, v3}, LX/ewD;-><init>(LX/fMh;Ljava/lang/Exception;)V

    sget-object v0, LX/cL3;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_3
    const-class v2, LX/cL3;

    monitor-enter v2

    :try_start_3
    sget-object v1, LX/cL3;->A02:Ljava/util/HashSet;

    iget-object v0, p0, LX/cL6;->A01:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/cL3;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_1
    move-exception v3

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v3

    :catchall_2
    move-exception v3

    const-class v2, LX/cL3;

    monitor-enter v2

    :try_start_4
    sget-object v1, LX/cL3;->A02:Ljava/util/HashSet;

    iget-object v0, p0, LX/cL6;->A01:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/cL3;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :goto_0
    monitor-exit v2

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v3

    goto :goto_0

    :goto_1
    throw v3

    :catch_1
    const-class v2, LX/cL3;

    monitor-enter v2

    :try_start_5
    sget-object v1, LX/cL3;->A02:Ljava/util/HashSet;

    iget-object v0, p0, LX/cL6;->A01:Ljava/util/concurrent/FutureTask;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    sget-object v0, LX/cL3;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    monitor-exit v2

    return-void

    :catchall_4
    move-exception v3

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    throw v3
.end method
