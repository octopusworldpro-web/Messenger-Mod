.class public interface abstract Lorg/webrtc/PeerConnection$Natives;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract addIceCandidate(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;)Z
.end method

.method public abstract addIceCandidateWithObserver(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;Lorg/webrtc/AddIceObserver;)V
.end method

.method public abstract addLocalStream(Lorg/webrtc/PeerConnection;J)Z
.end method

.method public abstract addTrack(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;
.end method

.method public abstract addTransceiverOfType(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
.end method

.method public abstract addTransceiverWithTrack(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
.end method

.method public abstract close(Lorg/webrtc/PeerConnection;)V
.end method

.method public abstract connectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$PeerConnectionState;
.end method

.method public abstract createAnswer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
.end method

.method public abstract createDataChannel(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;
.end method

.method public abstract createOffer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
.end method

.method public abstract createPeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J
.end method

.method public abstract createSender(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;
.end method

.method public abstract freeOwnedPeerConnection(J)V
.end method

.method public abstract getCertificate(Lorg/webrtc/PeerConnection;)Lorg/webrtc/RtcCertificatePem;
.end method

.method public abstract getLocalDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
.end method

.method public abstract getNativePeerConnection(Lorg/webrtc/PeerConnection;)J
.end method

.method public abstract getReceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;
.end method

.method public abstract getRemoteDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;
.end method

.method public abstract getSenders(Lorg/webrtc/PeerConnection;)Ljava/util/List;
.end method

.method public abstract getTransceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;
.end method

.method public abstract iceConnectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceConnectionState;
.end method

.method public abstract iceGatheringState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceGatheringState;
.end method

.method public abstract newGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;)V
.end method

.method public abstract newGetStatsReceiver(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
.end method

.method public abstract newGetStatsSender(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V
.end method

.method public abstract oldGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Z
.end method

.method public abstract removeIceCandidates(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Z
.end method

.method public abstract removeLocalStream(Lorg/webrtc/PeerConnection;J)V
.end method

.method public abstract removeTrack(Lorg/webrtc/PeerConnection;J)Z
.end method

.method public abstract restartIce(Lorg/webrtc/PeerConnection;)V
.end method

.method public abstract setAudioPlayout(Lorg/webrtc/PeerConnection;Z)V
.end method

.method public abstract setAudioRecording(Lorg/webrtc/PeerConnection;Z)V
.end method

.method public abstract setBitrate(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
.end method

.method public abstract setConfiguration(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Z
.end method

.method public abstract setLocalDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
.end method

.method public abstract setLocalDescriptionAutomatically(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V
.end method

.method public abstract setRemoteDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
.end method

.method public abstract signalingState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$SignalingState;
.end method

.method public abstract startRtcEventLog(Lorg/webrtc/PeerConnection;II)Z
.end method

.method public abstract stopRtcEventLog(Lorg/webrtc/PeerConnection;)V
.end method
