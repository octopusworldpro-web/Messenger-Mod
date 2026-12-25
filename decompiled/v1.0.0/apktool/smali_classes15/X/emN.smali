.class public final LX/emN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final A0M:LX/e8l;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/media/MediaCodec$BufferInfo;

.field public A07:LX/dHT;

.field public A08:LX/dHU;

.field public A09:LX/dzH;

.field public A0A:LX/dTT;

.field public A0B:LX/dJ3;

.field public A0C:LX/dTo;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:[B

.field public A0L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e8l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/emN;->A0M:LX/e8l;

    return-void
.end method


# virtual methods
.method public final A00(JLjava/nio/ByteBuffer;I)I
    .locals 32

    const/16 v26, 0x1

    move-object/from16 v11, p0

    iget-boolean v0, v11, LX/emN;->A0L:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v11, LX/emN;->A0F:Z

    if-nez v0, :cond_1f

    iget-object v0, v11, LX/emN;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-wide/16 v19, 0x0

    move-wide/from16 v6, p1

    cmp-long v0, p1, v19

    if-ltz v0, :cond_1f

    iget-object v0, v11, LX/emN;->A0A:LX/dTT;

    iget-wide v0, v0, LX/dTT;->A00:J

    move-wide/from16 v17, v0

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1f

    move-object/from16 v31, p3

    invoke-virtual/range {v31 .. v31}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual/range {v31 .. v31}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    move/from16 v1, p4

    if-lt v0, v1, :cond_1f

    const/4 v10, 0x0

    if-eqz p4, :cond_20

    cmp-long v0, p1, v17

    if-eqz v0, :cond_20

    int-to-long v2, v1

    sub-long v0, v17, p1

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v27

    const/16 v25, -0x1

    :try_start_0
    iget-wide v4, v11, LX/emN;->A04:J

    cmp-long v0, p1, v4

    if-eqz v0, :cond_7

    iget v8, v11, LX/emN;->A00:I

    div-int/lit8 v0, v8, 0x4

    int-to-long v2, v0

    cmp-long v0, p1, v4

    if-lez v0, :cond_0

    sub-long v0, p1, v4

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iput v10, v11, LX/emN;->A01:I

    iput v10, v11, LX/emN;->A00:I

    iget-wide v8, v11, LX/emN;->A05:J

    add-long v8, v8, p1

    iget-object v14, v11, LX/emN;->A0C:LX/dTo;

    iget-wide v12, v14, LX/dTo;->A02:J

    div-long v2, v8, v12

    const-wide/16 v0, 0x10

    sub-long/2addr v2, v0

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v23

    iget-boolean v0, v11, LX/emN;->A0G:Z

    if-nez v0, :cond_1

    cmp-long v0, v23, v19

    if-nez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-wide v4, v11, LX/emN;->A03:J

    iget-boolean v0, v14, LX/dTo;->A03:Z

    if-eqz v0, :cond_2

    const-wide/32 v2, 0x1f400

    goto :goto_0

    :cond_2
    const-wide/32 v2, 0xfa00

    :goto_0
    mul-long v14, v2, v23

    const-wide/16 v21, 0x3

    div-long v14, v14, v21

    add-long v0, v4, v14

    cmp-long v14, v23, v19

    if-eqz v14, :cond_3

    cmp-long v14, v0, v19

    if-ltz v14, :cond_3

    iget-object v14, v11, LX/emN;->A08:LX/dHU;

    iget-object v14, v14, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v14, v0, v1, v10}, Landroid/media/MediaExtractor;->seekTo(JI)V

    iget-object v0, v11, LX/emN;->A08:LX/dHU;

    iget-object v0, v0, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v11, LX/emN;->A08:LX/dHU;

    iget-object v0, v0, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v0

    cmp-long v14, v0, v4

    if-ltz v14, :cond_3

    sub-long/2addr v0, v4

    invoke-static {v2, v3}, LX/cHo;->A0B(J)J

    move-result-wide v4

    const-wide v15, 0x7fffffffffffffffL

    sub-long/2addr v15, v4

    div-long v15, v15, v21

    cmp-long v14, v0, v15

    if-gtz v14, :cond_3

    mul-long v0, v0, v21

    add-long/2addr v4, v0

    div-long/2addr v4, v2

    mul-long/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, LX/cHo;->A0E(JJ)J

    move-result-wide v14

    const-wide/16 v1, 0x6

    cmp-long v0, v14, v1

    if-gtz v0, :cond_3

    mul-long/2addr v4, v12

    cmp-long v0, v4, v8

    if-gtz v0, :cond_3

    iput-wide v4, v11, LX/emN;->A02:J

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    iget-object v1, v11, LX/emN;->A09:LX/dzH;

    iget-object v0, v11, LX/emN;->A0B:LX/dJ3;

    invoke-virtual {v1, v0}, LX/dzH;->A00(LX/dJ3;)LX/dHU;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, v2, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v1

    move/from16 v0, v26

    if-ne v1, v0, :cond_6

    iget-object v0, v2, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v10}, Landroid/media/MediaExtractor;->selectTrack(I)V

    iget-object v0, v2, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTrackIndex()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v11, LX/emN;->A08:LX/dHU;

    iput-object v2, v11, LX/emN;->A08:LX/dHU;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/e8l;->A04(LX/dHU;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    move-wide/from16 v0, v19

    iput-wide v0, v11, LX/emN;->A02:J

    const/4 v1, 0x1

    :goto_1
    iget-boolean v0, v11, LX/emN;->A0G:Z

    if-eqz v0, :cond_5

    iget-object v0, v11, LX/emN;->A07:LX/dHT;

    iget-object v0, v0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    :goto_2
    iput-boolean v10, v11, LX/emN;->A0G:Z

    :cond_4
    iput-boolean v10, v11, LX/emN;->A0H:Z

    iput-boolean v10, v11, LX/emN;->A0I:Z

    goto :goto_5

    :cond_5
    if-eqz v1, :cond_4

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_6
    :try_start_4
    invoke-static {v2}, LX/e8l;->A04(LX/dHU;)V

    goto/16 :goto_f

    :catchall_1
    move-exception v0

    invoke-static {v2}, LX/e8l;->A04(LX/dHU;)V

    :goto_3
    throw v0

    :goto_4
    long-to-int v2, v0

    mul-int/lit8 v1, v2, 0x4

    iget v0, v11, LX/emN;->A01:I

    add-int/2addr v0, v1

    iput v0, v11, LX/emN;->A01:I

    sub-int/2addr v8, v1

    iput v8, v11, LX/emN;->A00:I

    :goto_5
    iput-wide v6, v11, LX/emN;->A04:J

    :cond_7
    iget v0, v11, LX/emN;->A00:I

    if-lez v0, :cond_8

    if-lez v27, :cond_8

    goto :goto_6

    :cond_8
    const/4 v13, 0x0

    goto :goto_7

    :goto_6
    div-int/lit8 v1, v0, 0x4

    move/from16 v0, v27

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v13

    mul-int/lit8 v3, v13, 0x4

    iget-object v2, v11, LX/emN;->A0K:[B

    iget v1, v11, LX/emN;->A01:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v2, v1, v3}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v0, v11, LX/emN;->A01:I

    add-int/2addr v0, v3

    iput v0, v11, LX/emN;->A01:I

    iget v0, v11, LX/emN;->A00:I

    sub-int/2addr v0, v3

    iput v0, v11, LX/emN;->A00:I

    iget-wide v2, v11, LX/emN;->A04:J

    int-to-long v0, v13

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/emN;->A04:J

    :goto_7
    iget-object v0, v11, LX/emN;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    :cond_9
    move/from16 v0, v27

    if-ge v13, v0, :cond_1d

    iget-wide v0, v11, LX/emN;->A04:J

    cmp-long v2, v0, v17

    if-gez v2, :cond_1d

    iget-boolean v0, v11, LX/emN;->A0I:Z

    if-nez v0, :cond_1c

    iget-boolean v0, v11, LX/emN;->A0H:Z

    if-nez v0, :cond_a

    iget-object v4, v11, LX/emN;->A07:LX/dHT;

    iget-object v2, v4, LX/dHT;->A00:Landroid/media/MediaCodec;

    move-wide/from16 v0, v19

    invoke-virtual {v2, v0, v1}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v5

    if-ltz v5, :cond_a

    iget-object v0, v4, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0, v5}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-object v0, v11, LX/emN;->A08:LX/dHU;

    iget-object v0, v0, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0, v1, v10}, Landroid/media/MediaExtractor;->readSampleData(Ljava/nio/ByteBuffer;I)I

    move-result v6

    if-gez v6, :cond_b

    const/4 v6, 0x4

    iget-object v0, v4, LX/dHT;->A00:Landroid/media/MediaCodec;

    move v1, v5

    move v2, v10

    move v3, v10

    move-wide/from16 v4, v19

    invoke-virtual/range {v0 .. v6}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0H:Z

    invoke-static/range {v30 .. v30}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    :cond_a
    :goto_8
    iget-object v3, v11, LX/emN;->A07:LX/dHT;

    iget-object v12, v11, LX/emN;->A06:Landroid/media/MediaCodec$BufferInfo;

    const-wide/16 v0, 0x2710

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v2, v12, v0, v1}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v14

    const/4 v0, -0x2

    if-ltz v14, :cond_18

    goto :goto_9

    :cond_b
    iget-object v0, v11, LX/emN;->A08:LX/dHU;

    iget-object v0, v0, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleFlags()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1c

    iget-object v0, v11, LX/emN;->A08:LX/dHU;

    iget-object v0, v0, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->getSampleTime()J

    move-result-wide v2

    iget-wide v0, v11, LX/emN;->A03:J

    sub-long/2addr v2, v0

    move-wide/from16 v0, v19

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    iget-object v0, v4, LX/dHT;->A00:Landroid/media/MediaCodec;

    move-object v3, v0

    move v4, v5

    move v5, v10

    move v9, v10

    invoke-virtual/range {v3 .. v9}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0G:Z

    iget-object v0, v11, LX/emN;->A08:LX/dHU;

    iget-object v0, v0, LX/dHU;->A00:Landroid/media/MediaExtractor;

    invoke-virtual {v0}, Landroid/media/MediaExtractor;->advance()Z

    invoke-static/range {v30 .. v30}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    goto :goto_8

    :goto_9
    sub-int v24, v27, v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget v2, v12, Landroid/media/MediaCodec$BufferInfo;->flags:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    and-int/lit8 v0, v2, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    and-int/lit8 v0, v2, 0x4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v23

    if-nez v1, :cond_16

    :try_start_6
    iget v1, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-eqz v1, :cond_16

    iget-object v0, v11, LX/emN;->A0C:LX/dTo;

    move-object/from16 v29, v0

    iget v0, v0, LX/dTo;->A00:I

    mul-int/lit8 v22, v0, 0x2

    if-ltz v1, :cond_1a

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    if-ltz v0, :cond_1a

    rem-int v1, v1, v22

    if-nez v1, :cond_1a

    iget-boolean v1, v11, LX/emN;->A0J:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v11, LX/emN;->A07:LX/dHT;

    move-object/from16 v28, v0

    if-eqz v1, :cond_1b
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v0, v0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0, v14}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v21

    if-eqz v21, :cond_1a

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    int-to-long v8, v0

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    int-to-long v0, v0

    add-long/2addr v8, v0

    invoke-virtual/range {v21 .. v21}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    int-to-long v0, v0

    cmp-long v2, v8, v0

    if-gtz v2, :cond_1a

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->size:I

    div-int v0, v0, v22

    int-to-long v6, v0

    iget-wide v4, v11, LX/emN;->A02:J

    add-long/2addr v6, v4

    iput-wide v6, v11, LX/emN;->A02:J

    iget-wide v2, v11, LX/emN;->A05:J

    iget-wide v0, v11, LX/emN;->A04:J

    add-long/2addr v0, v2

    iget-object v15, v11, LX/emN;->A0A:LX/dTT;

    iget-wide v15, v15, LX/dTT;->A00:J

    add-long/2addr v2, v15

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v15

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v15

    if-lez v2, :cond_13

    sub-long v2, v15, v4

    long-to-int v7, v2

    sub-long/2addr v0, v15

    long-to-int v4, v0

    move/from16 v0, v24

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-virtual/range {v21 .. v21}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    long-to-int v0, v8

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v0, v12, Landroid/media/MediaCodec$BufferInfo;->offset:I

    mul-int v7, v7, v22

    add-int/2addr v0, v7

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    move-object/from16 v0, v29

    iget v1, v0, LX/dTo;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_d

    if-lez v6, :cond_c

    mul-int/lit8 v0, v6, 0x4

    invoke-static {v5, v0}, LX/cHr;->A1R(Ljava/nio/Buffer;I)V

    move-object/from16 v0, v31

    invoke-virtual {v0, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iget-wide v2, v11, LX/emN;->A04:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/emN;->A04:J

    move v3, v6

    goto :goto_a

    :cond_c
    const/4 v3, 0x0

    :goto_a
    sub-int/2addr v4, v6

    if-lez v4, :cond_14

    goto :goto_c

    :cond_d
    const/4 v3, 0x0

    if-lez v6, :cond_f

    :cond_e
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v2

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v1

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v6, :cond_e

    iget-wide v2, v11, LX/emN;->A04:J

    int-to-long v0, v6

    add-long/2addr v2, v0

    iput-wide v2, v11, LX/emN;->A04:J

    move v3, v6

    :cond_f
    sub-int/2addr v4, v6

    if-lez v4, :cond_14

    mul-int/lit8 v1, v4, 0x4

    iget-object v0, v11, LX/emN;->A0K:[B

    array-length v0, v0

    if-ge v0, v1, :cond_10

    new-array v0, v1, [B

    iput-object v0, v11, LX/emN;->A0K:[B

    :cond_10
    const/4 v7, 0x0

    const/4 v12, 0x0

    :goto_b
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    iget-object v6, v11, LX/emN;->A0K:[B

    add-int/lit8 v0, v12, 0x1

    aput-byte v9, v6, v12

    add-int/lit8 v2, v12, 0x2

    aput-byte v8, v6, v0

    add-int/lit8 v0, v12, 0x3

    aput-byte v9, v6, v2

    add-int/lit8 v12, v12, 0x4

    aput-byte v8, v6, v0

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v4, :cond_12

    goto :goto_b

    :goto_c
    mul-int/lit8 v1, v4, 0x4

    iget-object v0, v11, LX/emN;->A0K:[B

    array-length v0, v0

    if-ge v0, v1, :cond_11

    new-array v0, v1, [B

    iput-object v0, v11, LX/emN;->A0K:[B

    :cond_11
    invoke-static {v5, v1}, LX/cHr;->A1R(Ljava/nio/Buffer;I)V

    iget-object v0, v11, LX/emN;->A0K:[B

    invoke-virtual {v5, v0, v10, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    :cond_12
    iput v10, v11, LX/emN;->A01:I

    iput v1, v11, LX/emN;->A00:I

    goto :goto_d

    :cond_13
    const/4 v3, 0x0

    :cond_14
    :goto_d
    if-eqz v23, :cond_15

    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0I:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_15
    :try_start_9
    move-object/from16 v0, v28

    iget-object v0, v0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0, v14, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    add-int/2addr v13, v3

    invoke-static/range {v30 .. v30}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    goto :goto_e

    :cond_16
    if-eqz v23, :cond_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0I:Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_17
    :try_start_b
    iget-object v0, v11, LX/emN;->A07:LX/dHT;

    iget-object v0, v0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0, v14, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    iget-boolean v0, v11, LX/emN;->A0I:Z

    if-eqz v0, :cond_19

    invoke-static/range {v30 .. v30}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    goto :goto_e

    :cond_18
    if-ne v14, v0, :cond_19

    iget-object v0, v3, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v11, LX/emN;->A0C:LX/dTo;

    iget v0, v0, LX/dTo;->A00:I

    invoke-static {v1, v0}, LX/e8l;->A06(Landroid/media/MediaFormat;I)Z

    move-result v0

    iput-boolean v0, v11, LX/emN;->A0J:Z

    :cond_19
    :goto_e
    move/from16 v0, v27

    if-ge v13, v0, :cond_9

    iget-wide v0, v11, LX/emN;->A04:J

    cmp-long v2, v0, v17

    if-gez v2, :cond_9

    iget-boolean v0, v11, LX/emN;->A0I:Z

    if-nez v0, :cond_9

    invoke-static/range {v30 .. v30}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    sub-long/2addr v3, v6

    const-wide/32 v1, 0x3b9aca00

    cmp-long v0, v3, v1

    if-ltz v0, :cond_9

    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0F:Z

    goto :goto_10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_c
    iget-object v0, v11, LX/emN;->A07:LX/dHT;

    iget-object v0, v0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0, v14, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    throw v1

    :cond_1a
    iget-object v0, v11, LX/emN;->A07:LX/dHT;

    :cond_1b
    iget-object v0, v0, LX/dHT;->A00:Landroid/media/MediaCodec;

    invoke-virtual {v0, v14, v10}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_1c
    :goto_f
    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0F:Z

    return v25

    :cond_1d
    return v13
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v1

    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0F:Z

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_1e

    throw v1

    :cond_1e
    return v25

    :cond_1f
    move/from16 v0, v26

    iput-boolean v0, v11, LX/emN;->A0F:Z

    :goto_10
    const/4 v10, -0x1

    :cond_20
    return v10
.end method

.method public close()V
    .locals 4

    iget-boolean v0, p0, LX/emN;->A0L:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/emN;->A0L:Z

    const/4 v1, 0x0

    new-array v0, v1, [B

    iput-object v0, p0, LX/emN;->A0K:[B

    iput v1, p0, LX/emN;->A01:I

    iput v1, p0, LX/emN;->A00:I

    iget-object v2, p0, LX/emN;->A07:LX/dHT;

    iget-object v1, p0, LX/emN;->A08:LX/dHU;

    iget-object v0, p0, LX/emN;->A0B:LX/dJ3;

    iget-object v0, v0, LX/dJ3;->A01:Ljava/io/RandomAccessFile;

    invoke-static {v2, v1, v0, v3}, LX/e8l;->A03(LX/dHT;LX/dHU;Ljava/io/RandomAccessFile;Z)V

    :cond_0
    return-void
.end method
