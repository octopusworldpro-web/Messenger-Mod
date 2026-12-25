.class public final LX/egz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/fRU;

.field public A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:F

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:Landroid/media/MediaFormat;

.field public A0E:Z

.field public A0F:Z

.field public final A0G:Ljava/util/concurrent/LinkedBlockingQueue;

.field public final A0H:[J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, LX/egz;->A0G:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x3

    new-array v0, v0, [J

    iput-object v0, p0, LX/egz;->A0H:[J

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/egz;->A06:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public An9()LX/egP;
    .locals 4

    const-wide/32 v2, 0x3d090

    iget-boolean v0, p0, LX/egz;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v0, p0, LX/egz;->A0E:Z

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/egz;->A0E:Z

    const/4 v2, 0x0

    const/4 v1, -0x1

    new-instance v0, LX/egP;

    invoke-direct {v0, v1, v2, v2}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iput-boolean v3, v0, LX/egP;->A01:Z

    return-object v0

    :cond_1
    iget-object v1, p0, LX/egz;->A0G:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v0}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/egP;

    return-object v0
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Aou(J)V
    .locals 12

    iget-object v1, p0, LX/egz;->A04:LX/fRU;

    if-eqz v1, :cond_1

    instance-of v0, v1, LX/egt;

    if-eqz v0, :cond_1

    check-cast v1, LX/egt;

    invoke-virtual {v1}, LX/egt;->A00()Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v7, 0x0

    iget-boolean v0, p0, LX/egz;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/egz;->A07:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/egz;->A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/egz;->A0H:[J

    invoke-virtual {v0, v2, p1, p2, v1}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->encode(Ljava/nio/ByteBuffer;J[J)[B

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v5

    aget-wide v9, v1, v7

    const/4 v0, 0x2

    aget-wide v3, v1, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v11

    :try_start_1
    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    invoke-virtual/range {v6 .. v11}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget v2, p0, LX/egz;->A02:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/egz;->A02:I

    new-instance v1, LX/egP;

    invoke-direct {v1, v2, v5, v6}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, p0, LX/egz;->A0G:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Encoding failed"

    const-string v0, "VideoEncoderx264"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const-string v0, "Encoder not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v1, "VideoEncoderx264"

    const-string v0, "Decoder is NOT VideoDecoderx264! Cannot encode frame."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public As9(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Bnk()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "x264"

    return-object v0
.end method

.method public Cp1()I
    .locals 1

    iget v0, p0, LX/egz;->A0C:I

    return v0
.end method

.method public Fx6(Landroid/content/Context;LX/e4v;LX/e4u;LX/dFh;LX/dlD;)V
    .locals 15

    const-string v4, "bt709"

    const-string v3, "0"

    const/4 v2, 0x1

    iget-boolean v0, p0, LX/egz;->A08:Z

    if-nez v0, :cond_10

    move-object/from16 v5, p3

    iget v10, v5, LX/e4u;->A0B:I

    iput v10, p0, LX/egz;->A03:I

    iget v11, v5, LX/e4u;->A09:I

    iput v11, p0, LX/egz;->A01:I

    if-lez v10, :cond_f

    if-lez v11, :cond_f

    invoke-virtual {v5}, LX/e4u;->A01()I

    move-result v0

    iput v0, p0, LX/egz;->A0A:I

    iget v0, v5, LX/e4u;->A01:I

    iput v0, p0, LX/egz;->A0B:I

    iget-object v0, v5, LX/e4u;->A0F:LX/fJu;

    invoke-interface {v0}, LX/fJu;->CFt()F

    move-result v0

    iput v0, p0, LX/egz;->A09:F

    iget v0, v5, LX/e4u;->A06:I

    iput v0, p0, LX/egz;->A00:I

    iget-object v0, v5, LX/e4u;->A0K:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    iput-object v0, p0, LX/egz;->A06:Ljava/util/List;

    iget v1, v5, LX/e4u;->A0A:I

    iget v0, v5, LX/e4u;->A04:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, p0, LX/egz;->A0C:I

    new-instance v9, Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, p0, LX/egz;->A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    :try_start_0
    const-string/jumbo v13, "veryfast"

    const/16 v12, 0x13

    const/4 v14, 0x0

    invoke-virtual/range {v9 .. v14}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->init(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "fps"

    iget v0, p0, LX/egz;->A0B:I

    invoke-static {v1, v5, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v1, p0, LX/egz;->A09:F

    iget v0, p0, LX/egz;->A0B:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const-string v0, "keyint"

    invoke-static {v0, v5, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/4 v1, 0x3

    const-string v0, "bframes"

    invoke-static {v0, v5, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const/16 v1, 0x17

    const-string v0, "crf"

    invoke-static {v0, v5, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p0, LX/egz;->A0A:I

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    mul-int/lit8 v1, v6, 0x2

    const-string/jumbo v0, "vbv-maxrate"

    invoke-static {v0, v5, v6}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "vbv-bufsize"

    invoke-static {v0, v5, v1}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v0, "threads"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "repeat-headers"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "annexb"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "colorprim"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "transfer"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "colormatrix"

    invoke-virtual {v5, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "fullrange"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "high"

    invoke-virtual {v9, v0, v5}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->configure(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->getHeaders()Ljava/nio/ByteBuffer;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v5, :cond_7

    add-int/lit8 v0, v8, 0x2

    if-ge v0, v5, :cond_6

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v8

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v0, v8, 0x3

    if-ge v0, v5, :cond_1

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v2, :cond_6

    const/4 v3, 0x3

    goto :goto_2

    :goto_1
    const/4 v3, 0x4

    :goto_2
    add-int v4, v8, v3

    :goto_3
    add-int/lit8 v1, v5, -0x2

    if-ge v4, v1, :cond_3

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v2, :cond_3

    add-int/lit8 v0, v4, 0x3

    if-ge v0, v5, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v4

    add-int/lit8 v0, v0, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v2, :cond_2

    goto :goto_4

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    :goto_4
    if-lt v4, v1, :cond_4

    move v4, v5

    :cond_4
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v8

    add-int/2addr v0, v3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit8 v3, v0, 0x1f

    sub-int v0, v4, v8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_5
    if-ge v8, v4, :cond_5

    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v8

    invoke-static {v6, v1, v0}, LX/cHo;->A1U(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v1}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v8, v4

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_8

    :goto_6
    check-cast v3, LX/0Cn;

    if-eqz v3, :cond_e

    iget-object v5, v3, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v5, :cond_e

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Cn;

    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_9

    goto :goto_7

    :cond_a
    move-object v3, v6

    goto :goto_6

    :goto_7
    move-object v6, v3

    :cond_b
    check-cast v6, LX/0Cn;

    if-eqz v6, :cond_c

    iget-object v4, v6, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v4, :cond_c

    check-cast v5, Ljava/nio/ByteBuffer;

    check-cast v4, Ljava/nio/ByteBuffer;

    const-string/jumbo v3, "video/avc"

    iget v1, p0, LX/egz;->A03:I

    iget v0, p0, LX/egz;->A01:I

    invoke-static {v3, v1, v0}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    move-result-object v3

    const-string v1, "bitrate"

    iget v0, p0, LX/egz;->A0A:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "frame-rate"

    iget v0, p0, LX/egz;->A0B:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "i-frame-interval"

    iget v0, p0, LX/egz;->A09:F

    float-to-int v0, v0

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "color-format"

    invoke-virtual {v3, v0, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v0, "csd-0"

    invoke-virtual {v3, v0, v5}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    const-string v0, "csd-1"

    invoke-virtual {v3, v0, v4}, Landroid/media/MediaFormat;->setByteBuffer(Ljava/lang/String;Ljava/nio/ByteBuffer;)V

    iput-object v3, p0, LX/egz;->A0D:Landroid/media/MediaFormat;

    iput-boolean v2, p0, LX/egz;->A08:Z

    return-void

    :cond_c
    const-string v0, "PPS not found in x264 headers"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_8

    :cond_d
    const-string v0, "Failed to get headers from x264 encoder"

    new-instance v1, LX/cu3;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    const-string v0, "SPS not found in x264 headers"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_8
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v9}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/egz;->A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to initialize x264 encoder: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cu3;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string v1, "Invalid dimensions: width="

    const-string v0, ", height="

    invoke-static {v10, v11, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cu4;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v0, "Encoder already prepared"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public G3V(LX/egP;)V
    .locals 0

    return-void
.end method

.method public G5P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public G71(J)V
    .locals 0

    return-void
.end method

.method public synthetic GXA(Z)V
    .locals 0

    return-void
.end method

.method public GcU()V
    .locals 9

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/egz;->A07:Z

    invoke-virtual {p0}, LX/egz;->flush()V

    iget v2, p0, LX/egz;->A02:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/egz;->A02:I

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v3

    const-wide/16 v6, 0x0

    const/4 v8, 0x4

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    const/4 v0, 0x0

    new-instance v1, LX/egP;

    invoke-direct {v1, v2, v0, v3}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, p0, LX/egz;->A0G:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    return-void
.end method

.method public finish()V
    .locals 5

    iget-boolean v0, p0, LX/egz;->A0F:Z

    if-nez v0, :cond_1

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/egz;->A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v2, p0, LX/egz;->A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    iget-object v0, p0, LX/egz;->A0G:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v3, p0, LX/egz;->A08:Z

    iput-boolean v4, p0, LX/egz;->A0F:Z

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, p0, LX/egz;->A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    iget-object v0, p0, LX/egz;->A0G:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v3, p0, LX/egz;->A08:Z

    iput-boolean v4, p0, LX/egz;->A0F:Z

    throw v1

    :cond_1
    return-void
.end method

.method public flush()V
    .locals 13

    iget-boolean v0, p0, LX/egz;->A08:Z

    if-eqz v0, :cond_2

    iget-object v5, p0, LX/egz;->A05:Lcom/facebook/videolite/transcoder/x264/X264Encoder;

    if-eqz v5, :cond_1

    const/4 v8, 0x0

    :try_start_0
    iget-object v4, p0, LX/egz;->A0H:[J

    invoke-virtual {v5, v4}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->flush([J)[B

    move-result-object v3

    :goto_0
    if-eqz v3, :cond_0

    aget-wide v10, v4, v8

    const/4 v0, 0x2

    aget-wide v6, v4, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v12

    :try_start_1
    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    invoke-virtual/range {v7 .. v12}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget v2, p0, LX/egz;->A02:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/egz;->A02:I

    new-instance v1, LX/egP;

    invoke-direct {v1, v2, v3, v7}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, p0, LX/egz;->A0G:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/LinkedBlockingQueue;->offer(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4}, Lcom/facebook/videolite/transcoder/x264/X264Encoder;->flush([J)[B

    move-result-object v3

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Flush failed"

    const-string v0, "VideoEncoderx264"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iput-boolean v8, p0, LX/egz;->A07:Z

    return-void

    :cond_1
    const-string v0, "Encoder not initialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public getOutputFormat()Landroid/media/MediaFormat;
    .locals 1

    iget-object v0, p0, LX/egz;->A0D:Landroid/media/MediaFormat;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "Encoder not prepared"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
