.class public final LX/iIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ListenableWorkerImpl$1"


# instance fields
.field public final synthetic A00:Landroidx/work/multiprocess/IWorkManagerImplCallback;

.field public final synthetic A01:Landroidx/work/multiprocess/ListenableWorkerImpl;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/IWorkManagerImplCallback;Landroidx/work/multiprocess/ListenableWorkerImpl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/iIq;->A01:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iput-object p3, p0, LX/iIq;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/iIq;->A00:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    iput-object p4, p0, LX/iIq;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroidx/work/multiprocess/ListenableWorkerImpl;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Landroidx/work/multiprocess/ListenableWorkerImpl;->A06:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/iIq;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WxE;

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableResult;->A00:LX/WxE;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/hI9;->A01(Landroid/os/Parcelable;)[B

    move-result-object v1

    iget-object v0, p0, LX/iIq;->A00:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-static {v0, v1}, LX/iIs;->A01(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    iget-object v3, p0, LX/iIq;->A01:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iget-object v2, v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-object v1, v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/iIq;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/iIq;->A00(Landroidx/work/multiprocess/ListenableWorkerImpl;Ljava/lang/Object;Ljava/util/Map;)V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v4

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v4

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    iget-object v3, p0, LX/iIq;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/iIq;->A00:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-static {v0, v1}, LX/iIs;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    iget-object v2, p0, LX/iIq;->A01:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iget-object v1, v2, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_4
    iget-object v0, v2, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    invoke-static {v2, v3, v0}, LX/iIq;->A00(Landroidx/work/multiprocess/ListenableWorkerImpl;Ljava/lang/Object;Ljava/util/Map;)V

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v4

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v4

    :catch_1
    move-exception v1

    :try_start_5
    iget-object v0, p0, LX/iIq;->A00:Landroidx/work/multiprocess/IWorkManagerImplCallback;

    invoke-static {v0, v1}, LX/iIs;->A00(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v3, p0, LX/iIq;->A01:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iget-object v2, v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-object v1, v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/iIq;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/iIq;->A00(Landroidx/work/multiprocess/ListenableWorkerImpl;Ljava/lang/Object;Ljava/util/Map;)V

    monitor-exit v2

    return-void

    :catchall_2
    move-exception v4

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v4

    :catchall_3
    move-exception v4

    iget-object v3, p0, LX/iIq;->A01:Landroidx/work/multiprocess/ListenableWorkerImpl;

    iget-object v2, v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_7
    iget-object v1, v3, Landroidx/work/multiprocess/ListenableWorkerImpl;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/iIq;->A03:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/iIq;->A00(Landroidx/work/multiprocess/ListenableWorkerImpl;Ljava/lang/Object;Ljava/util/Map;)V

    :goto_0
    monitor-exit v2

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    move-exception v4

    goto :goto_0

    :goto_1
    throw v4
.end method
