.class public final LX/em4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/media/MediaRecorder;

.field public A02:Landroid/os/Handler;

.field public A03:LX/XG3;

.field public A04:Ljava/io/File;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z


# direct methods
.method public static final A00(LX/em4;)V
    .locals 2

    iget-boolean v0, p0, LX/em4;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/em4;->A03:LX/XG3;

    iget-object v1, v0, LX/XG3;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/XG3;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/em4;->A07:Z

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/em4;->A01:Landroid/media/MediaRecorder;

    if-nez v0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/em4;->A00:Landroid/content/Context;

    new-instance v1, Landroid/media/MediaRecorder;

    invoke-direct {v1, v0}, Landroid/media/MediaRecorder;-><init>(Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/em4;->A01:Landroid/media/MediaRecorder;

    goto :goto_1

    :cond_0
    new-instance v1, Landroid/media/MediaRecorder;

    invoke-direct {v1}, Landroid/media/MediaRecorder;-><init>()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    iget-object v0, p0, LX/em4;->A03:LX/XG3;

    iget-object v2, v0, LX/XG3;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/XG3;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result v0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v0

    :try_start_2
    iput-boolean v0, p0, LX/em4;->A07:Z

    const/4 v0, 0x6

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setAudioSource(I)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOutputFormat(I)V

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setAudioEncoder(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setAudioChannels(I)V

    const/16 v0, 0x5dc0

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setAudioSamplingRate(I)V

    const v0, 0xfa00

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setAudioEncodingBitRate(I)V

    iget-object v0, p0, LX/em4;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOutputFile(Ljava/lang/String;)V

    const v0, 0x1d4c0

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setMaxDuration(I)V

    new-instance v0, LX/eBA;

    invoke-direct {v0, v1, p0}, LX/eBA;-><init>(Landroid/media/MediaRecorder;LX/em4;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOnInfoListener(Landroid/media/MediaRecorder$OnInfoListener;)V

    new-instance v0, LX/eB8;

    invoke-direct {v0, v1, p0}, LX/eB8;-><init>(Landroid/media/MediaRecorder;LX/em4;)V

    invoke-virtual {v1, v0}, Landroid/media/MediaRecorder;->setOnErrorListener(Landroid/media/MediaRecorder$OnErrorListener;)V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->prepare()V

    invoke-virtual {v1}, Landroid/media/MediaRecorder;->start()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {p0}, LX/em4;->close()V

    goto :goto_2

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public declared-synchronized close()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/em4;->A01:Landroid/media/MediaRecorder;

    const/4 v1, 0x0

    if-eqz v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->stop()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    invoke-virtual {v2}, Landroid/media/MediaRecorder;->release()V

    iput-object v1, p0, LX/em4;->A01:Landroid/media/MediaRecorder;

    :cond_0
    invoke-static {p0}, LX/em4;->A00(LX/em4;)V

    iget-object v0, p0, LX/em4;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/em4;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
