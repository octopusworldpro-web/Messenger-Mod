.class public final LX/AWq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSk;
.implements LX/BVK;


# instance fields
.field public final A00:LX/AWr;

.field public final A01:LX/AWj;


# direct methods
.method public constructor <init>(LX/AWj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AWq;->A01:LX/AWj;

    new-instance v0, LX/AWr;

    invoke-direct {v0}, LX/AWr;-><init>()V

    iput-object v0, p0, LX/AWq;->A00:LX/AWr;

    return-void
.end method


# virtual methods
.method public AV8(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    check-cast v0, LX/AWk;

    iget v0, v0, LX/AWk;->A07:I

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BUR(LX/AXU;)LX/Ba6;
    .locals 1

    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0, p1}, LX/fSk;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    return-object v0
.end method

.method public BUS(LX/AXQ;)LX/fKm;
    .locals 1

    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0, p1}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    return-object v0
.end method

.method public BVf(LX/AXL;)Ljava/lang/Object;
    .locals 1

    const-string v0, "ConnectConfigurationKey not supported!"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BVg(LX/AXT;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0, p1}, LX/fSk;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EPL(LX/AXU;)Z
    .locals 1

    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0, p1}, LX/fSk;->EPL(LX/AXU;)Z

    move-result v0

    return v0
.end method

.method public EPM(LX/AXQ;)Z
    .locals 1

    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0, p1}, LX/fSk;->EPM(LX/AXQ;)Z

    move-result v0

    return v0
.end method

.method public GIV(LX/AXL;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/AWq;->A00:LX/AWr;

    iget-object v0, v0, LX/AWr;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized destroy()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0}, LX/AWj;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public declared-synchronized pause()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/AWq;->A01:LX/AWj;

    invoke-interface {v0}, LX/AWj;->disconnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized resume()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/AWq;->A01:LX/AWj;

    iget-object v1, p0, LX/AWq;->A00:LX/AWr;

    new-instance v0, LX/AXJ;

    invoke-direct {v0, v1}, LX/AXJ;-><init>(LX/AWr;)V

    invoke-interface {v2, v0}, LX/AWj;->AfN(LX/AXJ;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
