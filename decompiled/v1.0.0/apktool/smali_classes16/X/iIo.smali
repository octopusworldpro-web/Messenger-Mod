.class public final synthetic LX/iIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RemoteWorkManagerClient$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

.field public final synthetic A01:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iIo;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iput-object p2, p0, LX/iIo;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public static A00(LX/ihL;Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/5IA;
    .locals 5

    invoke-static {p1}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01(Landroidx/work/multiprocess/RemoteWorkManagerClient;)LX/fqi;

    move-result-object v2

    new-instance v0, LX/iIo;

    invoke-direct {v0, p1, v2}, LX/iIo;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v1, p1, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A07:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v0, v1}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, v2, v1}, Landroidx/work/multiprocess/RemoteExecuteKt;->A00(LX/ihL;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/5IA;

    move-result-object p0

    new-instance v0, LX/iBl;

    invoke-direct {v0, p1}, LX/iBl;-><init>(Landroidx/work/multiprocess/RemoteWorkManagerClient;)V

    invoke-virtual {p0, v0, v1}, LX/5IA;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sget-object v4, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A09:LX/0QM;

    const/4 v3, 0x0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/hLI;->A00:LX/3F1;

    invoke-static {v1}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/MpU;

    invoke-direct {v0, v4, p0, v1, v3}, LX/MpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/hLI;->A00(LX/4JG;LX/j4H;Z)LX/5IA;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/iIo;->A00:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    iget-object v0, p0, LX/iIo;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v1}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A02()V

    return-void
.end method
