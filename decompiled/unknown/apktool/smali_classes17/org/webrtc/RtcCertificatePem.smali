.class public Lorg/webrtc/RtcCertificatePem;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final DEFAULT_EXPIRY:J = 0x278d00L


# instance fields
.field public final certificate:Ljava/lang/String;

.field public final privateKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/webrtc/RtcCertificatePem;->privateKey:Ljava/lang/String;

    iput-object p2, p0, Lorg/webrtc/RtcCertificatePem;->certificate:Ljava/lang/String;

    return-void
.end method

.method public static generateCertificate()Lorg/webrtc/RtcCertificatePem;
    .locals 4

    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    move-result-object v3

    sget-object v2, Lorg/webrtc/PeerConnection$KeyType;->ECDSA:Lorg/webrtc/PeerConnection$KeyType;

    const-wide/32 v0, 0x278d00

    invoke-interface {v3, v2, v0, v1}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    move-result-object v0

    return-object v0
.end method

.method public static generateCertificate(J)Lorg/webrtc/RtcCertificatePem;
    .locals 2

    .line 805306368
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    sget-object v0, Lorg/webrtc/PeerConnection$KeyType;->ECDSA:Lorg/webrtc/PeerConnection$KeyType;

    .line 805306373
    .line 805306374
    invoke-interface {v1, v0, p0, p1}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    .line 805306375
    .line 805306376
    .line 805306377
    move-result-object v0

    .line 805306378
    return-object v0
.end method

.method public static generateCertificate(Lorg/webrtc/PeerConnection$KeyType;)Lorg/webrtc/RtcCertificatePem;
    .locals 3

    .line 536870912
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    const-wide/32 v0, 0x278d00

    .line 536870917
    .line 536870918
    .line 536870919
    invoke-interface {v2, p0, v0, v1}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    .line 536870920
    .line 536870921
    .line 536870922
    move-result-object v0

    .line 536870923
    return-object v0
.end method

.method public static generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;
    .locals 1

    .line 268435456
    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/RtcCertificatePem$Natives;->generateCertificate(Lorg/webrtc/PeerConnection$KeyType;J)Lorg/webrtc/RtcCertificatePem;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    return-object v0
.end method


# virtual methods
.method public getCertificate()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/RtcCertificatePem;->certificate:Ljava/lang/String;

    return-object v0
.end method

.method public getFingerprints()Ljava/util/List;
    .locals 3

    invoke-static {}, Lorg/webrtc/RtcCertificatePemJni;->get()Lorg/webrtc/RtcCertificatePem$Natives;

    move-result-object v2

    iget-object v1, p0, Lorg/webrtc/RtcCertificatePem;->privateKey:Ljava/lang/String;

    iget-object v0, p0, Lorg/webrtc/RtcCertificatePem;->certificate:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lorg/webrtc/RtcCertificatePem$Natives;->getFingerprint(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/DtlsFingerprint;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getPrivateKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/RtcCertificatePem;->privateKey:Ljava/lang/String;

    return-object v0
.end method
