.class public Lorg/webrtc/legacy/videoengine/YUV420888Buffer;
.super Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;
.source ""


# instance fields
.field public final mCropHeight:I

.field public final mCropWidth:I

.field public final mDeviceRotationDegrees:I

.field public final mShouldCrop:Z

.field public final mShouldMirror:Z

.field public final mUBuffer:Ljava/nio/ByteBuffer;

.field public final mUStride:I

.field public final mUvPixelStride:I

.field public final mVBuffer:Ljava/nio/ByteBuffer;

.field public final mVStride:I

.field public final mYBuffer:Ljava/nio/ByteBuffer;

.field public final mYStride:I


# direct methods
.method public constructor <init>(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIIZZZ)V
    .locals 0

    invoke-direct {p0, p8, p9, p14}, Lorg/webrtc/legacy/videoengine/VideoFrameBuffer;-><init>(IIZ)V

    iput-object p1, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mYBuffer:Ljava/nio/ByteBuffer;

    iput-object p3, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUBuffer:Ljava/nio/ByteBuffer;

    iput-object p5, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mVBuffer:Ljava/nio/ByteBuffer;

    iput p2, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mYStride:I

    iput p4, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUStride:I

    iput p6, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mVStride:I

    iput p7, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUvPixelStride:I

    iput p12, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mDeviceRotationDegrees:I

    iput-boolean p13, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mShouldMirror:Z

    iput p10, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mCropWidth:I

    iput p11, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mCropHeight:I

    iput-boolean p15, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mShouldCrop:Z

    return-void
.end method


# virtual methods
.method public bridge synthetic getBuffer()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public getBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    return-object v0
.end method

.method public getCropHeight()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mCropHeight:I

    return v0
.end method

.method public getCropWidth()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mCropWidth:I

    return v0
.end method

.method public getDeviceRotationDegrees()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mDeviceRotationDegrees:I

    return v0
.end method

.method public getShouldCrop()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mShouldCrop:Z

    return v0
.end method

.method public getShouldMirror()Z
    .locals 1

    iget-boolean v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mShouldMirror:Z

    return v0
.end method

.method public getUBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getUStride()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUStride:I

    return v0
.end method

.method public getUvPixelStride()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mUvPixelStride:I

    return v0
.end method

.method public getVBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mVBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getVStride()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mVStride:I

    return v0
.end method

.method public getYBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mYBuffer:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getYStride()I
    .locals 1

    iget v0, p0, Lorg/webrtc/legacy/videoengine/YUV420888Buffer;->mYStride:I

    return v0
.end method
