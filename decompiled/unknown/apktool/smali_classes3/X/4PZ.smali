.class public final LX/4PZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbDataConnectionManager$ConnectionQualityResetRunnable"


# instance fields
.field public final synthetic A00:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;


# direct methods
.method public constructor <init>(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/4PZ;->A00:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, LX/4PZ;->A00:Lcom/facebook/common/connectionstatus/FbDataConnectionManager;

    iget-object v0, v3, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v2, LX/39z;->A07:LX/39z;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Pa;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4Pa;->A00:LX/5KX;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/5KX;->reset()V

    :cond_0
    iget-object v0, v1, LX/4Pa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    iget-object v0, v3, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3A3;

    iget-object v0, v1, LX/3A3;->A00:LX/5KX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/5KX;->reset()V

    :cond_1
    iget-object v0, v1, LX/3A3;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/common/connectionstatus/FbDataConnectionManager;->A01(Lcom/facebook/common/connectionstatus/FbDataConnectionManager;)V

    :cond_2
    return-void
.end method
