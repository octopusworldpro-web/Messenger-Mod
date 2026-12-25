.class public Lorg/webrtc/PeerConnectionFactoryJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/PeerConnectionFactory$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/PeerConnectionFactory$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/PeerConnectionFactoryJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/PeerConnectionFactory$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/PeerConnectionFactoryJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeCreateAudioSource(JLjava/lang/Object;)J
.end method

.method public static native nativeCreateAudioTrack(JLjava/lang/Object;J)J
.end method

.method public static native nativeCreateLocalMediaStream(JLjava/lang/Object;)J
.end method

.method public static native nativeCreatePeerConnection(JLjava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;)J
.end method

.method public static native nativeCreatePeerConnectionFactory(Ljava/lang/Object;Ljava/lang/Object;JJJJLjava/lang/Object;Ljava/lang/Object;JJJJJJ)Ljava/lang/Object;
.end method

.method public static native nativeCreateVideoSource(JZZ)J
.end method

.method public static native nativeCreateVideoTrack(JLjava/lang/Object;J)J
.end method

.method public static native nativeDeleteLoggable()V
.end method

.method public static native nativeFindFieldTrialsFullName(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeFreeFactory(J)V
.end method

.method public static native nativeGetNativePeerConnectionFactory(J)J
.end method

.method public static native nativeGetRtpReceiverCapabilities(JLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeGetRtpSenderCapabilities(JLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeInitializeAndroidGlobals()V
.end method

.method public static native nativeInitializeFieldTrials(Ljava/lang/Object;)V
.end method

.method public static native nativeInitializeInternalTracer()V
.end method

.method public static native nativeInjectLoggable(Ljava/lang/Object;I)V
.end method

.method public static native nativePrintStackTrace(I)V
.end method

.method public static native nativeShutdownInternalTracer()V
.end method

.method public static native nativeStartAecDump(JII)Z
.end method

.method public static native nativeStartInternalTracingCapture(Ljava/lang/Object;)Z
.end method

.method public static native nativeStopAecDump(J)V
.end method

.method public static native nativeStopInternalTracingCapture()V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/PeerConnectionFactory$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/PeerConnectionFactoryJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/PeerConnectionFactoryJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public createAudioSource(JLorg/webrtc/MediaConstraints;)J
    .locals 2

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeCreateAudioSource(JLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createAudioTrack(JLjava/lang/String;J)J
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeCreateAudioTrack(JLjava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public createLocalMediaStream(JLjava/lang/String;)J
    .locals 2

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeCreateLocalMediaStream(JLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createPeerConnection(JLorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;JLorg/webrtc/SSLCertificateVerifier;)J
    .locals 7

    move-wide v0, p1

    move-object v2, p3

    move-object v3, p4

    move-wide v4, p5

    move-object v6, p7

    invoke-static/range {v0 .. v6}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeCreatePeerConnection(JLjava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createPeerConnectionFactory(Landroid/content/Context;Lorg/webrtc/PeerConnectionFactory$Options;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;JJJJJJ)Lorg/webrtc/PeerConnectionFactory;
    .locals 24

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-wide/from16 v4, p5

    move-wide/from16 v6, p7

    move-wide/from16 v8, p9

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    move-wide/from16 v12, p13

    move-wide/from16 v14, p15

    move-wide/from16 v16, p17

    move-wide/from16 v18, p19

    move-wide/from16 v20, p21

    move-wide/from16 v22, p23

    invoke-static/range {v0 .. v23}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeCreatePeerConnectionFactory(Ljava/lang/Object;Ljava/lang/Object;JJJJLjava/lang/Object;Ljava/lang/Object;JJJJJJ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/PeerConnectionFactory;

    return-object v0
.end method

.method public createVideoSource(JZZ)J
    .locals 2

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeCreateVideoSource(JZZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public createVideoTrack(JLjava/lang/String;J)J
    .locals 2

    invoke-static {p1, p2, p3, p4, p5}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeCreateVideoTrack(JLjava/lang/Object;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public deleteLoggable()V
    .locals 0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeDeleteLoggable()V

    return-void
.end method

.method public findFieldTrialsFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeFindFieldTrialsFullName(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public freeFactory(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeFreeFactory(J)V

    return-void
.end method

.method public getNativePeerConnectionFactory(J)J
    .locals 2

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeGetNativePeerConnectionFactory(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRtpReceiverCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeGetRtpReceiverCapabilities(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpCapabilities;

    return-object v0
.end method

.method public getRtpSenderCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeGetRtpSenderCapabilities(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpCapabilities;

    return-object v0
.end method

.method public initializeAndroidGlobals()V
    .locals 0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeInitializeAndroidGlobals()V

    return-void
.end method

.method public initializeFieldTrials(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeInitializeFieldTrials(Ljava/lang/Object;)V

    return-void
.end method

.method public initializeInternalTracer()V
    .locals 0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeInitializeInternalTracer()V

    return-void
.end method

.method public injectLoggable(Lorg/webrtc/JNILogging;I)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeInjectLoggable(Ljava/lang/Object;I)V

    return-void
.end method

.method public printStackTrace(I)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/PeerConnectionFactoryJni;->nativePrintStackTrace(I)V

    return-void
.end method

.method public shutdownInternalTracer()V
    .locals 0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeShutdownInternalTracer()V

    return-void
.end method

.method public startAecDump(JII)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeStartAecDump(JII)Z

    move-result v0

    return v0
.end method

.method public startInternalTracingCapture(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeStartInternalTracingCapture(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public stopAecDump(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeStopAecDump(J)V

    return-void
.end method

.method public stopInternalTracingCapture()V
    .locals 0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->nativeStopInternalTracingCapture()V

    return-void
.end method
