.class public Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;


# instance fields
.field public bufferToRender:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

.field public final newFrameLock:Ljava/lang/Object;

.field public renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

.field public final surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;


# direct methods
.method public constructor <init>(Lorg/webrtc/legacy/SurfaceTextureHelper;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->newFrameLock:Ljava/lang/Object;

    iput-object p1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-virtual {p1, p0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->startListening(Lorg/webrtc/legacy/SurfaceTextureHelper$OnTextureFrameAvailableListener;)V

    return-void
.end method


# virtual methods
.method public addBufferToRender(Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->bufferToRender:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    if-nez v0, :cond_0

    iput-object p1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->bufferToRender:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    return-void

    :cond_0
    const-string v1, "MediaCodecVideoDecoder"

    const-string v0, "Unexpected addBufferToRender() called while waiting for a texture."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Waiting for a texture."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public dequeueTextureBuffer(I)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;
    .locals 4

    iget-object v3, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->newFrameLock:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    if-nez v0, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->isWaitingForTexture()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->newFrameLock:Ljava/lang/Object;

    int-to-long v0, p1

    invoke-virtual {v2, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-static {}, LX/001;->A1D()V

    :cond_0
    :goto_0
    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public isWaitingForTexture()Z
    .locals 2

    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->newFrameLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->bufferToRender:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public onTextureFrameAvailable(I[FJ)V
    .locals 3

    iget-object v2, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->newFrameLock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->bufferToRender:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    invoke-static {p1, p2, v0}, Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;->fromOutputBuffer(I[FLorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;)Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    move-result-object v0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->bufferToRender:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedOutputBuffer;

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->newFrameLock:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2

    return-void

    :cond_0
    const-string v1, "MediaCodecVideoDecoder"

    const-string v0, "Unexpected onTextureFrameAvailable() called while already holding a texture."

    invoke-static {v1, v0}, Lorg/webrtc/Logging;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Already holding a texture."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->stopListening()V

    iget-object v1, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->newFrameLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->surfaceTextureHelper:Lorg/webrtc/legacy/SurfaceTextureHelper;

    invoke-virtual {v0}, Lorg/webrtc/legacy/SurfaceTextureHelper;->returnTextureFrame()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/webrtc/legacy/MediaCodecVideoDecoder$TextureListener;->renderedBuffer:Lorg/webrtc/legacy/MediaCodecVideoDecoder$DecodedTextureBuffer;

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
