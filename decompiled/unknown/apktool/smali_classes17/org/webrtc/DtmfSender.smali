.class public Lorg/webrtc/DtmfSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public nativeDtmfSender:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    return-void
.end method

.method private checkDtmfSenderExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "DtmfSender has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public canInsertDtmf()Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/DtmfSender;->checkDtmfSenderExists()V

    invoke-static {}, Lorg/webrtc/DtmfSenderJni;->get()Lorg/webrtc/DtmfSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/DtmfSender$Natives;->canInsertDtmf(J)Z

    move-result v0

    return v0
.end method

.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/DtmfSender;->checkDtmfSenderExists()V

    iget-wide v0, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    return-void
.end method

.method public duration()I
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/DtmfSender;->checkDtmfSenderExists()V

    invoke-static {}, Lorg/webrtc/DtmfSenderJni;->get()Lorg/webrtc/DtmfSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/DtmfSender$Natives;->duration(J)I

    move-result v0

    return v0
.end method

.method public insertDtmf(Ljava/lang/String;II)Z
    .locals 6

    invoke-direct {p0}, Lorg/webrtc/DtmfSender;->checkDtmfSenderExists()V

    invoke-static {}, Lorg/webrtc/DtmfSenderJni;->get()Lorg/webrtc/DtmfSender$Natives;

    move-result-object v0

    iget-wide v1, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-interface/range {v0 .. v5}, Lorg/webrtc/DtmfSender$Natives;->insertDtmf(JLjava/lang/String;II)Z

    move-result v0

    return v0
.end method

.method public interToneGap()I
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/DtmfSender;->checkDtmfSenderExists()V

    invoke-static {}, Lorg/webrtc/DtmfSenderJni;->get()Lorg/webrtc/DtmfSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/DtmfSender$Natives;->interToneGap(J)I

    move-result v0

    return v0
.end method

.method public tones()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/DtmfSender;->checkDtmfSenderExists()V

    invoke-static {}, Lorg/webrtc/DtmfSenderJni;->get()Lorg/webrtc/DtmfSender$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/DtmfSender;->nativeDtmfSender:J

    invoke-interface {v2, v0, v1}, Lorg/webrtc/DtmfSender$Natives;->tones(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
