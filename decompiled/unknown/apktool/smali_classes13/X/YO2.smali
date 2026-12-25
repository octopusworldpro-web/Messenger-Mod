.class public final LX/YO2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SoundPlayer$LoadAudioRunnable"


# instance fields
.field public A00:Z

.field public final A01:I

.field public final synthetic A02:LX/6vh;


# direct methods
.method public constructor <init>(LX/6vh;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x10,
            0x10,
            0x10
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/YO2;->A02:LX/6vh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/YO2;->A00:Z

    iput p2, p0, LX/YO2;->A01:I

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v3, p0, LX/YO2;->A02:LX/6vh;

    iget v1, p0, LX/YO2;->A01:I

    const/4 v2, 0x1

    const v4, 0x3db851ec    # 0.09f

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v2, v0}, LX/6vh;->A05(LX/6vh;FIIZ)Z

    move-result v0

    monitor-enter v3

    if-eqz v0, :cond_2

    :try_start_0
    iget-boolean v0, p0, LX/YO2;->A00:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v3, LX/6vh;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    :cond_0
    iget-object v1, v3, LX/6vh;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_3

    iget-boolean v0, v3, LX/6vh;->A02:Z

    invoke-virtual {v1, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    iget-object v2, v3, LX/6vh;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/Xgu;

    invoke-direct {v0, v3, v1}, LX/Xgu;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    iget-object v2, v3, LX/6vh;->A00:Landroid/media/MediaPlayer;

    const/4 v1, 0x5

    new-instance v0, LX/Xgw;

    invoke-direct {v0, v3, v1}, LX/Xgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    :cond_1
    iget-object v0, v3, LX/6vh;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V

    iget-object v0, v3, LX/6vh;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0, v4, v4}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget-object v0, v3, LX/6vh;->A00:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    goto :goto_1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    goto :goto_0

    :cond_2
    :try_start_2
    iget-boolean v0, p0, LX/YO2;->A00:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/6vh;->A02(LX/6vh;)V

    goto :goto_1

    :goto_0
    const-class v1, LX/6vh;

    const-string v0, "MediaPlayer start failed: "

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
