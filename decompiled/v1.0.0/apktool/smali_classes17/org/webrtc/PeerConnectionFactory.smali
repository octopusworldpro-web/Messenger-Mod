.class public Lorg/webrtc/PeerConnectionFactory;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "PeerConnectionFactory"

.field public static final TRIAL_ENABLED:Ljava/lang/String; = "Enabled"

.field public static final VIDEO_FRAME_EMIT_TRIAL:Ljava/lang/String; = "VideoFrameEmit"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static volatile internalTracerInitialized:Z

.field public static staticNetworkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field public static staticSignalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field public static staticWorkerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;


# instance fields
.field public nativeFactory:J

.field public volatile networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field public volatile signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

.field public volatile workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;


# direct methods
.method public static bridge synthetic -$$Nest$smcheckInitializeHasBeenCalled()V
    .locals 0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->checkInitializeHasBeenCalled()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    return-void

    :cond_0
    const-string v0, "Failed to initialize PeerConnectionFactory!"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static builder()Lorg/webrtc/PeerConnectionFactory$Builder;
    .locals 1

    new-instance v0, Lorg/webrtc/PeerConnectionFactory$Builder;

    invoke-direct {v0}, Lorg/webrtc/PeerConnectionFactory$Builder;-><init>()V

    return-object v0
.end method

