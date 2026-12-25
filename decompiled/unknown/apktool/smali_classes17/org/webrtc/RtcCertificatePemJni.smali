.class public Lorg/webrtc/RtcCertificatePemJni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/RtcCertificatePem$Natives;


# static fields
.field public static sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static get()Lorg/webrtc/RtcCertificatePem$Natives;
    .locals 1

    sget-object v0, Lorg/webrtc/RtcCertificatePemJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, Lorg/webrtc/RtcCertificatePem$Natives;

    return-object v0

    :cond_0
    new-instance v0, Lorg/webrtc/RtcCertificatePemJni;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static native nativeGenerateCertificate(Ljava/lang/Object;J)Ljava/lang/Object;
.end method

.method public static native nativeGetFingerprint(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static setInstanceForTesting(Lorg/webrtc/RtcCertificatePem$Natives;)V
    .locals 1

    sget-object v0, Lorg/webrtc/RtcCertificatePemJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    if-nez v0, :cond_0

    invoke-static {}, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->create()Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    move-result-object v0

    sput-object v0, Lorg/webrtc/RtcCertificatePemJni;->sOverride:Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;

    :cond_0
    iput-object p0, v0, Lorg/webrtc/org/jni_zero/JniTestInstanceHolder;->value:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;
    .locals 1

    invoke-static {p1, p2, p3}, Lorg/webrtc/RtcCertificatePemJni;->nativeGenerateCertificate(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtcCertificatePem;

    return-object v0
.end method

.method public getFingerprint(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/DtlsFingerprint;
    .locals 1

    invoke-static {p1, p2}, Lorg/webrtc/RtcCertificatePemJni;->nativeGetFingerprint(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/DtlsFingerprint;

    return-object v0
.end method
