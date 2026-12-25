.class public final Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/spherical/video/spatialaudio/AudioSpatializer;


# instance fields
.field public audioChannelLayout:LX/cRT;

.field public engineBufferSamplesPerChannel:I

.field public eventListener:LX/7p2;

.field public gain:F

.field public mHybridData:Lcom/facebook/jni/HybridData;

.field public playState:LX/d9q;

.field public spatQueueSamplesPerChannel:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "spatialaudio"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public static final native initHybridData()Lcom/facebook/jni/HybridData;
.end method

.method private final native nativeConfigure(FIIZZ)V
.end method

.method private final native nativeDestroy()V
.end method

.method private final native nativeEnableFocus(Z)V
.end method

.method private final native nativeGetAudioMix(Ljava/nio/ByteBuffer;)I
.end method

.method private final native nativeGetBufferSize()I
.end method

.method private final native nativeGetBufferUnderrunCount()I
.end method

.method private final native nativeGetPlaybackHeadPosition()J
.end method

.method private final native nativeHandleEndOfStream()V
.end method

.method private final native nativeInitialize()Z
.end method

.method private final native nativeIsInitialized()Z
.end method

.method private final native nativePause()V
.end method

.method private final native nativePlay()V
.end method

.method private final native nativeReset()V
.end method

.method private final native nativeSetFocusWidthDegrees(F)V
.end method

.method private final native nativeSetListenerOrientation([F)V
.end method

.method private final native nativeSetOffFocusLeveldB(F)V
.end method

.method private final native nativeSetVolume(F)V
.end method

.method private final native nativeWrite(Ljava/nio/ByteBuffer;IILjava/lang/String;)I
.end method
