.class public abstract Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static CONVERTER:LX/BTe;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/OfN;

    invoke-direct {v0, v1}, LX/OfN;-><init>(I)V

    sput-object v0, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->CONVERTER:LX/BTe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract builtInAecIsAvailable()Z
.end method

.method public abstract builtInAgcIsAvailable()Z
.end method

.method public abstract builtInNsIsAvailable()Z
.end method

.method public abstract enableBuiltInAec(Z)V
.end method

.method public abstract enableBuiltInAgc(Z)V
.end method

.method public abstract enableBuiltInNs(Z)V
.end method

.method public abstract initPlayout(Z)V
.end method

.method public abstract initRecording(Z)V
.end method

.method public abstract isPlaying()Z
.end method

.method public abstract isRecording()Z
.end method

.method public abstract notifyMicrophoneMute(Z)V
.end method

.method public abstract playStartEarcon()V
.end method

.method public abstract recordingSessionId()Ljava/lang/Integer;
.end method

.method public abstract releasePlayout(Z)V
.end method

.method public abstract releaseRecording()V
.end method

.method public abstract reset(Z)V
.end method

.method public abstract setListener(Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;)V
.end method

.method public abstract setPlayoutSink(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink;)V
.end method

.method public abstract setRecordingSink(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioPcmSink;)V
.end method

.method public abstract setTaskRunner(Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerTaskRunner;)V
.end method

.method public abstract setTransport(Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;)V
.end method

.method public abstract setup(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
.end method

.method public abstract startPlayout()V
.end method

.method public abstract startRecording()V
.end method

.method public abstract stopPlayout(Z)V
.end method

.method public abstract stopRecording()V
.end method
