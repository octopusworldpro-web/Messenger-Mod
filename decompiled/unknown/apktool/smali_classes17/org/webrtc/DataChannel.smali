.class public Lorg/webrtc/DataChannel;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public nativeDataChannel:J

.field public nativeObserver:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/DataChannel;->nativeDataChannel:J

    return-void
.end method

.method private checkDataChannelExists()V
    .locals 5

    iget-wide v3, p0, Lorg/webrtc/DataChannel;->nativeDataChannel:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "DataChannel has been disposed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public bufferedAmount()J
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->bufferedAmount(Lorg/webrtc/DataChannel;)J

    move-result-wide v0

    return-wide v0
.end method

.method public close()V
    .locals 1

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->close(Lorg/webrtc/DataChannel;)V

    return-void
.end method

.method public dispose()V
    .locals 2

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    iget-wide v0, p0, Lorg/webrtc/DataChannel;->nativeDataChannel:J

    invoke-static {v0, v1}, Lorg/webrtc/JniCommon;->nativeReleaseRef(J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/DataChannel;->nativeDataChannel:J

    return-void
.end method

.method public getNativeDataChannel()J
    .locals 2

    iget-wide v0, p0, Lorg/webrtc/DataChannel;->nativeDataChannel:J

    return-wide v0
.end method

.method public id()I
    .locals 1

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->id(Lorg/webrtc/DataChannel;)I

    move-result v0

    return v0
.end method

.method public label()Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->label(Lorg/webrtc/DataChannel;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public registerObserver(Lorg/webrtc/DataChannel$Observer;)V
    .locals 5

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    iget-wide v1, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v0

    invoke-interface {v0, p0, v1, v2}, Lorg/webrtc/DataChannel$Natives;->unregisterObserver(Lorg/webrtc/DataChannel;J)V

    :cond_0
    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lorg/webrtc/DataChannel$Natives;->registerObserver(Lorg/webrtc/DataChannel;Lorg/webrtc/DataChannel$Observer;)J

    move-result-wide v0

    iput-wide v0, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    return-void
.end method

.method public send(Lorg/webrtc/DataChannel$Buffer;)Z
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    iget-object v0, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    new-array v2, v0, [B

    iget-object v0, p1, Lorg/webrtc/DataChannel$Buffer;->data:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v1

    iget-boolean v0, p1, Lorg/webrtc/DataChannel$Buffer;->binary:Z

    invoke-interface {v1, p0, v2, v0}, Lorg/webrtc/DataChannel$Natives;->send(Lorg/webrtc/DataChannel;[BZ)Z

    move-result v0

    return v0
.end method

.method public state()Lorg/webrtc/DataChannel$State;
    .locals 1

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lorg/webrtc/DataChannel$Natives;->state(Lorg/webrtc/DataChannel;)Lorg/webrtc/DataChannel$State;

    move-result-object v0

    return-object v0
.end method

.method public unregisterObserver()V
    .locals 3

    invoke-direct {p0}, Lorg/webrtc/DataChannel;->checkDataChannelExists()V

    invoke-static {}, Lorg/webrtc/DataChannelJni;->get()Lorg/webrtc/DataChannel$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    invoke-interface {v2, p0, v0, v1}, Lorg/webrtc/DataChannel$Natives;->unregisterObserver(Lorg/webrtc/DataChannel;J)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/webrtc/DataChannel;->nativeObserver:J

    return-void
.end method
