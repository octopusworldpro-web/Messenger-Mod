.class public final LX/1sL;
.super LX/j4h;
.source ""


# instance fields
.field public final A00:LX/j4h;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x42bb

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;

    new-instance v0, LX/1sQ;

    invoke-direct {v0, v1}, LX/1sQ;-><init>(Lcom/facebook/traffic/monitor/api/ITrafficTransportMonitor;)V

    iput-object v0, p0, LX/1sL;->A00:LX/j4h;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public bridge synthetic A02()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/1sL;->A00:LX/j4h;

    invoke-virtual {v0}, LX/j4h;->A02()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/1sL;->A00:LX/j4h;

    invoke-interface {v0, p1, p2, p3}, LX/4KL;->Am9(LX/18b;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    return-object v0
.end method

.method public D6o()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1sL;->A00:LX/j4h;

    invoke-interface {v0}, LX/4KL;->D6o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D6p()I
    .locals 1

    iget-object v0, p0, LX/1sL;->A00:LX/j4h;

    invoke-interface {v0}, LX/4KL;->D6p()I

    move-result v0

    return v0
.end method

.method public DRT()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, LX/1sL;->A00:LX/j4h;

    invoke-interface {v0}, LX/4KL;->DRT()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public ERV(LX/1ev;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1sL;->A00:LX/j4h;

    invoke-interface {v0, p1}, LX/4KL;->ERV(LX/1ev;)Z

    move-result v0

    return v0
.end method
