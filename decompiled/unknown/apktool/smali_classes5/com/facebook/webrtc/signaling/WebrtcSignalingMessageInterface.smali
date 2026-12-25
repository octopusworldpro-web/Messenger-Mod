.class public interface abstract Lcom/facebook/webrtc/signaling/WebrtcSignalingMessageInterface;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract onStatusUpdate(Lcom/facebook/rsys/transport/gen/StatusUpdate;)V
.end method

.method public abstract sendMultiwaySignalingMessage(Ljava/lang/String;Ljava/lang/String;[BLcom/facebook/rsys/transport/gen/MetricIdentifiers;Ljava/lang/Boolean;)Z
.end method

.method public abstract sendMultiwaySignalingMessage([BLX/BOJ;ILcom/facebook/rsys/transport/gen/MetricIdentifiers;Ljava/lang/Boolean;)Z
.end method

.method public abstract sendMultiwaySignalingMessageExt([BLX/BOJ;LX/BOK;ILcom/facebook/rsys/transport/gen/MetricIdentifiers;Ljava/lang/Boolean;)Z
.end method

.method public abstract sendSignalingMessage(Lcom/facebook/rsys/transport/gen/SignalingMessage;Lcom/facebook/rsys/transport/gen/SignalingTransportCallback;Lcom/facebook/rsys/transport/gen/SignalingTransportCallbackExt;I)V
.end method

.method public abstract setWebrtcInteractor(LX/8Ff;)V
.end method

.method public abstract supportsMultiwaySignalingMessageExt()Z
.end method

.method public abstract triggerEarlyConnection(Z)V
.end method
