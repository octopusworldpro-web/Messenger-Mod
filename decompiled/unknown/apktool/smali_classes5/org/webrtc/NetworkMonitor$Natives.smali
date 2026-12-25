.class public interface abstract Lorg/webrtc/NetworkMonitor$Natives;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract notifyConnectionTypeChanged(J)V
.end method

.method public abstract notifyOfActiveNetworkList(J[Lorg/webrtc/NetworkChangeDetector$NetworkInformation;)V
.end method

.method public abstract notifyOfNetworkConnect(JLorg/webrtc/NetworkChangeDetector$NetworkInformation;)V
.end method

.method public abstract notifyOfNetworkDisconnect(JJ)V
.end method

.method public abstract notifyOfNetworkPreference(JLorg/webrtc/NetworkChangeDetector$ConnectionType;I)V
.end method
