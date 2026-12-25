.class public Lorg/webrtc/PeerConnection;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS:I = 0x8000


# instance fields
.field public final localStreams:Ljava/util/List;

.field public final nativePeerConnection:J

.field public receivers:Ljava/util/List;

.field public senders:Ljava/util/List;

.field public transceivers:Ljava/util/List;


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    iput-wide p1, p0, Lorg/webrtc/PeerConnection;->nativePeerConnection:J

    return-void
.end method

.method public constructor <init>(Lorg/webrtc/NativePeerConnectionFactory;)V
    .locals 2

    .line 268435456
    invoke-interface {p1}, Lorg/webrtc/NativePeerConnectionFactory;->createNativePeerConnection()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v0

    .line 268435460
    invoke-direct {p0, v0, v1}, Lorg/webrtc/PeerConnection;-><init>(J)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static createNativePeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->createPeerConnectionObserver(Lorg/webrtc/PeerConnection$Observer;)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public addIceCandidate(Lorg/webrtc/IceCandidate;Lorg/webrtc/AddIceObserver;)V
    .locals 6

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    iget-object v2, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    iget v3, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    iget-object v4, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    move-object v1, p0

    move-object v5, p2

    invoke-interface/range {v0 .. v5}, Lorg/webrtc/PeerConnection$Natives;->addIceCandidateWithObserver(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;Lorg/webrtc/AddIceObserver;)V

    return-void
.end method

