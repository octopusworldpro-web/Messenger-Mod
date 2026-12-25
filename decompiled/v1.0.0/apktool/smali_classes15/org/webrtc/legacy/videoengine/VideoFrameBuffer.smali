.class public abstract Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public height:I

.field public final preserveAspectRatio:Z

.field public width:I


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->width:I

    iput p2, p0, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->height:I

    iput-boolean p3, p0, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->preserveAspectRatio:Z

    return-void
.end method


# virtual methods
.method public abstract getBuffer()Ljava/lang/Object;
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->height:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->width:I

    return v0
.end method

.method public preserveAspectRatio()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;->preserveAspectRatio:Z

    return v0
.end method
