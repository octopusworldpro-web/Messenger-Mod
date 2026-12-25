.class public Lorg/webrtc/NetworkMonitorJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/NetworkMonitor$Natives;


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/NetworkMonitor$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/NetworkMonitorJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/NetworkMonitor$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/NetworkMonitorJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeNotifyConnectionTypeChanged(J)V
.end method

.method public static native nativeNotifyOfActiveNetworkList(JLjava/lang/Object;)V
.end method

.method public static native nativeNotifyOfNetworkConnect(JLjava/lang/Object;)V
.end method

.method public static native nativeNotifyOfNetworkDisconnect(JJ)V
.end method

.method public static native nativeNotifyOfNetworkPreference(JLjava/lang/Object;I)V
.end method

.method public static setInstanceForTesting(Lorg/webrtc/NetworkMonitor$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/NetworkMonitorJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/NetworkMonitorJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public notifyConnectionTypeChanged(J)V
    .locals 0

    invoke-static {p1, p2}, Lorg/webrtc/NetworkMonitorJni;->nativeNotifyConnectionTypeChanged(J)V

    return-void
.end method

.method public notifyOfActiveNetworkList(J[Lorg/webrtc/NetworkChangeDetector$NetworkInformation;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/NetworkMonitorJni;->nativeNotifyOfActiveNetworkList(JLjava/lang/Object;)V

    return-void
.end method

.method public notifyOfNetworkConnect(JLorg/webrtc/NetworkChangeDetector$NetworkInformation;)V
    .locals 0

    invoke-static {p1, p2, p3}, Lorg/webrtc/NetworkMonitorJni;->nativeNotifyOfNetworkConnect(JLjava/lang/Object;)V

    return-void
.end method

.method public notifyOfNetworkDisconnect(JJ)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/NetworkMonitorJni;->nativeNotifyOfNetworkDisconnect(JJ)V

    return-void
.end method

.method public notifyOfNetworkPreference(JLorg/webrtc/NetworkChangeDetector$ConnectionType;I)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, Lorg/webrtc/NetworkMonitorJni;->nativeNotifyOfNetworkPreference(JLjava/lang/Object;I)V

    return-void
.end method
