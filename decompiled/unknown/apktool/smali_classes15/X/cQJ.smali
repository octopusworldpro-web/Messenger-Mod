.class public final LX/cQJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BlackscreenDetector$runnable$1"


# instance fields
.field public final synthetic A00:LX/cQL;


# direct methods
.method public constructor <init>(LX/cQL;)V
    .locals 0

    iput-object p1, p0, LX/cQJ;->A00:LX/cQL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v9, p0, LX/cQJ;->A00:LX/cQL;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/cQL;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v1, v9, LX/cQL;->A04:Z

    if-eqz v1, :cond_0

    iget-boolean v0, v9, LX/cQL;->A09:Z

    if-eqz v0, :cond_2

    :cond_0
    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v9, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v4, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blackscreenNoSampleThresholdMs:J

    goto :goto_1

    :goto_0
    iget-object v0, v9, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-wide v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blackscreenNoSampleThresholdMs:J

    iget-wide v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blackscreenSampleIntervalMs:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :goto_1
    iget-wide v1, v9, LX/cQL;->A07:J

    const-wide/16 v10, -0x1

    cmp-long v0, v1, v10

    if-eqz v0, :cond_2

    iget-wide v10, v9, LX/cQL;->A07:J

    sub-long v1, v7, v10

    cmp-long v0, v1, v4

    if-lez v0, :cond_2

    iget-wide v0, v9, LX/cQL;->A08:J

    sub-long v2, v7, v0

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_3

    :cond_2
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v9

    if-eqz v0, :cond_10

    const-string v10, "BackscreenDetector"

    iget-wide v0, v9, LX/cQL;->A08:J

    sub-long v5, v7, v0

    iget-wide v0, v9, LX/cQL;->A07:J

    sub-long/2addr v7, v0

    iget-wide v3, v9, LX/cQL;->A07:J

    iget-wide v1, v9, LX/cQL;->A08:J

    const-string v0, "detected blackscreen. Last frame ms: "

    invoke-static {v0, v5, v6}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, " Last Starting Playing Ms: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " lastStartedPlayingTimeMs: "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " mLastSurfaceUpdateTimeMs: "

    invoke-static {v0, v5, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/cQL;->A01:LX/cQM;

    iget-object v4, v0, LX/cQM;->A00:LX/cMo;

    iget-object v0, v4, LX/cMo;->A0e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_surfaceview_blackscreen_pixel_verification:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->C3b()Landroid/view/Surface;

    move-result-object v8

    iget-object v2, v4, LX/cMo;->A03:Landroid/view/View;

    if-eqz v8, :cond_c

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v9

    const/16 v0, 0x20

    new-instance v2, LX/Sgv;

    invoke-direct {v2, v4, v0}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/dZy;->A00:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/16 v0, 0x2f

    new-instance v7, LX/Sji;

    invoke-direct {v7, v1, v2, v0}, LX/Sji;-><init>(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v8}, Landroid/view/Surface;->isValid()Z

    move-result v0

    const/4 v6, 0x0

    const-string v5, "BlackscreenBitmapCaptureUtil"

    if-nez v0, :cond_8

    const-string v0, "capture skipped: surface.isValid=false"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v7, v6}, LX/Sji;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_3
    iget-object v0, v4, LX/cMo;->A1G:LX/fSi;

    invoke-interface {v0}, LX/fSi;->ESg()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v4, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->enable_surfaceview_blackscreen_remediation:Z

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/cMo;->A0d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/cMo;->A0Y:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->notify_black_screen_warning:Z

    if-eqz v0, :cond_7

    iget-object v3, v4, LX/cMo;->A0T:LX/faI;

    sget-object v2, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A1H:LX/cV6;

    const-string v0, "Surface not updated after play"

    invoke-static {v3, v1, v2, v0}, LX/e79;->A01(LX/faI;LX/cV6;LX/cTn;Ljava/lang/String;)V

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->fixBlackscreenByRecreatingSurface:Z

    if-eqz v0, :cond_6

    iget-object v2, v4, LX/cMo;->A03:Landroid/view/View;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v3, LX/cMo;->A1Q:Landroid/os/Handler;

    new-instance v2, LX/esA;

    invoke-direct {v2, v4}, LX/esA;-><init>(LX/cMo;)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_8
    if-lez v10, :cond_b

    if-lez v9, :cond_b

    div-int/lit8 v1, v10, 0x8

    if-ge v1, v3, :cond_9

    const/4 v1, 0x1

    :cond_9
    div-int/lit8 v0, v9, 0x8

    if-ge v0, v3, :cond_a

    const/4 v0, 0x1

    :cond_a
    invoke-static {v1, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v2

    :try_start_1
    const/4 v0, 0x3

    new-instance v1, LX/eDC;

    invoke-direct {v1, v7, v2, v0}, LX/eDC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/dZx;->A00:Landroid/os/Handler;

    invoke-static {v8, v2, v1, v0}, Landroid/view/PixelCopy;->request(Landroid/view/Surface;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PixelCopy.request threw IllegalArgumentException: %s"

    goto :goto_4

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PixelCopy.request threw IllegalStateException: %s"

    :goto_4
    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto/16 :goto_2

    :cond_b
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v9}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "capture skipped: non-positive size w=%d h=%d"

    invoke-static {v5, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v0, "null"

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    :cond_d
    move-object v1, v0

    :cond_e
    if-eqz v2, :cond_f

    invoke-static {v2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_f
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GrootPlayer"

    const-string v0, "Blackscreen pixel verification skipped: decoderSurface=%s, _playerView=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_10
    iget-object v0, v9, LX/cQL;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blackscreenDetectOnce:Z

    if-nez v0, :cond_6

    invoke-virtual {v9}, LX/cQL;->A00()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method
