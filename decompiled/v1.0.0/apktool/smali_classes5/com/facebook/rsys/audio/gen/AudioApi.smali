.class public abstract Lcom/facebook/rsys/audio/gen/AudioApi;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x1b

    new-instance v0, LX/j4t;

    invoke-direct {v0, v1}, LX/j4t;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/audio/gen/AudioApi;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract addSink(Ljava/lang/String;ILcom/facebook/rsys/audio/gen/AudioSourceSink;)V
.end method

.method public abstract createAudioMetrics(Ljava/lang/String;I)Lcom/facebook/rsys/audio/gen/AudioMetrics;
.end method

.method public abstract enableAudio(Ljava/util/ArrayList;)V
.end method

.method public abstract enableNoiseSuppression(Z)V
.end method

.method public abstract getAudioFrame(Ljava/lang/String;III)Lcom/facebook/rsys/audio/frame/gen/AudioFrame;
.end method

.method public abstract getAudioFrameFromServiceStream(Ljava/lang/String;II)Lcom/facebook/rsys/audio/frame/gen/AudioFrame;
.end method

.method public abstract getAudioLevel(Ljava/lang/String;I)I
.end method

.method public abstract handleEncodedPacket(Lcom/facebook/rsys/audio/gen/AudioEncodedPacket;)V
.end method

.method public abstract handleEncodedPacketData([BSI)V
.end method

.method public abstract handleFrame(Lcom/facebook/rsys/audio/frame/gen/AudioFrame;)V
.end method

.method public abstract removeSink(Ljava/lang/String;ILcom/facebook/rsys/audio/gen/AudioSourceSink;)V
.end method

.method public abstract setCodec(ILjava/lang/String;)V
.end method

.method public abstract setPlaybackVolume(Ljava/util/ArrayList;)V
.end method

.method public abstract setPlayoutDelay(Ljava/lang/String;II)V
.end method
