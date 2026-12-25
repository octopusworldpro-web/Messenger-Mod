.class public final LX/e84;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0K:Ljava/util/concurrent/Executor;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/media/AudioManager;

.field public A03:LX/XG3;

.field public A04:LX/cX7;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/3F1;

.field public A0D:LX/DxS;

.field public A0E:Z

.field public A0F:LX/3F6;

.field public volatile A0G:F

.field public volatile A0H:LX/dR9;

.field public volatile A0I:LX/dQm;

.field public volatile A0J:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/EeH;->A00:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    sput-object v0, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/e84;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/e84;->A03:LX/XG3;

    iget-object v1, v0, LX/XG3;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/XG3;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/e84;->A0E:Z

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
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

.method public static final A01(LX/e84;)V
    .locals 6

    monitor-enter p0

    const/4 v5, 0x0

    :try_start_0
    iput-object v5, p0, LX/e84;->A0I:LX/dQm;

    iput-object v5, p0, LX/e84;->A0F:LX/3F6;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, p0, LX/e84;->A0G:F

    iget-object v1, p0, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/e84;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v3, p0, LX/e84;->A0D:LX/DxS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit p0

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/e84;->A02:Landroid/media/AudioManager;

    iget-object v0, p0, LX/e84;->A04:LX/cX7;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-direct {p0}, LX/e84;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    invoke-static {v5, v3}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v5, v3}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-direct {p0}, LX/e84;->A00()V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_5
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_2
    invoke-static {v5, v3}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    throw v2

    :catchall_3
    move-exception v0

    invoke-static {v5, v3}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final declared-synchronized A02(LX/e84;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget-object v1, p0, LX/e84;->A02:Landroid/media/AudioManager;

    iget-object v0, p0, LX/e84;->A04:LX/cX7;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->unregisterAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-direct {p0}, LX/e84;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-direct {p0}, LX/e84;->A00()V

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final declared-synchronized A03(LX/e84;J)V
    .locals 9

    const-string/jumbo v1, "start: invalid min buffer size "

    move-object v8, p0

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/e84;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v7, LX/dR9;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v7, LX/dR9;->A00:J

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v3, v7, LX/dR9;->A09:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v7, p0, LX/e84;->A0H:LX/dR9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget v6, p0, LX/e84;->A01:I

    const/16 v0, 0x10

    const/4 p2, 0x2

    invoke-static {v6, v0, p2}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v5

    if-lez v5, :cond_4

    const/16 v1, 0x1f4

    mul-int/lit8 v0, v6, 0x2

    mul-int/2addr v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    const/4 p0, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, p0}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v0, v8, LX/e84;->A0C:LX/3F1;

    invoke-static {v1, v0}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v0

    iput-object v0, v8, LX/e84;->A0D:LX/DxS;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, v8, LX/e84;->A0G:F

    iget-object v0, v8, LX/e84;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/e84;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v2, v8, LX/e84;->A00:I
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-boolean v0, v8, LX/e84;->A0E:Z

    if-nez v0, :cond_1

    iget-object v0, v8, LX/e84;->A03:LX/XG3;

    iget-object v1, v0, LX/XG3;->A01:Landroid/media/AudioManager;

    iget-object v0, v0, LX/XG3;->A00:Landroid/media/AudioFocusRequest;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-result v0

    invoke-static {v0}, LX/cHp;->A1U(I)Z

    move-result v0

    :try_start_4
    iput-boolean v0, v8, LX/e84;->A0E:Z

    if-nez v0, :cond_1

    const-string v1, "HatchDictationMicRecorder"

    const-string/jumbo v0, "requestAudioFocus: denied, playback will not pause for this dictation"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :goto_0
    :try_start_5
    iget-boolean v0, v8, LX/e84;->A0E:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v7, v0}, LX/dR9;->A00(Ljava/lang/Integer;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v2, v8, LX/e84;->A02:Landroid/media/AudioManager;

    iget-object v1, v8, LX/e84;->A04:LX/cX7;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/AudioManager;->registerAudioRecordingCallback(Landroid/media/AudioManager$AudioRecordingCallback;Landroid/os/Handler;)V

    :cond_2
    invoke-static {v7, v8, p1, v4}, LX/e84;->A04(LX/dR9;LX/e84;II)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v8, LX/e84;->A0D:LX/DxS;

    new-instance v6, LX/Dmj;

    invoke-direct/range {v6 .. v11}, LX/Dmj;-><init>(LX/dR9;LX/e84;LX/4I3;II)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v6, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    goto :goto_3

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_4
    :try_start_6
    invoke-static {v1, v5}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v2

    :try_start_7
    const-string v1, "HatchDictationMicRecorder"

    const-string/jumbo v0, "start: failed to start recording"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {v8}, LX/e84;->A02(LX/e84;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v0, v8, LX/e84;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :catchall_1
    move-exception v1

    iget-object v0, v8, LX/e84;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_6
    :goto_3
    monitor-exit v8

    return-void

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    throw v0
.end method

.method public static final A04(LX/dR9;LX/e84;II)Z
    .locals 16

    move-object/from16 v10, p0

    move/from16 v6, p3

    iput v6, v10, LX/dR9;->A03:I

    const-string v4, "HatchDictationMicRecorder"

    const-string/jumbo v5, "start: attempt "

    :try_start_0
    move-object/from16 v12, p1

    iget v0, v12, LX/e84;->A01:I

    const/16 p0, 0x10

    const/16 p1, 0x2

    const/4 v14, 0x6

    new-instance v9, Landroid/media/AudioRecord;

    move-object v13, v9

    move v15, v0

    invoke-direct/range {v13 .. v18}, Landroid/media/AudioRecord;-><init>(IIIII)V

    const/4 v2, 0x0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v3, 0x1

    const/4 v8, 0x3

    if-eq v0, v3, :cond_0

    const-string/jumbo v7, "uninitialized"

    :goto_0
    const-string/jumbo v3, "start: attempt %d/%d failed (%s)"

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getAudioSessionId()I

    move-result v0

    iput v0, v10, LX/dR9;->A01:I

    invoke-virtual {v9}, Landroid/media/AudioRecord;->startRecording()V

    invoke-virtual {v9}, Landroid/media/AudioRecord;->getRecordingState()I

    move-result v0

    if-ne v0, v8, :cond_1

    goto :goto_1

    :cond_1
    const-string/jumbo v7, "not_recording"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-virtual {v9}, Landroid/media/AudioRecord;->getBufferSizeInFrames()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    iget v1, v12, LX/e84;->A01:I

    div-int/2addr v0, v1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    iput v0, v10, LX/dR9;->A02:I

    new-instance v11, LX/dQm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/dQm;->A00:Landroid/media/AudioRecord;

    iput-object v10, v11, LX/dQm;->A01:LX/dR9;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/dQm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v11, LX/dQm;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v11, LX/dQm;->A02:Ljava/util/concurrent/CountDownLatch;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v12, LX/e84;->A0I:LX/dQm;

    mul-int/lit8 v0, v1, 0x2

    mul-int/lit8 v0, v0, 0x14

    div-int/lit16 v14, v0, 0x3e8

    iget-object v1, v12, LX/e84;->A0D:LX/DxS;

    iget-object v0, v12, LX/e84;->A0C:LX/3F1;

    const/4 v13, 0x0

    const/4 v15, 0x4

    new-instance v8, LX/fDX;

    invoke-direct/range {v8 .. v15}, LX/fDX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v8, v1}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/Si8;

    invoke-direct {v0, v11, v1}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    iput-object v2, v12, LX/e84;->A0F:LX/3F6;

    return v3

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v1

    :try_start_3
    const-string v0, "/3 failed (start)"

    invoke-static {v5, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    iput v2, v10, LX/dR9;->A01:I

    iput-boolean v2, v10, LX/dR9;->A0A:Z

    :goto_2
    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    throw v0

    :catch_2
    move-exception v1

    const-string v0, "/3 failed (constructor)"

    invoke-static {v5, v0, v6}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :goto_3
    iput v2, v10, LX/dR9;->A01:I

    iput-boolean v2, v10, LX/dR9;->A0A:Z

    invoke-virtual {v9}, Landroid/media/AudioRecord;->release()V

    :goto_4
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A05(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x29

    new-instance v2, LX/VQv;

    invoke-direct {v2, p1, p0, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/e84;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eu9;

    invoke-direct {v0, v2}, LX/eu9;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
