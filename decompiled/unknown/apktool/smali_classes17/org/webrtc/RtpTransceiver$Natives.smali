.class public interface abstract Lorg/webrtc/RtpTransceiver$Natives;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract currentDirection(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method public abstract direction(J)Lorg/webrtc/RtpTransceiver$RtpTransceiverDirection;
.end method

.method public abstract getMediaType(J)Lorg/webrtc/MediaStreamTrack$MediaType;
.end method

.method public abstract getMid(J)Ljava/lang/String;
.end method

.method public abstract getReceiver(J)Lorg/webrtc/RtpReceiver;
.end method

.method public abstract getSender(J)Lorg/webrtc/RtpSender;
.end method

.method public abstract setCodecPreferences(JLjava/util/List;)Lorg/webrtc/RtcError;
.end method

.method public abstract setDirection(JLorg/webrtc/RtpTransceiver$RtpTransceiverDirection;)Z
.end method

.method public abstract stopInternal(J)V
.end method

.method public abstract stopStandard(J)V
.end method

.method public abstract stopped(J)Z
.end method
