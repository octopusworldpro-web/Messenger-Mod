.class public final LX/6JK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQa;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x101ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6JK;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public GGf(LX/6Ka;)V
    .locals 5

    if-eqz p1, :cond_0

    const v0, 0x1020d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ah8;

    iget-object v0, v0, LX/Ah8;->A00:LX/Afv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Afv;->A02:LX/BW8;

    invoke-interface {v0}, LX/BW8;->BCD()Lcom/facebook/rsys/audio/gen/AudioDeviceApi;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/AgY;->A00(LX/6Ka;)Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/audio/gen/AudioDeviceApi;->setAudioOutputRoute(Lcom/facebook/rsys/audio/gen/AudioOutputRoute;)V

    iget-object v0, p0, LX/6JK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/AfE;

    monitor-enter v4

    :try_start_0
    iget-object v3, v4, LX/AfE;->A05:LX/BUn;

    const-string v2, "RtcAudioHandler"

    const-string v1, "Audio output route changed to %s"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/AfE;->A04:LX/Pn4;

    iput-object p1, v0, LX/Pn4;->A00:LX/6Ka;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method
