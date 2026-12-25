.class public final LX/hro;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihL;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V
    .locals 0

    iput p2, p0, LX/hro;->$t:I

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/hro;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hro;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Aud(Landroidx/work/multiprocess/IWorkManagerImplCallback;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/hro;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Landroidx/work/multiprocess/IListenableWorkerImpl;

    iget-object v3, p0, LX/hro;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v3, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    invoke-direct {v0, v1, v2}, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;-><init>(Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    invoke-static {v0}, LX/hI9;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->GfG(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    return-void

    :cond_0
    const-string v0, "Need to specify a class name for the RemoteListenableWorker to delegate to."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, p0, LX/hro;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    check-cast p2, Landroidx/work/multiprocess/IListenableWorkerImpl;

    :try_start_0
    iget-object v0, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v0, v0, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/fbn;->getStopReason()I

    move-result v0

    new-instance v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A01:Ljava/lang/String;

    iput v0, v1, Landroidx/work/multiprocess/parcelable/ParcelableInterruptRequest;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/hI9;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->EMA(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    invoke-virtual {v0}, LX/hDh;->A01()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    invoke-virtual {v0}, LX/hDh;->A01()V

    throw v1

    :pswitch_1
    check-cast p2, Landroidx/work/multiprocess/IListenableWorkerImpl;

    iget-object v3, p0, LX/hro;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;

    iget-object v0, v3, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v1, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v0, "androidx.work.multiprocess.RemoteListenableDelegatingWorker.ARGUMENT_REMOTE_LISTENABLE_WORKER_NAME"

    invoke-virtual {v1, v0}, LX/4ni;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v3, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;

    invoke-direct {v0, v1, v2}, Landroidx/work/multiprocess/parcelable/ParcelableRemoteWorkRequest;-><init>(Landroidx/work/WorkerParameters;Ljava/lang/String;)V

    invoke-static {v0}, LX/hI9;->A01(Landroid/os/Parcelable;)[B

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p2, p1, v0}, Landroidx/work/multiprocess/IListenableWorkerImpl;->BzZ(Landroidx/work/multiprocess/IWorkManagerImplCallback;[B)V

    return-void

    :cond_1
    const-string v0, "Need to specify a class name for the RemoteListenableWorker to delegate to."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
