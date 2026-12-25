.class public Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;


# instance fields
.field public final dataU:Ljava/nio/ByteBuffer;

.field public final dataV:Ljava/nio/ByteBuffer;

.field public final dataY:Ljava/nio/ByteBuffer;

.field public final height:I

.field public final refCountDelegate:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;

.field public final strideU:I

.field public final strideV:I

.field public final strideY:I

.field public final width:I


# direct methods
.method public constructor <init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->width:I

    iput p2, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->height:I

    iput-object p3, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->dataY:Ljava/nio/ByteBuffer;

    iput-object p5, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->dataU:Ljava/nio/ByteBuffer;

    iput-object p7, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->dataV:Ljava/nio/ByteBuffer;

    iput p4, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->strideY:I

    iput p6, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->strideU:I

    iput p8, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->strideV:I

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;

    invoke-direct {v0, p9}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;-><init>(Ljava/lang/Runnable;)V

    iput-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->refCountDelegate:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;

    return-void
.end method

.method public static allocate(II)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;
    .locals 12

    move v6, p1

    add-int/lit8 v0, p1, 0x1

    div-int/lit8 v1, v0, 0x2

    move v5, p0

    add-int/lit8 v0, p0, 0x1

    div-int/lit8 v10, v0, 0x2

    mul-int v4, p0, p1

    mul-int v3, v10, v1

    add-int v2, v4, v3

    mul-int/lit8 v0, v10, 0x2

    mul-int/2addr v0, v1

    add-int/2addr v0, v4

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JniCommon;->nativeAllocateByteBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1, v4}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-static {v1, v2}, LX/cHr;->A0k(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v9

    add-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v11

    new-instance p1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer$$ExternalSyntheticLambda0;

    invoke-direct {p1, v1}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer$$ExternalSyntheticLambda0;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance v4, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;

    move v8, p0

    move p0, v10

    invoke-direct/range {v4 .. v13}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    return-object v4
.end method

.method public static checkCapacity(Ljava/nio/ByteBuffer;III)V
    .locals 3

    add-int/lit8 v0, p2, -0x1

    mul-int/2addr p3, v0

    add-int/2addr p3, p1

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-lt v0, p3, :cond_0

    return-void

    :cond_0
    const-string v2, "Buffer must be at least "

    const-string v1, " bytes, but was "

    invoke-virtual {p0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v2, v1, p3, v0}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static cropAndScaleI420(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;IIIIII)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;
    .locals 15

    move/from16 v10, p1

    move/from16 v11, p2

    move/from16 v12, p3

    move/from16 v13, p4

    move/from16 v1, p5

    move/from16 v0, p6

    if-ne v12, v1, :cond_0

    if-ne v13, v0, :cond_0

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideY()I

    move-result v3

    mul-int v3, v3, p2

    add-int v3, p1, v3

    invoke-virtual {v8, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    div-int/lit8 v5, p1, 0x2

    div-int/lit8 v4, p2, 0x2

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideU()I

    move-result v3

    mul-int/2addr v3, v4

    add-int/2addr v3, v5

    invoke-virtual {v7, v3}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideV()I

    move-result v3

    mul-int/2addr v4, v3

    add-int/2addr v5, v4

    invoke-virtual {v6, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;->retain()V

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideY()I

    move-result v9

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideU()I

    move-result v11

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v12

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideV()I

    move-result v13

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer$$ExternalSyntheticLambda1;

    invoke-direct {v3, p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer$$ExternalSyntheticLambda1;-><init>(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;)V

    move v6, v1

    move v7, v0

    move-object v14, v3

    invoke-static/range {v6 .. v14}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;

    move-result-object v3

    return-object v3

    :cond_0
    invoke-static {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->allocate(II)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;

    move-result-object v3

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideY()I

    move-result v5

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideU()I

    move-result v7

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object v8

    invoke-interface {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;->getStrideV()I

    move-result v9

    invoke-virtual {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->getDataY()Ljava/nio/ByteBuffer;

    move-result-object v14

    invoke-virtual {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->getStrideY()I

    move-result p0

    invoke-virtual {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->getDataU()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->getStrideU()I

    move-result p2

    invoke-virtual {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->getDataV()Ljava/nio/ByteBuffer;

    move-result-object p3

    invoke-virtual {v3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->getStrideV()I

    move-result p4

    invoke-static/range {v4 .. v21}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V

    return-object v3
.end method

.method public static synthetic lambda$allocate$0(Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-static {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JniCommon;->nativeFreeByteBuffer(Ljava/nio/ByteBuffer;)V

    return-void
.end method

.method public static native nativeCropAndScaleI420(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;III)V
.end method

.method public static wrap(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;
    .locals 2

    if-eqz p2, :cond_1

    if-eqz p4, :cond_1

    if-eqz p6, :cond_1

    invoke-virtual {p2}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p4}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p6}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p2

    invoke-virtual {p4}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p4

    invoke-virtual {p6}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p6

    add-int/lit8 v0, p0, 0x1

    div-int/lit8 v1, v0, 0x2

    add-int/lit8 v0, p1, 0x1

    div-int/lit8 v0, v0, 0x2

    invoke-static {p2, p0, p1, p3}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->checkCapacity(Ljava/nio/ByteBuffer;III)V

    invoke-static {p4, v1, v0, p5}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->checkCapacity(Ljava/nio/ByteBuffer;III)V

    invoke-static {p6, v1, v0, p7}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->checkCapacity(Ljava/nio/ByteBuffer;III)V

    new-instance v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;

    invoke-direct/range {v1 .. v10}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;-><init>(IILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/lang/Runnable;)V

    return-object v1

    :cond_0
    const-string v0, "Data buffers must be direct byte buffers."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Data buffers cannot be null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public cropAndScale(IIIIII)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;
    .locals 1

    invoke-static/range {p0 .. p6}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->cropAndScaleI420(Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;IIIIII)Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getBufferType()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer$Type;
    .locals 1

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer$Type;->I420:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$Buffer$Type;

    return-object v0
.end method

.method public getDataU()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->dataU:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getDataV()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->dataV:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getDataY()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->dataY:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public getHeight()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->height:I

    return v0
.end method

.method public getStrideU()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->strideU:I

    return v0
.end method

.method public getStrideV()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->strideV:I

    return v0
.end method

.method public getStrideY()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->strideY:I

    return v0
.end method

.method public getWidth()I
    .locals 1

    iget v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->width:I

    return v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->refCountDelegate:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;->release()V

    return-void
.end method

.method public retain()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->refCountDelegate:Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;

    invoke-virtual {v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/RefCountDelegate;->retain()V

    return-void
.end method

.method public toI420()Lcom/facebook/wearable/common/comms/rtc/hera/video/core/VideoFrame$I420Buffer;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/core/JavaI420Buffer;->retain()V

    return-object p0
.end method
