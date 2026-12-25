.class public final LX/OYr;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Object;

.field public static volatile A0D:LX/OYr;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

.field public A04:Ljava/util/concurrent/ExecutorService;

.field public A05:LX/DxS;

.field public A06:LX/3F4;

.field public A07:LX/PUj;

.field public A08:LX/QxY;

.field public volatile A09:J

.field public volatile A0A:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

.field public volatile A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/OYr;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/OYr;)V
    .locals 2

    const-string v1, "AndroidAudioStateManager"

    const-string v0, "startRecordingInternal::begin"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->startRecording()V

    const-string v0, "startRecordingInternal::end"

    invoke-static {v1, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/OYr;LX/OKw;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/QxY;Ljava/lang/String;ZZ)V
    .locals 11

    const-string v6, "AndroidAudioStateManager"

    const-string v0, "setupAudioStateForRtcInternal::begin"

    invoke-static {v6, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    move-object v8, p0

    iget v0, p0, LX/OYr;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/OYr;->A01:J

    iput-object p4, p0, LX/OYr;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/OYr;->A08:LX/QxY;

    if-eqz p3, :cond_0

    move/from16 v3, p5

    move/from16 v2, p6

    invoke-virtual {p3, v3, v2}, LX/QxY;->A01(ZZ)V

    :cond_0
    iget-object v5, p0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v5, p2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setListener(Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    move-object v7, p1

    iget-object v3, p1, LX/OKw;->A07:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "startEarconFilePath"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, p1, LX/OKw;->A06:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "endEarconFilePath"

    invoke-virtual {v4, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v9, p1, LX/OKw;->A03:Ljava/lang/Integer;

    if-eqz v9, :cond_3

    const-string v2, "androidAudioSource"

    invoke-virtual {v3, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v9, p1, LX/OKw;->A04:Ljava/lang/Integer;

    if-eqz v9, :cond_4

    const-string v2, "androidPlayoutStreamType"

    invoke-virtual {v3, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v9, p1, LX/OKw;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_5

    const-string v2, "playoutBufferSamples"

    invoke-virtual {v3, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v2, p1, LX/OKw;->A0C:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "preBufferingEnabled"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const/4 v10, 0x0

    iget-boolean v2, p1, LX/OKw;->A08:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "ARCv2OnAsmQueueEnabled"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    iget-boolean v2, v7, LX/OKw;->A0E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "useMediaStreamForPlayout"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    iget-boolean v2, v7, LX/OKw;->A0D:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "useMarvinAudio"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3

    iget-boolean v2, v7, LX/OKw;->A09:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "deferRtcAudioAtStart"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p4

    iget-boolean v2, v7, LX/OKw;->A0A:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "deferStartEarcon"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v2, "recordingFeederDisabled"

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p6

    filled-new-array/range {p0 .. p6}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v9, v7, LX/OKw;->A0G:[B

    if-eqz v9, :cond_6

    const-string v2, "startEarconSoundData"

    invoke-virtual {p0, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v9, v7, LX/OKw;->A0F:[B

    if-eqz v9, :cond_7

    const-string v2, "endEarconSoundData"

    invoke-virtual {p0, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v5, v4, v3, p1, p0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setup(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-boolean v2, v7, LX/OKw;->A0B:Z

    if-eqz v2, :cond_8

    invoke-virtual {v5, v10}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInNs(Z)V

    :cond_8
    iget-object v2, v7, LX/OKw;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInAec(Z)V

    :cond_9
    iget-object v2, v7, LX/OKw;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInAgc(Z)V

    :cond_a
    iget-object v2, v7, LX/OKw;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v5, v2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInNs(Z)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/OYr;->A02:J

    const-string v0, "setupAudioStateForRtcInternal::end"

    invoke-static {v6, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/OYr;Ljava/lang/String;Z)V
    .locals 5

    const-string v0, "teardownAudioStateForRtcInternal::begin, playEndEarcon="

    invoke-static {v0, p2}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const-string v3, "AndroidAudioStateManager"

    invoke-static {v3, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/OYr;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/OYr;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->reset(Z)V

    iget-object v2, p0, LX/OYr;->A08:LX/QxY;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0}, LX/AsS;->A0S()LX/6Ka;

    move-result-object v1

    sget-object v0, LX/6Ka;->A02:LX/6Ka;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/QxY;->A00()V

    iget-object v0, v2, LX/QxY;->A00:LX/AsS;

    invoke-virtual {v0}, LX/AsS;->A0V()V

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/OYr;->A09:J

    :cond_0
    iput-object v4, p0, LX/OYr;->A08:LX/QxY;

    iput-object v4, p0, LX/OYr;->A0A:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/OYr;->A01:J

    iput-wide v0, p0, LX/OYr;->A02:J

    iput-object v4, p0, LX/OYr;->A0B:Ljava/lang/String;

    const-string v0, "teardownAudioStateForRtcInternal::end"

    invoke-static {v3, v0}, LX/4q0;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/OYr;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/OYr;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v3, LX/4q0;->A00:LX/4q0;

    iget-object v2, p0, LX/OYr;->A0B:Ljava/lang/String;

    const-string v1, "setupAudioStateForRtc called more than once without a corresponding shutdown. Current localCallId: "

    const-string v0, ", new localCallId: "

    invoke-static {v1, v2, v0, p1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AndroidAudioStateManager"

    invoke-virtual {v3, v0, v2, v1}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/OYr;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/OYr;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v1}, LX/OYr;->A02(LX/OYr;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
