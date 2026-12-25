.class public Lorg/webrtc/PeerConnectionJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/PeerConnection$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/PeerConnection$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/PeerConnectionJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/PeerConnection$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/PeerConnectionJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeAddIceCandidate(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z
.end method

.method public static native nativeAddIceCandidateWithObserver(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeAddLocalStream(Ljava/lang/Object;J)Z
.end method

.method public static native nativeAddTrack(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeAddTransceiverOfType(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeAddTransceiverWithTrack(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeClose(Ljava/lang/Object;)V
.end method

.method public static native nativeConnectionState(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeCreateAnswer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeCreateDataChannel(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeCreateOffer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeCreatePeerConnectionObserver(Ljava/lang/Object;)J
.end method

.method public static native nativeCreateSender(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeFreeOwnedPeerConnection(J)V
.end method

.method public static native nativeGetCertificate(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeGetLocalDescription(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeGetNativePeerConnection(Ljava/lang/Object;)J
.end method

.method public static native nativeGetReceivers(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeGetRemoteDescription(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeGetSenders(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeGetTransceivers(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeIceConnectionState(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeIceGatheringState(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeNewGetStats(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeNewGetStatsReceiver(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native nativeNewGetStatsSender(Ljava/lang/Object;JLjava/lang/Object;)V
.end method

.method public static native nativeOldGetStats(Ljava/lang/Object;Ljava/lang/Object;J)Z
.end method

.method public static native nativeRemoveIceCandidates(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native nativeRemoveLocalStream(Ljava/lang/Object;J)V
.end method

.method public static native nativeRemoveTrack(Ljava/lang/Object;J)Z
.end method

.method public static native nativeRestartIce(Ljava/lang/Object;)V
.end method

.method public static native nativeSetAudioPlayout(Ljava/lang/Object;Z)V
.end method

.method public static native nativeSetAudioRecording(Ljava/lang/Object;Z)V
.end method

.method public static native nativeSetBitrate(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native nativeSetConfiguration(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native nativeSetLocalDescription(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeSetLocalDescriptionAutomatically(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeSetRemoteDescription(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native nativeSignalingState(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native nativeStartRtcEventLog(Ljava/lang/Object;II)Z
.end method

.method public static native nativeStopRtcEventLog(Ljava/lang/Object;)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/PeerConnection$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/PeerConnectionJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/PeerConnectionJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public addIceCandidate(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionJni;->nativeAddIceCandidate(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public addIceCandidateWithObserver(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;Lorg/webrtc/AddIceObserver;)V
    .locals 0

    invoke-static {p1, p2, p3, p4, p5}, Lorg/webrtc/PeerConnectionJni;->nativeAddIceCandidateWithObserver(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public addLocalStream(Lorg/webrtc/PeerConnection;J)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeAddLocalStream(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public addTrack(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionJni;->nativeAddTrack(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpSender;

    return-object v0
.end method

.method public addTransceiverOfType(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeAddTransceiverOfType(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpTransceiver;

    return-object v0
.end method

.method public addTransceiverWithTrack(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionJni;->nativeAddTransceiverWithTrack(Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpTransceiver;

    return-object v0
.end method

.method public close(Lorg/webrtc/PeerConnection;)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeClose(Ljava/lang/Object;)V

    return-void
.end method

.method public connectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$PeerConnectionState;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeConnectionState(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/PeerConnection$PeerConnectionState;

    return-object v0
.end method

.method public createAnswer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeCreateAnswer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public createDataChannel(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeCreateDataChannel(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/DataChannel;

    return-object v0
.end method

.method public createOffer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeCreateOffer(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public createPeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J
    .locals 2

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeCreatePeerConnectionObserver(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public createSender(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeCreateSender(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpSender;

    return-object v0
.end method

.method public freeOwnedPeerConnection(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionJni;->nativeFreeOwnedPeerConnection(J)V

    return-void
.end method

.method public getCertificate(Lorg/webrtc/PeerConnection;)Lorg/webrtc/RtcCertificatePem;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeGetCertificate(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtcCertificatePem;

    return-object v0
.end method

.method public getLocalDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeGetLocalDescription(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/SessionDescription;

    return-object v0
.end method

.method public getNativePeerConnection(Lorg/webrtc/PeerConnection;)J
    .locals 2

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeGetNativePeerConnection(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getReceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeGetReceivers(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getRemoteDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeGetRemoteDescription(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/SessionDescription;

    return-object v0
.end method

.method public getSenders(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeGetSenders(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public getTransceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeGetTransceivers(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public iceConnectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeIceConnectionState(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/PeerConnection$IceConnectionState;

    return-object v0
.end method

.method public iceGatheringState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceGatheringState;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeIceGatheringState(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/PeerConnection$IceGatheringState;

    return-object v0
.end method

.method public newGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionJni;->nativeNewGetStats(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public newGetStatsReceiver(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionJni;->nativeNewGetStatsReceiver(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public newGetStatsSender(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionJni;->nativeNewGetStatsSender(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public oldGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionJni;->nativeOldGetStats(Ljava/lang/Object;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public removeIceCandidates(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Z
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionJni;->nativeRemoveIceCandidates(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeLocalStream(Lorg/webrtc/PeerConnection;J)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeRemoveLocalStream(Ljava/lang/Object;J)V

    return-void
.end method

.method public removeTrack(Lorg/webrtc/PeerConnection;J)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeRemoveTrack(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public restartIce(Lorg/webrtc/PeerConnection;)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeRestartIce(Ljava/lang/Object;)V

    return-void
.end method

.method public setAudioPlayout(Lorg/webrtc/PeerConnection;Z)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionJni;->nativeSetAudioPlayout(Ljava/lang/Object;Z)V

    return-void
.end method

.method public setAudioRecording(Lorg/webrtc/PeerConnection;Z)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionJni;->nativeSetAudioRecording(Ljava/lang/Object;Z)V

    return-void
.end method

.method public setBitrate(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/PeerConnectionJni;->nativeSetBitrate(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setConfiguration(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Z
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionJni;->nativeSetConfiguration(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public setLocalDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeSetLocalDescription(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setLocalDescriptionAutomatically(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/PeerConnectionJni;->nativeSetLocalDescriptionAutomatically(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public setRemoteDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeSetRemoteDescription(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public signalingState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$SignalingState;
    .locals 1

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeSignalingState(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/PeerConnection$SignalingState;

    return-object v0
.end method

.method public startRtcEventLog(Lorg/webrtc/PeerConnection;II)Z
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/PeerConnectionJni;->nativeStartRtcEventLog(Ljava/lang/Object;II)Z

    move-result v0

    return v0
.end method

.method public stopRtcEventLog(Lorg/webrtc/PeerConnection;)V
    .locals 0

    invoke-static {p1}, Lorg/webrtc/PeerConnectionJni;->nativeStopRtcEventLog(Ljava/lang/Object;)V

    return-void
.end method