.method public addIceCandidate(Lorg/webrtc/IceCandidate;)Z
    .locals 4

    .line 268435456
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v3

    .line 268435460
    iget-object v2, p1, Lorg/webrtc/IceCandidate;->sdpMid:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iget v1, p1, Lorg/webrtc/IceCandidate;->sdpMLineIndex:I

    .line 268435463
    .line 268435464
    iget-object v0, p1, Lorg/webrtc/IceCandidate;->sdp:Ljava/lang/String;

    .line 268435465
    .line 268435466
    invoke-interface {v3, p0, v2, v1, v0}, Lorg/webrtc/PeerConnection$Natives;->addIceCandidate(Lorg/webrtc/PeerConnection;Ljava/lang/String;ILjava/lang/String;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    return v0
.end method

.method public addStream(Lorg/webrtc/MediaStream;)Z
    .locals 3

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    invoke-virtual {p1}, Lorg/webrtc/MediaStream;->getNativeMediaStream()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, Lorg/webrtc/PeerConnection$Natives;->addLocalStream(Lorg/webrtc/PeerConnection;J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    return v0
.end method

.method public addTrack(Lorg/webrtc/MediaStreamTrack;)Lorg/webrtc/RtpSender;
    .locals 1

    .line 268435456
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 268435457
    .line 268435458
    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnection;->addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;

    .line 268435459
    .line 268435460
    .line 268435461
    move-result-object v0

    .line 268435462
    return-object v0
.end method

.method public addTrack(Lorg/webrtc/MediaStreamTrack;Ljava/util/List;)Lorg/webrtc/RtpSender;
    .locals 3

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1, p2}, Lorg/webrtc/PeerConnection$Natives;->addTrack(Lorg/webrtc/PeerConnection;JLjava/util/List;)Lorg/webrtc/RtpSender;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_0
    const-string v0, "C++ addTrack failed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "No MediaStreamTrack specified in addTrack."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    .line 536870912
    new-instance v0, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 536870913
    .line 536870914
    invoke-direct {v0}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    return-object v0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 2

    .line 268435456
    if-eqz p1, :cond_2

    .line 268435457
    .line 268435458
    if-nez p2, :cond_0

    .line 268435459
    .line 268435460
    new-instance p2, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 268435461
    .line 268435462
    invoke-direct {p2}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 268435466
    .line 268435467
    .line 268435468
    move-result-object v0

    .line 268435469
    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->addTransceiverOfType(Lorg/webrtc/PeerConnection;Lorg/webrtc/MediaStreamTrack$MediaType;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 268435470
    .line 268435471
    .line 268435472
    move-result-object v1

    .line 268435473
    if-eqz v1, :cond_1

    .line 268435474
    .line 268435475
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    .line 268435476
    .line 268435477
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    return-object v1

    .line 268435481
    :cond_1
    const-string v0, "C++ addTransceiver failed."

    .line 268435482
    .line 268435483
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    throw v0

    .line 268435488
    :cond_2
    const-string v0, "No MediaType specified for addTransceiver."

    .line 268435489
    .line 268435490
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 268435491
    .line 268435492
    .line 268435493
    move-result-object v0

    .line 268435494
    throw v0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack;)Lorg/webrtc/RtpTransceiver;
    .locals 1

    .line 805306368
    new-instance v0, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    .line 805306369
    .line 805306370
    invoke-direct {v0}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    invoke-virtual {p0, p1, v0}, Lorg/webrtc/PeerConnection;->addTransceiver(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    return-object v0
.end method

.method public addTransceiver(Lorg/webrtc/MediaStreamTrack;Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;
    .locals 3

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    new-instance p2, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;

    invoke-direct {p2}, Lorg/webrtc/RtpTransceiver$RtpTransceiverInit;-><init>()V

    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    invoke-virtual {p1}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1, p2}, Lorg/webrtc/PeerConnection$Natives;->addTransceiverWithTrack(Lorg/webrtc/PeerConnection;JLorg/webrtc/RtpTransceiver$RtpTransceiverInit;)Lorg/webrtc/RtpTransceiver;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1

    :cond_1
    const-string v0, "C++ addTransceiver failed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "No MediaStreamTrack specified for addTransceiver."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->close(Lorg/webrtc/PeerConnection;)V

    return-void
.end method

.method public connectionState()Lorg/webrtc/PeerConnection$PeerConnectionState;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->connectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$PeerConnectionState;

    move-result-object v0

    return-object v0
.end method

.method public createAnswer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createAnswer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    return-void
.end method

.method public createDataChannel(Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createDataChannel(Lorg/webrtc/PeerConnection;Ljava/lang/String;Lorg/webrtc/DataChannel$Init;)Lorg/webrtc/DataChannel;

    move-result-object v0

    return-object v0
.end method

.method public createOffer(Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createOffer(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/MediaConstraints;)V

    return-void
.end method

.method public createSender(Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;
    .locals 2

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->createSender(Lorg/webrtc/PeerConnection;Ljava/lang/String;Ljava/lang/String;)Lorg/webrtc/RtpSender;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v1
.end method

.method public dispose()V
    .locals 5

    invoke-virtual {p0}, Lorg/webrtc/PeerConnection;->close()V

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/webrtc/MediaStream;

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    invoke-virtual {v3}, Lorg/webrtc/MediaStream;->getNativeMediaStream()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, Lorg/webrtc/PeerConnection$Natives;->removeLocalStream(Lorg/webrtc/PeerConnection;J)V

    invoke-virtual {v3}, Lorg/webrtc/MediaStream;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpSender;

    invoke-virtual {v0}, Lorg/webrtc/RtpSender;->dispose()V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpReceiver;

    invoke-virtual {v0}, Lorg/webrtc/RtpReceiver;->dispose()V

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v0}, Lorg/webrtc/RtpTransceiver;->dispose()V

    goto :goto_3

    :cond_3
    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/PeerConnection;->nativePeerConnection:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/PeerConnection$Natives;->freeOwnedPeerConnection(J)V

    return-void
.end method

.method public getCertificate()Lorg/webrtc/RtcCertificatePem;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getCertificate(Lorg/webrtc/PeerConnection;)Lorg/webrtc/RtcCertificatePem;

    move-result-object v0

    return-object v0
.end method

.method public getLocalDescription()Lorg/webrtc/SessionDescription;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getLocalDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;

    move-result-object v0

    return-object v0
.end method

.method public getNativeOwnedPeerConnection()J
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/PeerConnection;->nativePeerConnection:J

    return-wide v0
.end method

.method public getNativePeerConnection()J
    .locals 2

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getNativePeerConnection(Lorg/webrtc/PeerConnection;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getReceivers()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpReceiver;

    invoke-virtual {v0}, Lorg/webrtc/RtpReceiver;->dispose()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getReceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnection;->receivers:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getRemoteDescription()Lorg/webrtc/SessionDescription;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getRemoteDescription(Lorg/webrtc/PeerConnection;)Lorg/webrtc/SessionDescription;

    move-result-object v0

    return-object v0
.end method

.method public getSenders()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpSender;

    invoke-virtual {v0}, Lorg/webrtc/RtpSender;->dispose()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getSenders(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnection;->senders:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getStats(Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 1

    .line 805306368
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v0

    .line 805306372
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->newGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/RTCStatsCollectorCallback;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public getStats(Lorg/webrtc/RtpReceiver;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 3

    .line 268435456
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v2

    .line 268435460
    invoke-virtual {p1}, Lorg/webrtc/RtpReceiver;->getNativeRtpReceiver()J

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-wide v0

    .line 268435464
    invoke-interface {v2, p0, v0, v1, p2}, Lorg/webrtc/PeerConnection$Natives;->newGetStatsReceiver(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public getStats(Lorg/webrtc/RtpSender;Lorg/webrtc/RTCStatsCollectorCallback;)V
    .locals 3

    .line 536870912
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v2

    .line 536870916
    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->getNativeRtpSender()J

    .line 536870917
    .line 536870918
    .line 536870919
    move-result-wide v0

    .line 536870920
    invoke-interface {v2, p0, v0, v1, p2}, Lorg/webrtc/PeerConnection$Natives;->newGetStatsSender(Lorg/webrtc/PeerConnection;JLorg/webrtc/RTCStatsCollectorCallback;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public getStats(Lorg/webrtc/StatsObserver;Lorg/webrtc/MediaStreamTrack;)Z
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    if-nez p2, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-interface {v2, p0, p1, v0, v1}, Lorg/webrtc/PeerConnection$Natives;->oldGetStats(Lorg/webrtc/PeerConnection;Lorg/webrtc/StatsObserver;J)Z

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p2}, Lorg/webrtc/MediaStreamTrack;->getNativeMediaStreamTrack()J

    move-result-wide v0

    goto :goto_0
.end method

.method public getTransceivers()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/webrtc/RtpTransceiver;

    invoke-virtual {v0}, Lorg/webrtc/RtpTransceiver;->dispose()V

    goto :goto_0

    :cond_0
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->getTransceivers(Lorg/webrtc/PeerConnection;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/PeerConnection;->transceivers:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public iceConnectionState()Lorg/webrtc/PeerConnection$IceConnectionState;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->iceConnectionState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceConnectionState;

    move-result-object v0

    return-object v0
.end method

.method public iceGatheringState()Lorg/webrtc/PeerConnection$IceGatheringState;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->iceGatheringState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$IceGatheringState;

    move-result-object v0

    return-object v0
.end method

.method public removeIceCandidates([Lorg/webrtc/IceCandidate;)Z
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->removeIceCandidates(Lorg/webrtc/PeerConnection;[Lorg/webrtc/IceCandidate;)Z

    move-result v0

    return v0
.end method

.method public removeStream(Lorg/webrtc/MediaStream;)V
    .locals 3

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    invoke-virtual {p1}, Lorg/webrtc/MediaStream;->getNativeMediaStream()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, Lorg/webrtc/PeerConnection$Natives;->removeLocalStream(Lorg/webrtc/PeerConnection;J)V

    iget-object v0, p0, Lorg/webrtc/PeerConnection;->localStreams:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public removeTrack(Lorg/webrtc/RtpSender;)Z
    .locals 3

    if-eqz p1, :cond_0

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v2

    invoke-virtual {p1}, Lorg/webrtc/RtpSender;->getNativeRtpSender()J

    move-result-wide v0

    invoke-interface {v2, p0, v0, v1}, Lorg/webrtc/PeerConnection$Natives;->removeTrack(Lorg/webrtc/PeerConnection;J)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "No RtpSender specified for removeTrack."

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public restartIce()V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->restartIce(Lorg/webrtc/PeerConnection;)V

    return-void
.end method

.method public setAudioPlayout(Z)V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setAudioPlayout(Lorg/webrtc/PeerConnection;Z)V

    return-void
.end method

.method public setAudioRecording(Z)V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setAudioRecording(Lorg/webrtc/PeerConnection;Z)V

    return-void
.end method

.method public setBitrate(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2, p3}, Lorg/webrtc/PeerConnection$Natives;->setBitrate(Lorg/webrtc/PeerConnection;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0
.end method

.method public setConfiguration(Lorg/webrtc/PeerConnection$RTCConfiguration;)Z
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setConfiguration(Lorg/webrtc/PeerConnection;Lorg/webrtc/PeerConnection$RTCConfiguration;)Z

    move-result v0

    return v0
.end method

.method public setLocalDescription(Lorg/webrtc/SdpObserver;)V
    .locals 1

    .line 268435456
    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-interface {v0, p0, p1}, Lorg/webrtc/PeerConnection$Natives;->setLocalDescriptionAutomatically(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public setLocalDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->setLocalDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    return-void
.end method

.method public setRemoteDescription(Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->setRemoteDescription(Lorg/webrtc/PeerConnection;Lorg/webrtc/SdpObserver;Lorg/webrtc/SessionDescription;)V

    return-void
.end method

.method public signalingState()Lorg/webrtc/PeerConnection$SignalingState;
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->signalingState(Lorg/webrtc/PeerConnection;)Lorg/webrtc/PeerConnection$SignalingState;

    move-result-object v0

    return-object v0
.end method

.method public startRtcEventLog(II)Z
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lorg/webrtc/PeerConnection$Natives;->startRtcEventLog(Lorg/webrtc/PeerConnection;II)Z

    move-result v0

    return v0
.end method

.method public stopRtcEventLog()V
    .locals 1

    invoke-static {}, Lorg/webrtc/PeerConnectionJni;->get()Lorg/webrtc/PeerConnection$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/PeerConnection$Natives;->stopRtcEventLog(Lorg/webrtc/PeerConnection;)V

    return-void
.end method
