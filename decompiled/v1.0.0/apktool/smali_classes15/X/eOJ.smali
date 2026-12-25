.class public final LX/eOJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/eOJ;->$t:I

    iput-object p1, p0, LX/eOJ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/eOJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 12

    iget v0, p0, LX/eOJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dph;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/dph;->A00()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/dsf;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/dsf;->A02:Z

    iget-object v1, v2, LX/dsf;->A04:LX/fMM;

    iget-object v0, v2, LX/dsf;->A03:Landroid/os/Handler;

    invoke-static {v0, v1, p1}, LX/dvJ;->A01(Landroid/os/Handler;LX/fMM;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, v2, LX/dsf;->A05:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/LinkedList;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :pswitch_1
    iget-object v2, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "pAEe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    new-instance v4, LX/cyh;

    invoke-direct {v4, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/cKb;->A04:LX/eaJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/eaJ;->A00()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/dF3;->A04(Ljava/util/Map;)V

    :cond_2
    invoke-virtual {v2}, LX/cKb;->release()V

    :try_start_1
    invoke-static {}, LX/e72;->A03()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/e72;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "supported_configs"

    invoke-virtual {v4, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object v3, v2, LX/cKb;->A0B:LX/AXP;

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const-string/jumbo v8, "prepareEncoder"

    const/4 v9, 0x0

    const-string/jumbo v5, "prepare_recording_audio_failed"

    const-string v7, ""

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    const/16 v0, 0x13

    invoke-interface {v3, v0, v5}, LX/AXP;->F9W(ILjava/lang/String;)V

    iget-object v0, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0, p1}, LX/fMM;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    const-string v0, "Failed to start video recording"

    new-instance v4, LX/cyh;

    invoke-direct {v4, v0, p1}, LX/cyh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v0, v3, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/fPm;->Eyi(LX/cyh;)V

    :cond_3
    const-string v2, "medium"

    const-string/jumbo v1, "start"

    const-string v0, "boomerang_failed"

    invoke-static {v3, v4, v0, v2, v1}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A07(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/cyh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/eYh;

    iget-object v2, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "sAEe"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/cKb;->release()V

    iget-object v1, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/fN1;

    new-instance v0, LX/cyh;

    invoke-direct {v0, p1}, LX/cyh;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/fN1;->F8z(LX/dF3;)V

    return-void

    :pswitch_5
    iget-object v3, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/cKP;

    iget-object v2, p0, LX/eOJ;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/eaE;

    invoke-direct {v0, p1, v2, v1}, LX/eaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/cKP;->A07(LX/fKr;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 15

    iget v0, p0, LX/eOJ;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/cKP;

    iget-object v3, v4, LX/cKP;->A03:LX/fPG;

    iget-object v2, v4, LX/cKP;->A06:Ljava/util/Map;

    iget-object v1, v4, LX/cKP;->A04:LX/cKX;

    iget-object v0, v4, LX/cKP;->A0A:LX/cKS;

    invoke-interface {v3, v0, v1, v2}, LX/fPG;->Fwv(LX/cKS;LX/cKX;Ljava/util/Map;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/cKP;->A03(LX/cKP;Ljava/lang/Integer;)V

    :goto_0
    iget-object v0, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fMM;

    invoke-interface {v0}, LX/fMM;->onSuccess()V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v5, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fML;

    if-eqz v8, :cond_0

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A08:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/VideoOnlyRecorder;->A08:LX/fa6;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/fa6;->CDv()Landroid/view/Surface;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v2, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A04:LX/cJY;

    if-nez v2, :cond_6

    const-string v0, "Video Recording Size not available. Make sure prepare is finished"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/eOJ;->onError(Ljava/lang/Throwable;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/dph;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/dph;->A00:LX/cJY;

    iget v3, v0, LX/cJY;->A01:I

    iget v2, v0, LX/cJY;->A00:I

    const/4 v1, 0x1

    if-lt v3, v2, :cond_1

    const/4 v1, 0x0

    :cond_1
    iget-object v0, v5, LX/dph;->A01:LX/dpG;

    invoke-virtual {v0}, LX/dpG;->A00()V

    iget-object v0, v0, LX/dpG;->A00:LX/fZj;

    invoke-interface {v0, v4, v3, v2, v1}, LX/fZj;->Etc(Landroid/net/Uri;III)V

    iget-object v1, v5, LX/dph;->A02:LX/e58;

    const/4 v0, 0x0

    iput-object v0, v1, LX/e58;->A0J:LX/dpG;

    return-void

    :pswitch_3
    iget-object v0, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/cKb;

    iget-object v1, v0, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "pAEs"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/dsf;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/dsf;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    iget-boolean v0, v2, LX/dsf;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eOJ;->A01:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_2
    :try_start_1
    iget-boolean v0, v2, LX/dsf;->A01:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/dsf;->A00:I

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/eOJ;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/dsf;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, v2, LX/dsf;->A04:LX/fMM;

    iget-object v0, v2, LX/dsf;->A03:Landroid/os/Handler;

    invoke-static {v0, v1}, LX/dvJ;->A00(Landroid/os/Handler;LX/fMM;)V

    goto :goto_2

    :cond_4
    iget-object v1, p0, LX/eOJ;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/dsf;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :goto_1
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_5
    :goto_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_5
    iget-object v0, p0, LX/eOJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/eYh;

    iget-object v2, v0, LX/eYh;->A00:Ljava/lang/Object;

    check-cast v2, LX/cKb;

    const/4 v0, 0x2

    iput v0, v2, LX/cKb;->A0I:I

    iget-object v1, v2, LX/cKb;->A0E:LX/cJy;

    const-string/jumbo v0, "sAEs"

    invoke-virtual {v1, v0}, LX/cJy;->A02(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/cKb;->release()V

    iget-object v3, v2, LX/cKb;->A0B:LX/AXP;

    const/16 v1, 0x13

    const-string/jumbo v0, "recording_stop_audio_finished"

    invoke-interface {v3, v1, v0}, LX/AXP;->F9W(ILjava/lang/String;)V

    const-string v6, "AudioRecordingTrack"

    invoke-static {v2}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v10

    const/4 v4, 0x0

    const-string/jumbo v5, "stop_recording_audio_finished"

    const-string v7, ""

    move-object v8, v4

    move-object v9, v4

    invoke-interface/range {v3 .. v11}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v0, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/fN1;

    invoke-interface {v0}, LX/fN1;->onSuccess()V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :cond_6
    iget-object v14, p0, LX/eOJ;->A01:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v13, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A01:Landroid/os/Handler;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A05:LX/dVS;

    iget-object v1, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06:LX/dyq;

    if-eqz v1, :cond_7

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/dyq;->A01(LX/dyq;I)V

    invoke-static {v1}, LX/dyq;->A00(LX/dyq;)V

    :cond_7
    new-instance v9, LX/dbU;

    invoke-direct {v9, v5}, LX/dbU;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    iget-object v6, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02:Landroid/os/Handler;

    iget-object v1, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0A:LX/cJ8;

    const/16 v0, 0x271c

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    const/4 v4, 0x2

    if-eqz v0, :cond_8

    const/4 v4, 0x3

    :cond_8
    new-instance v10, LX/dyq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v11, 0x10

    new-array v3, v11, [F

    iput-object v3, v10, LX/dyq;->A0H:[F

    new-array v1, v11, [F

    iput-object v1, v10, LX/dyq;->A0G:[F

    new-instance v0, LX/AZX;

    invoke-direct {v0}, LX/AZX;-><init>()V

    iput-object v0, v10, LX/dyq;->A0D:LX/AZX;

    iput-object v14, v10, LX/dyq;->A0E:Ljava/io/File;

    iput-object v13, v10, LX/dyq;->A06:Landroid/os/Handler;

    iput-object v9, v10, LX/dyq;->A09:LX/dbU;

    iput-object v6, v10, LX/dyq;->A05:Landroid/os/Handler;

    iput-object v12, v10, LX/dyq;->A08:LX/dVS;

    const/4 v9, 0x0

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v9}, LX/AVJ;-><init>(Z)V

    iput-object v0, v10, LX/dyq;->A0C:LX/faT;

    invoke-static {v3, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3}, LX/e2v;->A01([F)V

    invoke-static {v1, v9}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v4}, LX/AY4;->A01(I)LX/AY2;

    move-result-object v0

    iput-object v0, v10, LX/dyq;->A0A:LX/AY2;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/dyq;->A0F:Ljava/util/List;

    iput-object v7, v10, LX/dyq;->A07:Landroid/view/Surface;

    const/4 v0, 0x1

    iput v0, v10, LX/dyq;->A01:I

    const-wide/32 v0, -0x43b5fc0

    iput-wide v0, v10, LX/dyq;->A04:J

    const-wide/16 v3, 0x0

    iput-wide v3, v10, LX/dyq;->A03:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A06:LX/dyq;

    iget v7, v2, LX/cJY;->A01:I

    iget v6, v2, LX/cJY;->A00:I

    iget-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A07:LX/dbT;

    iget-object v0, v0, LX/dbT;->A00:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v0, v0, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/Ad7;

    invoke-direct {v2, v0}, LX/Ad7;-><init>(Landroid/content/res/Resources;)V

    new-instance v1, LX/cgV;

    invoke-direct {v1}, LX/ePf;-><init>()V

    new-array v0, v11, [F

    iput-object v0, v1, LX/cgV;->A09:[F

    new-instance v0, LX/AZX;

    invoke-direct {v0}, LX/AZX;-><init>()V

    iput-object v0, v1, LX/cgV;->A07:LX/AZX;

    iput v7, v1, LX/cgV;->A01:I

    iput v6, v1, LX/cgV;->A00:I

    iput-wide v3, v1, LX/cgV;->A02:J

    iput-object v10, v1, LX/cgV;->A04:LX/dyq;

    iput-object v2, v1, LX/cgV;->A05:LX/fP4;

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v9}, LX/AVJ;-><init>(Z)V

    iput-object v0, v1, LX/cgV;->A08:LX/AVJ;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A09:LX/cgV;

    new-instance v0, LX/eOD;

    invoke-direct {v0, v5}, LX/eOD;-><init>(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    invoke-interface {v8, v0, v1}, LX/fML;->A9Q(LX/fJT;Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0D:Ljava/lang/Integer;

    iget-object v2, v5, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A0B:LX/fPm;

    if-eqz v2, :cond_9

    invoke-interface {v2}, LX/fPm;->now()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/fPm;->Eyv(J)V

    :cond_9
    invoke-static {v5}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A02(Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;)V

    return-void

    :cond_a
    const-string v0, "Recording surface not available. Make sure prepare is called"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/eOJ;->onError(Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_4
    .end packed-switch
.end method
