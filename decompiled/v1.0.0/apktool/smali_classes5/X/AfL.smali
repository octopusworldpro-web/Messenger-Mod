.class public final LX/AfL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaPlayer;

.field public A01:Landroid/media/MediaPlayer;

.field public A02:LX/Aph;

.field public A03:Ljava/io/File;

.field public A04:LX/3F6;

.field public A05:LX/3F6;

.field public A06:LX/3F6;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/os/Handler;

.field public final A0A:LX/B7s;

.field public final A0B:LX/BUn;

.field public final A0C:LX/AfM;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;

.field public final A0F:LX/4JG;

.field public final A0G:LX/DxS;

.field public final A0H:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/AudioManager;LX/B7s;LX/BUn;LX/4JG;LX/DxS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AfL;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/AfL;->A0H:Landroid/media/AudioManager;

    iput-object p4, p0, LX/AfL;->A0B:LX/BUn;

    iput-object p6, p0, LX/AfL;->A0G:LX/DxS;

    iput-object p3, p0, LX/AfL;->A0A:LX/B7s;

    iput-object p5, p0, LX/AfL;->A0F:LX/4JG;

    new-instance v0, LX/AfM;

    invoke-direct {v0, p1, p2, p4}, LX/AfM;-><init>(Landroid/content/Context;Landroid/media/AudioManager;LX/BUn;)V

    iput-object v0, p0, LX/AfL;->A0C:LX/AfM;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AfL;->A0D:Ljava/lang/Object;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/AfL;->A09:Landroid/os/Handler;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AfL;->A0E:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/AfL;)Landroid/media/MediaPlayer;
    .locals 3

    iget-object v2, p0, LX/AfL;->A0D:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/AfL;->A00:Landroid/media/MediaPlayer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/AfL;->A00:Landroid/media/MediaPlayer;

    invoke-static {p0}, LX/AfL;->A02(LX/AfL;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/Aph;LX/AfL;)V
    .locals 6

    invoke-static {p1}, LX/AfL;->A02(LX/AfL;)V

    iget-object v2, p0, LX/Aph;->A01:Landroid/net/Uri;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/AfL;->A08:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void

    :cond_1
    :try_start_0
    iget-object v0, p1, LX/AfL;->A08:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, p0, LX/Aph;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResourceFd(I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v1

    goto/16 :goto_0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string/jumbo v2, "raw_tone_descriptor_open_failed"

    sget-object v1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_2

    const v0, 0x2ffe27e7

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_2
    iget-object v0, p1, LX/AfL;->A0A:LX/B7s;

    invoke-virtual {v0}, LX/B7s;->A0L()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v2, "raw_tone_fallback_attempted"

    sget-object v1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_3

    const v0, 0x2ffe27e7

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_3
    iget p0, p0, LX/Aph;->A00:I

    const-string/jumbo v3, "rtc_tone_compressed_resource_"

    const-string v2, ".rtc_seekable_fd_helper"

    iget-object v1, p1, LX/AfL;->A08:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v3, v2, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v4

    const/4 v5, 0x0

    :try_start_1
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :try_start_2
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iget-object v3, p1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v3, :cond_6

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_7

    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    iget-object v1, p1, LX/AfL;->A0D:Ljava/lang/Object;

    monitor-enter v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    :try_start_8
    iget-object v0, p1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-ne v0, v3, :cond_4

    iput-object v4, p1, LX/AfL;->A03:Ljava/io/File;

    const/4 v5, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_4
    :try_start_9
    monitor-exit v1

    if-eqz v5, :cond_6

    const-string/jumbo v2, "raw_tone_fallback_used"

    sget-object v1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v1, :cond_0

    const v0, 0x2ffe27e7

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto :goto_1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    :goto_0
    iget-object v0, p1, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/res/AssetFileDescriptor;)V

    :cond_5
    invoke-virtual {v1}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-void

    :goto_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_a
    monitor-exit v1

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :catchall_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :cond_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    return-void

    :catchall_3
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_e
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_10
    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_2
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :catchall_7
    move-exception v3

    if-nez v5, :cond_7

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_7
    throw v3
.end method

.method public static final A02(LX/AfL;)V
    .locals 2

    iget-object v1, p0, LX/AfL;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/AfL;->A03:Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AfL;->A03:Ljava/io/File;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/AfL;)V
    .locals 5

    iget-boolean v0, p0, LX/AfL;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AfL;->A01:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/AfL;->A05:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/AfL;->A0G:LX/DxS;

    iget-object v3, p0, LX/AfL;->A0F:LX/4JG;

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/7YL;

    invoke-direct {v0, p0, v2, v1}, LX/7YL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v0, v4}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/AfL;->A05:LX/3F6;

    return-void
.end method

.method public static final A04(LX/AfL;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p0}, LX/AfL;->A02(LX/AfL;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz p1, :cond_0

    const p0, 0x2ffe27e7

    const/16 v0, 0x57

    invoke-interface {p1, p0, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/Agt;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    return-void
.end method

.method public static final A05(LX/AfL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const-string v5, "Error finishing media player setup"

    const-string v4, "RingtoneMediaPlayer"

    iget-object v2, p0, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/eB6;

    invoke-direct {v0, p0, p1, v1}, LX/eB6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/AfL;->A0B:LX/BUn;

    const-string v1, "Preparing MediaPlayer"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v2, v4, v1, v0}, LX/BUn;->AlK(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/AfL;->A00:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p0, LX/AfL;->A0B:LX/BUn;

    new-array v0, v3, [Ljava/lang/Object;

    invoke-interface {v1, v4, v2, v5, v0}, LX/BUn;->Au2(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/AfL;->A04(LX/AfL;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
