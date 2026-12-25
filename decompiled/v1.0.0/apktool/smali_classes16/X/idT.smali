.class public final LX/idT;
.super Lorg/webrtc/VideoFrame;
.source ""


# instance fields
.field public final A00:Lcom/facebook/rsys/rtc/RSVideoFrame;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/rtc/RSVideoFrame;Lorg/webrtc/VideoFrame;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p2, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    iget v2, p2, Lorg/webrtc/VideoFrame;->rotation:I

    iget-wide v0, p2, Lorg/webrtc/VideoFrame;->timestampNs:J

    invoke-direct {p0, v3, v2, v0, v1}, Lorg/webrtc/VideoFrame;-><init>(Lorg/webrtc/VideoFrame$Buffer;IJ)V

    iput-object p1, p0, LX/idT;->A00:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-super {p0}, Lorg/webrtc/VideoFrame;->retain()V

    invoke-virtual {p1}, Lcom/facebook/rsys/rtc/RSVideoFrame;->retain()V

    return-void
.end method


# virtual methods
.method public release()V
    .locals 2

    :try_start_0
    invoke-super {p0}, Lorg/webrtc/VideoFrame;->release()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/idT;->A00:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-virtual {v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->release()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/idT;->A00:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-virtual {v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->release()V

    throw v1
.end method

.method public retain()V
    .locals 1

    invoke-super {p0}, Lorg/webrtc/VideoFrame;->retain()V

    iget-object v0, p0, LX/idT;->A00:Lcom/facebook/rsys/rtc/RSVideoFrame;

    invoke-virtual {v0}, Lcom/facebook/rsys/rtc/RSVideoFrame;->retain()V

    return-void
.end method
