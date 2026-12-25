.class public final LX/eyc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ScreenShareAudioCapturer$startCapture$1"


# instance fields
.field public final synthetic A00:Landroid/media/projection/MediaProjection;

.field public final synthetic A01:LX/dQk;


# direct methods
.method public constructor <init>(Landroid/media/projection/MediaProjection;LX/dQk;)V
    .locals 0

    iput-object p2, p0, LX/eyc;->A01:LX/dQk;

    iput-object p1, p0, LX/eyc;->A00:Landroid/media/projection/MediaProjection;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/eyc;->A01:LX/dQk;

    iget-object v1, v0, LX/eyc;->A00:Landroid/media/projection/MediaProjection;

    iget-object v0, v3, LX/dQk;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dMX;

    const/4 v14, 0x0

    :try_start_0
    iget-object v0, v2, LX/dMX;->A00:Landroid/media/AudioRecord;

    if-nez v0, :cond_5

    iget-object v0, v2, LX/dMX;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ShortBuffer;

    iput-object v0, v2, LX/dMX;->A02:Ljava/nio/ShortBuffer;

    iget-object v0, v2, LX/dMX;->A01:Landroid/media/projection/MediaProjection;

    sget v7, LX/dZl;->A00:I

    invoke-static {v0, v7}, LX/dXg;->A00(Landroid/media/projection/MediaProjection;I)Landroid/media/AudioRecord;

    move-result-object v0

    iput-object v0, v2, LX/dMX;->A00:Landroid/media/AudioRecord;

    invoke-virtual {v0}, Landroid/media/AudioRecord;->startRecording()V

    iget-object v6, v3, LX/dQk;->A01:LX/dJT;

    iget-object v5, v3, LX/dQk;->A00:LX/dH0;

    :goto_0
    iget-object v0, v3, LX/dQk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v2, LX/dMX;->A00:Landroid/media/AudioRecord;

    if-eqz v4, :cond_3

    iget-object v1, v2, LX/dMX;->A02:Ljava/nio/ShortBuffer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->array()[S

    move-result-object v0

    invoke-virtual {v4, v0, v14, v7}, Landroid/media/AudioRecord;->read([SII)I

    move-result v13

    if-ltz v13, :cond_2

    invoke-virtual {v1}, Ljava/nio/ShortBuffer;->array()[S

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/dJT;->A01:[S

    if-eqz v1, :cond_0

    array-length v0, v1

    array-length v10, v11

    if-ne v0, v10, :cond_0

    goto :goto_1

    :cond_0
    array-length v10, v11

    new-array v1, v10, [S

    iput-object v1, v6, LX/dJT;->A01:[S

    :goto_1
    const/4 v9, 0x0

    const/4 v12, 0x0

    :goto_2
    if-ge v9, v10, :cond_1

    aget-short v0, v11, v9

    add-int/lit8 v8, v12, 0x1

    int-to-float v4, v0

    iget v0, v6, LX/dJT;->A00:F

    invoke-static {v4, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    int-to-short v0, v0

    aput-short v0, v1, v12

    add-int/lit8 v9, v9, 0x1

    move v12, v8

    goto :goto_2

    :cond_1
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v11, 0x3e80

    const/4 v12, 0x1

    const/4 v15, 0x0

    new-instance v10, Lcom/facebook/rsys/audio/frame/gen/AudioFrameMetadata;

    invoke-direct/range {v10 .. v15}, Lcom/facebook/rsys/audio/frame/gen/AudioFrameMetadata;-><init>(IIIZLcom/facebook/rsys/audio/frame/gen/AudioFrameDetails;)V

    new-instance v4, Lcom/facebook/rsys/audio/frame/AudioFrameData;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lcom/facebook/rsys/audio/frame/AudioFrameData;->initNativeHolder([S)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/rsys/audio/frame/AudioFrameData;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    iput-object v1, v4, Lcom/facebook/rsys/audio/frame/AudioFrameData;->mAudioData:[S

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v10}, Lcom/facebook/rsys/audio/frame/gen/AudioFrame$CProxy;->createFrame(Lcom/facebook/rsys/audio/frame/AudioFrameData;Lcom/facebook/rsys/audio/frame/gen/AudioFrameMetadata;)Lcom/facebook/rsys/audio/frame/gen/AudioFrame;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/dH0;->A00:Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;

    invoke-virtual {v0, v1, v14}, Lcom/facebook/rsys/screenshare/gen/ScreenShareApi;->handleAudioData(Lcom/facebook/rsys/audio/frame/gen/AudioFrame;Z)V

    invoke-virtual {v4}, Lcom/facebook/rsys/audio/frame/AudioFrameData;->releaseAndSyncFromNative()V

    goto :goto_0

    :cond_2
    const-string v0, "No audio frame data available"

    new-instance v1, LX/dEa;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    iput-object v0, v1, LX/dEa;->message:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    const-string v0, "captureAudio() called on an uninitialized AudioRecorder."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/dJT;->A01:[S

    goto :goto_4

    :cond_5
    const-string v0, "Session already active"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_3

    :cond_6
    const-string v0, "captureAudio() called on an uninitialized AudioRecorder."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_3
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :goto_4
    iget-object v0, v2, LX/dMX;->A00:Landroid/media/AudioRecord;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v2, LX/dMX;->A00:Landroid/media/AudioRecord;

    iput-object v0, v2, LX/dMX;->A02:Ljava/nio/ShortBuffer;

    iget-object v0, v3, LX/dQk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/dMX;->A00:Landroid/media/AudioRecord;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v2, LX/dMX;->A00:Landroid/media/AudioRecord;

    iput-object v0, v2, LX/dMX;->A02:Ljava/nio/ShortBuffer;

    iget-object v0, v3, LX/dQk;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1
.end method
