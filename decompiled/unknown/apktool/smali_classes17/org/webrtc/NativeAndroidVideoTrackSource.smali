.class public Lorg/webrtc/NativeAndroidVideoTrackSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final nativeAndroidVideoTrackSource:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    return-void
.end method

.method public static createFrameAdaptationParameters(IIIIIIJZ)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 1

    new-instance v0, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    invoke-direct/range {v0 .. v9}, Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;-><init>(IIIIIIJZ)V

    return-object v0
.end method


# virtual methods
.method public adaptFrame(Lorg/webrtc/VideoFrame;)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;
    .locals 9

    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    move-result-object v1

    iget-wide v2, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    iget-object v0, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getWidth()I

    move-result v4

    iget-object v0, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    invoke-interface {v0}, Lorg/webrtc/VideoFrame$Buffer;->getHeight()I

    move-result v5

    iget v6, p1, Lorg/webrtc/VideoFrame;->rotation:I

    iget-wide v7, p1, Lorg/webrtc/VideoFrame;->timestampNs:J

    invoke-interface/range {v1 .. v8}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->adaptFrame(JIIIJ)Lorg/webrtc/VideoProcessor$FrameAdaptationParameters;

    move-result-object v0

    return-object v0
.end method

.method public adaptOutputFormat(Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Lorg/webrtc/VideoSource$AspectRatio;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 10

    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    move-result-object v0

    iget-wide v1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    iget v3, p1, Lorg/webrtc/VideoSource$AspectRatio;->width:I

    iget v4, p1, Lorg/webrtc/VideoSource$AspectRatio;->height:I

    iget v6, p3, Lorg/webrtc/VideoSource$AspectRatio;->width:I

    iget v7, p3, Lorg/webrtc/VideoSource$AspectRatio;->height:I

    move-object v5, p2

    move-object v8, p4

    move-object v9, p5

    invoke-interface/range {v0 .. v9}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->adaptOutputFormat(JIILjava/lang/Integer;IILjava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public onFrameCaptured(Lorg/webrtc/VideoFrame;)V
    .locals 7

    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    move-result-object v0

    iget-wide v1, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    iget v3, p1, Lorg/webrtc/VideoFrame;->rotation:I

    iget-wide v4, p1, Lorg/webrtc/VideoFrame;->timestampNs:J

    iget-object v6, p1, Lorg/webrtc/VideoFrame;->buffer:Lorg/webrtc/VideoFrame$Buffer;

    invoke-interface/range {v0 .. v6}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->onFrameCaptured(JIJLorg/webrtc/VideoFrame$Buffer;)V

    return-void
.end method

.method public setIsScreencast(Z)V
    .locals 3

    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->setIsScreencast(JZ)V

    return-void
.end method

.method public setState(Z)V
    .locals 3

    invoke-static {}, Lorg/webrtc/NativeAndroidVideoTrackSourceJni;->get()Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;

    move-result-object v2

    iget-wide v0, p0, Lorg/webrtc/NativeAndroidVideoTrackSource;->nativeAndroidVideoTrackSource:J

    invoke-interface {v2, v0, v1, p1}, Lorg/webrtc/NativeAndroidVideoTrackSource$Natives;->setState(JZ)V

    return-void
.end method
