.class public final synthetic LX/eI2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c4g;


# instance fields
.field public final synthetic A00:Landroid/hardware/camera2/CameraDevice;

.field public final synthetic A01:LX/cYx;

.field public final synthetic A02:LX/dRJ;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Landroid/hardware/camera2/CameraDevice;LX/cYx;LX/dRJ;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eI2;->A01:LX/cYx;

    iput-object p1, p0, LX/eI2;->A00:Landroid/hardware/camera2/CameraDevice;

    iput-object p3, p0, LX/eI2;->A02:LX/dRJ;

    iput-object p4, p0, LX/eI2;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 8

    iget-object v4, p0, LX/eI2;->A01:LX/cYx;

    iget-object v7, p0, LX/eI2;->A00:Landroid/hardware/camera2/CameraDevice;

    iget-object v6, p0, LX/eI2;->A02:LX/dRJ;

    iget-object v5, p0, LX/eI2;->A03:Ljava/util/List;

    iget-object v0, v4, LX/cYx;->A07:LX/dGj;

    iget-boolean v0, v0, LX/dGj;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/cYx;->A01:LX/dTx;

    invoke-virtual {v0}, LX/dTx;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIY;

    invoke-interface {v0}, LX/fIY;->close()V

    goto :goto_0

    :cond_0
    iget-object v3, v4, LX/cYx;->A0C:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/cYx;->A0L:Z

    if-eqz v0, :cond_1

    const-string v0, "Opener is disabled"

    invoke-static {v0}, LX/cHo;->A0z(Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    move-result-object v1

    new-instance v0, LX/cZq;

    invoke-direct {v0, v1}, LX/cZq;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    monitor-exit v3

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/cYx;->A01:LX/dTx;

    iget-object v1, v0, LX/dTx;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v0, LX/dTx;->A04:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v2, LX/dGe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/cYy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/eFk;->A00:Landroid/hardware/camera2/CameraDevice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/dGe;->A00:LX/fGh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v0, LX/eIQ;

    invoke-direct {v0, v4, v2, v6, v5}, LX/eIQ;-><init>(LX/cYx;LX/dGe;LX/dRJ;Ljava/util/List;)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v2

    iput-object v2, v4, LX/cYx;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x1

    new-instance v0, LX/eI4;

    invoke-direct {v0, v4, v1}, LX/eI4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/fAW;->A01(LX/c7J;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, v4, LX/cYx;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/auA;->A01(Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_1

    :goto_2
    return-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
