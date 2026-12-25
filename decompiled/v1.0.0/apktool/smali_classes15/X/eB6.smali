.class public final LX/eB6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/eB6;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/eB6;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/eB6;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    iget v0, p0, LX/eB6;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eB6;->A01:Ljava/lang/Object;

    check-cast v0, LX/AfL;

    invoke-static {v0}, LX/AfL;->A02(LX/AfL;)V

    iget-object v0, p0, LX/eB6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/eB6;->A00:Ljava/lang/Object;

    check-cast v4, LX/dyN;

    iget-object v3, p0, LX/eB6;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaPlayer;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/dyN;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/dyN;->A03:Landroid/media/MediaPlayer;

    if-ne v0, v3, :cond_1

    const/4 v0, 0x2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setVideoScalingMode(I)V

    invoke-virtual {v3}, Landroid/media/MediaPlayer;->start()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "E2EPreviewInjector"

    const-string v0, "Failed to play E2E video, falling back to bitmap loop"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/dyN;->A00(Landroid/media/MediaPlayer;LX/dyN;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