.method public static checkInitializeHasBeenCalled()V
    .locals 1

    invoke-static {}, Lorg/webrtc/NativeLibrary;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lorg/webrtc/ContextUtils;->applicationContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PeerConnectionFactory.initialize was not called before creating a PeerConnectionFactory."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private checkPeerConnectionFactoryExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "PeerConnectionFactory has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V
    .locals 4

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->applicationContext:Landroid/content/Context;

    invoke-static {v0}, Lorg/webrtc/ContextUtils;->initialize(Landroid/content/Context;)V

    iget-object v1, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryLoader:Lorg/webrtc/NativeLibraryLoader;

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->nativeLibraryName:Ljava/lang/String;

    invoke-static {v1, v0}, Lorg/webrtc/NativeLibrary;->initialize(Lorg/webrtc/NativeLibraryLoader;Ljava/lang/String;)V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeAndroidGlobals()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v1

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->fieldTrials:Ljava/lang/String;

    invoke-interface {v1, v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeFieldTrials(Ljava/lang/String;)V

    iget-boolean v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->enableInternalTracer:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lorg/webrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory;->initializeInternalTracer()V

    :cond_0
    iget-object v3, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->loggable:Lorg/webrtc/Loggable;

    if-eqz v3, :cond_1

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;->loggableSeverity:Lorg/webrtc/Logging$Severity;

    invoke-static {v3, v0}, Lorg/webrtc/Logging;->injectLoggable(Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    new-instance v1, Lorg/webrtc/JNILogging;

    invoke-direct {v1, v3}, Lorg/webrtc/JNILogging;-><init>(Lorg/webrtc/Loggable;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->injectLoggable(Lorg/webrtc/JNILogging;I)V

    return-void

    :cond_1
    const-string v1, "PeerConnectionFactory"

    const-string v0, "PeerConnectionFactory was initialized without an injected Loggable. Any existing Loggable will be deleted."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/webrtc/Logging;->deleteInjectedLoggable()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->deleteLoggable()V

    return-void
.end method

.method public static initializeFieldTrials(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeFieldTrials(Ljava/lang/String;)V

    return-void
.end method

.method public static initializeInternalTracer()V
    .locals 1

    const/4 v0, 0x1

    sput-boolean v0, Lorg/webrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->initializeInternalTracer()V

    return-void
.end method

.method private onNetworkThreadReady()V
    .locals 2

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    sput-object v0, Lorg/webrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    const-string v1, "PeerConnectionFactory"

    const-string v0, "onNetworkThreadReady"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onSignalingThreadReady()V
    .locals 2

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    sput-object v0, Lorg/webrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    const-string v1, "PeerConnectionFactory"

    const-string v0, "onSignalingThreadReady"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private onWorkerThreadReady()V
    .locals 2

    invoke-static {}, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->getCurrent()Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    sput-object v0, Lorg/webrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    const-string v1, "PeerConnectionFactory"

    const-string v0, "onWorkerThreadReady"

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V
    .locals 10

    if-eqz p0, :cond_1

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->thread:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v4

    array-length v3, v4

    const-string v2, "PeerConnectionFactory"

    if-lez v3, :cond_0

    const-string v0, " stacktrace:"

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "*** *** *** *** *** *** *** *** *** *** *** *** *** *** *** ***"

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "pid: "

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v8

    const-string v4, ", tid: "

    iget v9, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    const/16 v0, 0x120

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "  >>> WebRTC <<<"

    invoke-static/range {v3 .. v9}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lorg/webrtc/Logging;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v1

    iget v0, p0, Lorg/webrtc/PeerConnectionFactory$ThreadInfo;->tid:I

    invoke-interface {v1, v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->printStackTrace(I)V

    :cond_1
    return-void
.end method

.method public static printStackTraces()V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lorg/webrtc/PeerConnectionFactory;->staticNetworkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    sget-object v0, Lorg/webrtc/PeerConnectionFactory;->staticWorkerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    sget-object v0, Lorg/webrtc/PeerConnectionFactory;->staticSignalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, v1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    return-void
.end method

.method public static shutdownInternalTracer()V
    .locals 1

    const/4 v0, 0x0

    sput-boolean v0, Lorg/webrtc/PeerConnectionFactory;->internalTracerInitialized:Z

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->shutdownInternalTracer()V

    return-void
.end method

.method public static startInternalTracingCapture(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnectionFactory$Natives;->startInternalTracingCapture(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static stopInternalTracingCapture()V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    invoke-interface {v0}, Lorg/webrtc/PeerConnectionFactory$Natives;->stopInternalTracingCapture()V

    return-void
.end method


# virtual methods
.method public createAudioSource(Lorg/webrtc/MediaConstraints;)Lorg/webrtc/AudioSource;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->createAudioSource(JLorg/webrtc/MediaConstraints;)J

    move-result-wide v1

    new-instance v0, Lorg/webrtc/AudioSource;

    invoke-direct {v0, v1, v2}, Lorg/webrtc/MediaSource;-><init>(J)V

    return-object v0
.end method

.method public createAudioTrack(Ljava/lang/String;Lorg/webrtc/AudioSource;)Lorg/webrtc/AudioTrack;
    .locals 6

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    iget-wide v1, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-virtual {p2}, Lorg/webrtc/MediaSource;->getNativeMediaSource()J

    move-result-wide v4

    move-object v3, p1

    invoke-interface/range {v0 .. v5}, Lorg/webrtc/PeerConnectionFactory$Natives;->createAudioTrack(JLjava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Lorg/webrtc/AudioTrack;

    invoke-direct {v0, v1, v2}, Lorg/webrtc/MediaStreamTrack;-><init>(J)V

    return-object v0
.end method

.method public createLocalMediaStream(Ljava/lang/String;)Lorg/webrtc/MediaStream;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->createLocalMediaStream(JLjava/lang/String;)J

    move-result-wide v1

    new-instance v0, Lorg/webrtc/MediaStream;

    invoke-direct {v0, v1, v2}, Lorg/webrtc/MediaStream;-><init>(J)V

    return-object v0
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v1, Lorg/webrtc/PeerConnection$RTCConfiguration;

    invoke-direct {v1, p1}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    sget-object v0, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    iput-object v0, v1, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p2, p3, v0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    return-object v0
.end method

.method public createPeerConnection(Ljava/util/List;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 2

    .line 268435456
    new-instance v1, Lorg/webrtc/PeerConnection$RTCConfiguration;

    .line 268435457
    .line 268435458
    invoke-direct {v1, p1}, Lorg/webrtc/PeerConnection$RTCConfiguration;-><init>(Ljava/util/List;)V

    .line 268435459
    .line 268435460
    .line 268435461
    sget-object v0, Lorg/webrtc/PeerConnection$SdpSemantics;->UNIFIED_PLAN:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 268435462
    .line 268435463
    iput-object v0, v1, Lorg/webrtc/PeerConnection$RTCConfiguration;->sdpSemantics:Lorg/webrtc/PeerConnection$SdpSemantics;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-virtual {p0, v1, v0, p2, v0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    return-object v0
.end method

.method public createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-virtual {p0, p1, p2, p3, v0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;

    .line 536870914
    .line 536870915
    .line 536870916
    move-result-object v0

    .line 536870917
    return-object v0
.end method

.method public createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnection$Observer;)Lorg/webrtc/PeerConnection;
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-virtual {p0, p1, v0, p2, v0}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;

    .line 805306370
    .line 805306371
    .line 805306372
    move-result-object v0

    .line 805306373
    return-object v0
.end method

.method public createPeerConnection(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/PeerConnectionDependencies;)Lorg/webrtc/PeerConnection;
    .locals 3

    .line 1080346634
    iget-object v2, p2, Lorg/webrtc/PeerConnectionDependencies;->observer:Lorg/webrtc/PeerConnection$Observer;

    .line 1080346635
    iget-object v1, p2, Lorg/webrtc/PeerConnectionDependencies;->sslCertificateVerifier:Lorg/webrtc/SSLCertificateVerifier;

    .line 1080346636
    const/4 v0, 0x0

    .line 1080346637
    invoke-virtual {p0, p1, v0, v2, v1}, Lorg/webrtc/PeerConnectionFactory;->createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;

    move-result-object v0

    return-object v0
.end method

.method public createPeerConnectionInternal(Lorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;Lorg/webrtc/PeerConnection$Observer;Lorg/webrtc/SSLCertificateVerifier;)Lorg/webrtc/PeerConnection;
    .locals 14

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v0, v1}, Lorg/webrtc/PeerConnection$Natives;->createPeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J

    move-result-wide v11

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v11, v3

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v6

    iget-wide v7, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    move-object v9, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p4

    invoke-interface/range {v6 .. v13}, Lorg/webrtc/PeerConnectionFactory$Natives;->createPeerConnection(JLorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;JLorg/webrtc/SSLCertificateVerifier;)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    new-instance v5, Lorg/webrtc/PeerConnection;

    invoke-direct {v5, v1, v2}, Lorg/webrtc/PeerConnection;-><init>(J)V

    :cond_0
    return-object v5
.end method

.method public createVideoSource(Z)Lorg/webrtc/VideoSource;
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnectionFactory;->createVideoSource(ZZ)Lorg/webrtc/VideoSource;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public createVideoSource(ZZ)Lorg/webrtc/VideoSource;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1, p1, p2}, Lorg/webrtc/PeerConnectionFactory$Natives;->createVideoSource(JZZ)J

    move-result-wide v1

    new-instance v0, Lorg/webrtc/VideoSource;

    invoke-direct {v0, v1, v2}, Lorg/webrtc/VideoSource;-><init>(J)V

    return-object v0
.end method

.method public createVideoTrack(Ljava/lang/String;Lorg/webrtc/VideoSource;)Lorg/webrtc/VideoTrack;
    .locals 6

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v0

    iget-wide v1, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-virtual {p2}, Lorg/webrtc/MediaSource;->getNativeMediaSource()J

    move-result-wide v4

    move-object v3, p1

    invoke-interface/range {v0 .. v5}, Lorg/webrtc/PeerConnectionFactory$Natives;->createVideoTrack(JLjava/lang/String;J)J

    move-result-wide v1

    new-instance v0, Lorg/webrtc/VideoTrack;

    invoke-direct {v0, v1, v2}, Lorg/webrtc/VideoTrack;-><init>(J)V

    return-object v0
.end method

.method public dispose()V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/PeerConnectionFactory$Natives;->freeFactory(J)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    iput-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    return-void
.end method

.method public getNativeOwnedFactoryAndThreads()J
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    return-wide v0
.end method

.method public getNativePeerConnectionFactory()J
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/PeerConnectionFactory$Natives;->getNativePeerConnectionFactory(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getRtpReceiverCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->getRtpReceiverCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    move-result-object v0

    return-object v0
.end method

.method public getRtpSenderCapabilities(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/PeerConnectionFactory$Natives;->getRtpSenderCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;

    move-result-object v0

    return-object v0
.end method

.method public printInternalStackTraces(Z)V
    .locals 1

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->signalingThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, p1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->workerThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, p1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    iget-object v0, p0, Lorg/webrtc/PeerConnectionFactory;->networkThread:Lorg/webrtc/PeerConnectionFactory$ThreadInfo;

    invoke-static {v0, p1}, Lorg/webrtc/PeerConnectionFactory;->printStackTrace(Lorg/webrtc/PeerConnectionFactory$ThreadInfo;Z)V

    return-void
.end method

.method public startAecDump(II)Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1, p1, p2}, Lorg/webrtc/PeerConnectionFactory$Natives;->startAecDump(JII)Z

    move-result v0

    return v0
.end method

.method public stopAecDump()V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/PeerConnectionFactory;->checkPeerConnectionFactoryExists()V

    invoke-static {}, Lorg/webrtc/PeerConnectionFactoryJni;->get()Lorg/webrtc/PeerConnectionFactory$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnectionFactory;->nativeFactory:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/PeerConnectionFactory$Natives;->stopAecDump(J)V

    return-void
.end method
