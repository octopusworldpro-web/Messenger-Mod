.class public final LX/XzC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfl;
.implements LX/Yfg;


# instance fields
.field public A00:LX/Yd3;

.field public A01:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

.field public A02:LX/XN0;

.field public A03:Ljava/io/File;

.field public synthetic A04:Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;


# virtual methods
.method public D9Y()LX/Yd3;
    .locals 1

    iget-object v0, p0, LX/XzC;->A00:LX/Yd3;

    return-object v0
.end method

.method public EAL()Ljava/io/File;
    .locals 4

    iget-object v3, p0, LX/XzC;->A03:Ljava/io/File;

    iget-object v2, p0, LX/XzC;->A02:LX/XN0;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/XN0;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/XN0;->A00:Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/XzC;->A04:Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public GhX()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/XzC;->A04:Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->GhX()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
