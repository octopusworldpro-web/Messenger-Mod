.class public final LX/AfJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPK;


# instance fields
.field public final synthetic A00:LX/AfE;


# direct methods
.method public constructor <init>(LX/AfE;)V
    .locals 0

    iput-object p1, p0, LX/AfJ;->A00:LX/AfE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized FDm()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/AfJ;->A00:LX/AfE;

    invoke-static {v0}, LX/AfE;->A04(LX/AfE;)V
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

.method public declared-synchronized FKz()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/AfJ;->A00:LX/AfE;

    invoke-virtual {v0}, LX/AfE;->A08()V

    iget-object v0, v0, LX/AfE;->A08:LX/AfD;

    invoke-virtual {v0}, LX/AfD;->A00()V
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

.method public FZN()V
    .locals 2

    iget-object v1, p0, LX/AfJ;->A00:LX/AfE;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    iget-object v0, v1, LX/AfE;->A08:LX/AfD;

    invoke-virtual {v0}, LX/AfD;->A00()V

    return-void
.end method

.method public declared-synchronized FmQ()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/AfJ;->A00:LX/AfE;

    sget-object v0, LX/AfE;->A0L:Landroidx/media/AudioAttributesCompat;

    iget-object v4, v1, LX/AfE;->A06:LX/AfL;

    iget-object v0, v4, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v3, v4, LX/AfL;->A0B:LX/BUn;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RingtoneMediaPlayer"

    const-string v0, "MediaPlayer paused"

    invoke-interface {v3, v1, v0, v2}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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
