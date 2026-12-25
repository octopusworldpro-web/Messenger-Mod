.class public interface abstract Lorg/webrtc/PeerConnectionFactory$Natives;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract createAudioSource(JLorg/webrtc/MediaConstraints;)J
.end method

.method public abstract createAudioTrack(JLjava/lang/String;J)J
.end method

.method public abstract createLocalMediaStream(JLjava/lang/String;)J
.end method

.method public abstract createPeerConnection(JLorg/webrtc/PeerConnection$RTCConfiguration;Lorg/webrtc/MediaConstraints;JLorg/webrtc/SSLCertificateVerifier;)J
.end method

.method public abstract createPeerConnectionFactory(Landroid/content/Context;Lorg/webrtc/PeerConnectionFactory$Options;JJJJLorg/webrtc/VideoEncoderFactory;Lorg/webrtc/VideoDecoderFactory;JJJJJJ)Lorg/webrtc/PeerConnectionFactory;
.end method

.method public abstract createVideoSource(JZZ)J
.end method

.method public abstract createVideoTrack(JLjava/lang/String;J)J
.end method

.method public abstract deleteLoggable()V
.end method

.method public abstract findFieldTrialsFullName(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract freeFactory(J)V
.end method

.method public abstract getNativePeerConnectionFactory(J)J
.end method

.method public abstract getRtpReceiverCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
.end method

.method public abstract getRtpSenderCapabilities(JLorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpCapabilities;
.end method

.method public abstract initializeAndroidGlobals()V
.end method

.method public abstract initializeFieldTrials(Ljava/lang/String;)V
.end method

.method public abstract initializeInternalTracer()V
.end method

.method public abstract injectLoggable(Lorg/webrtc/JNILogging;I)V
.end method

.method public abstract printStackTrace(I)V
.end method

.method public abstract shutdownInternalTracer()V
.end method

.method public abstract startAecDump(JII)Z
.end method

.method public abstract startInternalTracingCapture(Ljava/lang/String;)Z
.end method

.method public abstract stopAecDump(J)V
.end method

.method public abstract stopInternalTracingCapture()V
.end method
