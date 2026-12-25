.class public Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sIsNativeLibLoaded:Z


# instance fields
.field public final mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public mHybridData:Lcom/facebook/jni/HybridData;


# direct methods
.method public constructor <init>(IIFII)V
    .locals 2

    const/4 p1, 0x3

    const/16 p2, 0x400

    const p3, 0x472c4400    # 44100.0f

    const/4 p5, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v1, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;

    monitor-enter v1

    :try_start_0
    sget-boolean v0, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->sIsNativeLibLoaded:Z

    if-nez v0, :cond_0

    const-string v0, "audiopostprocessing-native"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->sIsNativeLibLoaded:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->mDestructed:Ljava/util/concurrent/atomic/AtomicBoolean;

    move p4, p1

    invoke-direct/range {p0 .. p5}, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->initHybrid(IIFII)Lcom/facebook/jni/HybridData;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessor;->mHybridData:Lcom/facebook/jni/HybridData;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private native initHybrid(IIFII)Lcom/facebook/jni/HybridData;
.end method


# virtual methods
.method public native addEffect(JJ)I
.end method

.method public native bypassEffect(JJZ)I
.end method

.method public native connectSource(J)I
.end method

.method public native createArAudioFileGraph(Ljava/lang/String;Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;)I
.end method

.method public native createFileSource(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;)J
.end method

.method public native createGraph2(I[Ljava/lang/String;[F[ILcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;)I
.end method

.method public native createGraph3(ILjava/lang/String;FLcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;)I
.end method

.method public native createPushPCMMixingGraph(III[FLcom/facebook/cameracore/audio/fbaaudiopostprocessing/AudioPostProcessorCallback;[J)I
.end method

.method public native createQueueSource(Ljava/lang/String;II)J
.end method

.method public native disconnectSource(J)I
.end method

.method public native getAudioGraphClientProvider()Lcom/facebook/cameracore/audiograph/AudioGraphClientProvider;
.end method

.method public native getPlayRate(J)F
.end method

.method public native getSourceGain(J)F
.end method

.method public native getSourcePlay(J)Z
.end method

.method public native loadEffect(Ljava/lang/String;)J
.end method

.method public native processNext()I
.end method

.method public native pushToQueue(JLjava/nio/ByteBuffer;I)I
.end method

.method public native removeEffect(JJ)I
.end method

.method public native removeSource(J)I
.end method

.method public native setPlayRate(JF)I
.end method

.method public native setSourceGain(JF)I
.end method

.method public native setSourcePlay(JZ)I
.end method

.method public native unloadEffect(J)I
.end method
