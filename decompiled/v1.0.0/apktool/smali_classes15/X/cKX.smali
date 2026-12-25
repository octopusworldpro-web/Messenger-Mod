.class public final LX/cKX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0P:LX/fN1;


# instance fields
.field public A00:LX/fN1;

.field public A01:LX/dKz;

.field public A02:LX/dha;

.field public A03:LX/e6N;

.field public A04:Ljava/util/HashMap;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A06:Z

.field public A07:Landroid/media/MediaFormat;

.field public final A08:Landroid/os/Handler;

.field public final A09:LX/AXP;

.field public final A0A:LX/cJ8;

.field public final A0B:LX/dJD;

.field public final A0C:Ljava/lang/Runnable;

.field public volatile A0D:I

.field public volatile A0E:I

.field public volatile A0F:I

.field public volatile A0G:J

.field public volatile A0H:J

.field public volatile A0I:J

.field public volatile A0J:J

.field public volatile A0K:Z

.field public volatile A0L:Z

.field public volatile A0M:Z

.field public volatile A0N:Z

.field public volatile A0O:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/cJA;

    invoke-direct {v0, v1}, LX/cJA;-><init>(I)V

    sput-object v0, LX/cKX;->A0P:LX/fN1;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;LX/AXP;LX/cJ8;)V
    .locals 3

    const/16 v0, 0x2758

    invoke-interface {p3, v0}, LX/cJ8;->ESP(I)Z

    move-result v1

    const/16 v0, 0x2761

    invoke-interface {p3, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    new-instance v2, LX/dJD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/dJD;->A01:Z

    iput-boolean v0, v2, LX/dJD;->A00:Z

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A1b()[I

    move-result-object v0

    iput-object v0, p0, LX/cKX;->A0O:[I

    new-instance v0, LX/cKY;

    invoke-direct {v0, p0}, LX/cKY;-><init>(LX/cKX;)V

    iput-object v0, p0, LX/cKX;->A0C:Ljava/lang/Runnable;

    iput-object p1, p0, LX/cKX;->A08:Landroid/os/Handler;

    iput-object p2, p0, LX/cKX;->A09:LX/AXP;

    iput-object p3, p0, LX/cKX;->A0A:LX/cJ8;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/cKX;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v2, p0, LX/cKX;->A0B:LX/dJD;

    return-void
.end method

.method public static A00(LX/fN1;LX/cKX;Ljava/lang/Exception;Ljava/lang/String;I)V
    .locals 8

    new-instance v3, LX/cyh;

    invoke-direct {v3, p4, p3, p2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    invoke-static {}, LX/cHq;->A0Q()Landroid/os/StatFs;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v6

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    mul-long/2addr v6, v0

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    move-result-wide v4

    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    move-result-wide v0

    mul-long/2addr v4, v0

    const-string v1, "internal_free_space"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "external_free_space"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "v"

    iget-boolean v2, p1, LX/cKX;->A0M:Z

    const-string v1, "_a"

    iget-boolean v0, p1, LX/cKX;->A0L:Z

    invoke-static {v4, v1, v2, v0}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_first_samples_written"

    invoke-virtual {v3, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/cKX;->A0N:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_has_started"

    invoke-virtual {v3, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    iget-object v1, p1, LX/cKX;->A08:Landroid/os/Handler;

    new-instance v0, LX/f34;

    invoke-direct {v0, p0, v3, p1}, LX/f34;-><init>(LX/fN1;LX/cyh;LX/cKX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private A01(LX/fN1;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    .locals 3

    new-instance v2, LX/cyh;

    invoke-direct {v2, p5, p3, p2}, LX/dF3;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/cyh;->mStopAfterStartFinishedMs:Ljava/lang/Long;

    iput-object p4, v2, LX/cyh;->mErrorSeverity:Ljava/lang/String;

    const-string/jumbo v1, "v"

    const-string v0, "_a"

    invoke-static {v1, v0, p8, p9}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "muxer_first_samples_written"

    invoke-virtual {v2, v0, v1}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_has_started"

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "muxer_detailed_error_code"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/dF3;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cKX;->A08:Landroid/os/Handler;

    invoke-static {v0, v2, p1}, LX/dvw;->A00(Landroid/os/Handler;LX/dF3;LX/fN1;)V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 2

    iget-boolean v0, p0, LX/cKX;->A06:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/cKX;->A03:LX/e6N;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/e6N;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/e6N;->A07:LX/fR0;

    invoke-interface {v0}, LX/fR0;->AtK()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e6N;->A04:Z

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cKX;->A06:Z

    :cond_1
    return-void
.end method

.method public A03()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, LX/cKX;->A0D:I

    iput v0, p0, LX/cKX;->A0F:I

    iput v0, p0, LX/cKX;->A0E:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cKX;->A0G:J

    iput-wide v0, p0, LX/cKX;->A0H:J

    iput-wide v0, p0, LX/cKX;->A0I:J

    iput-wide v0, p0, LX/cKX;->A0J:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cKX;->A0N:Z

    iget-object v1, p0, LX/cKX;->A0A:LX/cJ8;

    const/16 v0, 0x3ef

    invoke-interface {v1, v0}, LX/cJ8;->BYP(I)I

    move-result v0

    iget-object v3, p0, LX/cKX;->A08:Landroid/os/Handler;

    iget-object v2, p0, LX/cKX;->A0C:Ljava/lang/Runnable;

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public A04(Landroid/media/MediaCodec$BufferInfo;LX/cLO;Ljava/nio/ByteBuffer;)V
    .locals 21

    const-string/jumbo v0, "writeSampleData"

    const/4 v4, 0x0

    invoke-static {v0}, LX/cHp;->A0D(Ljava/lang/String;)I

    move-result v14

    :try_start_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/cKX;->A0N:Z

    if-eqz v0, :cond_14

    iget-boolean v0, v6, LX/cKX;->A06:Z

    if-nez v0, :cond_14

    iget-object v7, v6, LX/cKX;->A00:LX/fN1;

    iget-object v0, v6, LX/cKX;->A03:LX/e6N;

    const/4 v5, 0x1

    if-eqz v0, :cond_e

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/16 v8, 0x520c

    move-object/from16 v15, p1

    move-object/from16 v9, p3

    if-eq v0, v5, :cond_5

    const-string v4, "VIDEO"

    invoke-static {v4}, LX/AZS;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sget-object v0, LX/d9X;->A00:LX/d9X;

    sget-object v1, LX/dAq;->A05:LX/dAq;

    iget-object v0, v0, LX/d9X;->mFailureCounters:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "Video Recording: forcing exception during muxer write"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/cKX;->A03:LX/e6N;

    invoke-virtual {v0, v15, v9}, LX/e6N;->A04(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, LX/cKX;->A0M:Z

    if-nez v0, :cond_2

    iget v0, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2

    iput-boolean v5, v6, LX/cKX;->A0M:Z

    iget-object v0, v6, LX/cKX;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LX/cLO;->A02:LX/cLO;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/cKX;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKq;

    invoke-interface {v0}, LX/fKq;->Cot()Landroid/media/MediaFormat;

    move-result-object v0

    iput-object v0, v6, LX/cKX;->A07:Landroid/media/MediaFormat;

    :cond_1
    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v6, LX/cKX;->A0H:J

    :cond_2
    iget v0, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_3

    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v6, LX/cKX;->A0J:J

    :cond_3
    iget v0, v6, LX/cKX;->A0F:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/cKX;->A0F:I

    goto/16 :goto_2

    :cond_4
    iget v0, v6, LX/cKX;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/cKX;->A0E:I

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    const-string v0, "Error while writing sample video data"

    invoke-static {v7, v6, v1, v0, v8}, LX/cKX;->A00(LX/fN1;LX/cKX;Ljava/lang/Exception;Ljava/lang/String;I)V

    goto/16 :goto_2

    :cond_5
    const-string v4, "AUDIO"

    invoke-static {v4}, LX/AZS;->A01(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v6, LX/cKX;->A01:LX/dKz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v0, LX/dKz;->A00:J

    const-wide v10, 0x7fffffffffffffffL

    cmp-long v2, v0, v10

    if-eqz v2, :cond_6

    iget-boolean v0, v6, LX/cKX;->A0L:Z

    if-eqz v0, :cond_6

    iget-wide v2, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v6, LX/cKX;->A0G:J

    sub-long/2addr v2, v0

    iget-object v0, v6, LX/cKX;->A01:LX/dKz;

    iget-wide v0, v0, LX/dKz;->A00:J

    cmp-long v10, v2, v0

    if-lez v10, :cond_6

    iget-boolean v0, v6, LX/cKX;->A0K:Z

    if-nez v0, :cond_13

    iput-boolean v5, v6, LX/cKX;->A0K:Z

    goto/16 :goto_3

    :cond_6
    iget-object v10, v6, LX/cKX;->A03:LX/e6N;

    iget-wide v2, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v0, v10, LX/e6N;->A02:J

    cmp-long v11, v2, v0

    if-ltz v11, :cond_f

    const-wide/16 v11, 0x0

    cmp-long v0, v2, v11

    if-ltz v0, :cond_f

    iput-wide v2, v10, LX/e6N;->A02:J

    iget-wide v0, v10, LX/e6N;->A00:J

    const-wide/16 v12, -0x1

    cmp-long v11, v0, v12

    if-nez v11, :cond_7

    iput-wide v2, v10, LX/e6N;->A00:J

    move-wide v0, v2

    :cond_7
    const-wide/16 v18, -0x1

    cmp-long v11, v2, v12

    if-eqz v11, :cond_8

    cmp-long v11, v0, v12

    if-eqz v11, :cond_8

    sub-long v18, v2, v0

    :cond_8
    iget v2, v15, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v1, v15, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget v0, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    move/from16 v20, v0

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-virtual/range {v15 .. v20}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    iget-boolean v0, v10, LX/e6N;->A04:Z

    if-nez v0, :cond_f

    iget-boolean v0, v10, LX/e6N;->A0F:Z

    if-nez v0, :cond_a

    iput-boolean v5, v10, LX/e6N;->A0D:Z

    iget-object v1, v10, LX/e6N;->A07:LX/fR0;

    invoke-interface {v1}, LX/fR0;->AB7()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, LX/e6N;->A01(LX/e6N;)V

    :cond_9
    invoke-static {v10}, LX/e6N;->A02(LX/e6N;)V

    iget-boolean v0, v10, LX/e6N;->A0F:Z

    goto :goto_0

    :cond_a
    iget-object v1, v10, LX/e6N;->A07:LX/fR0;

    invoke-interface {v1}, LX/fR0;->AB7()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v10, LX/e6N;->A0E:Z

    if-nez v0, :cond_b

    invoke-static {v10}, LX/e6N;->A02(LX/e6N;)V

    iget-boolean v0, v10, LX/e6N;->A0E:Z

    :goto_0
    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v1, v15, v9}, LX/fR0;->Gr2(Landroid/media/MediaCodec$BufferInfo;Ljava/nio/ByteBuffer;)V

    iget-boolean v0, v6, LX/cKX;->A0L:Z

    if-nez v0, :cond_c

    iget v0, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_c

    iput-boolean v5, v6, LX/cKX;->A0L:Z

    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v6, LX/cKX;->A0G:J

    :cond_c
    iget v0, v15, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_d

    iget-wide v0, v15, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iput-wide v0, v6, LX/cKX;->A0I:J

    :cond_d
    iget v0, v6, LX/cKX;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v6, LX/cKX;->A0D:I

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    goto :goto_1

    :cond_e
    :try_start_4
    const-string v1, "mMuxerWrapper is null"

    const/16 v0, 0x5208

    invoke-static {v7, v6, v4, v1, v0}, LX/cKX;->A00(LX/fN1;LX/cKX;Ljava/lang/Exception;Ljava/lang/String;I)V

    goto :goto_2

    :goto_1
    const-string v0, "Error while writing sample audio data"

    invoke-static {v7, v6, v1, v0, v8}, LX/cKX;->A00(LX/fN1;LX/cKX;Ljava/lang/Exception;Ljava/lang/String;I)V

    :cond_f
    :goto_2
    iget-object v2, v6, LX/cKX;->A02:LX/dha;

    iget-boolean v0, v6, LX/cKX;->A0L:Z

    if-nez v0, :cond_10

    iget-object v1, v6, LX/cKX;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/cLO;->A01:LX/cLO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    iget-boolean v0, v6, LX/cKX;->A0M:Z

    if-nez v0, :cond_11

    iget-object v1, v6, LX/cKX;->A04:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/cLO;->A02:LX/cLO;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    if-eqz v2, :cond_12

    iget-object v1, v6, LX/cKX;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v6, LX/cKX;->A08:Landroid/os/Handler;

    iget-object v0, v6, LX/cKX;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    new-instance v0, LX/exo;

    invoke-direct {v0, v2, v6}, LX/exo;-><init>(LX/dha;LX/cKX;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_12
    if-eqz v4, :cond_14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_13
    :goto_3
    invoke-static {}, LX/AZS;->A00()V

    :cond_14
    if-eqz v14, :cond_15

    invoke-static {}, LX/AZS;->A00()V

    :cond_15
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_16

    :try_start_5
    invoke-static {}, LX/AZS;->A00()V

    :cond_16
    if-eqz v14, :cond_17

    invoke-static {}, LX/AZS;->A00()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v1

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_17
    throw v1
.end method

.method public A05(LX/fN1;)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/cKX;->A0O:[I

    const/4 v2, 0x0

    aput v2, v1, v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v3, v0, LX/cKX;->A07:Landroid/media/MediaFormat;

    if-eqz v3, :cond_0

    const-string/jumbo v1, "recording_video_encoder_format"

    invoke-static {v3, v1, v4}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    iget-object v3, v0, LX/cKX;->A09:LX/AXP;

    const-string v11, "AvRecordingTrackMuxer"

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v15

    const/4 v1, 0x0

    const-string/jumbo v10, "stop_recording_muxer_started"

    const-string v12, ""

    move-object v8, v3

    move-object v9, v1

    move-object v13, v1

    move-object v14, v4

    invoke-interface/range {v8 .. v16}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v4, v0, LX/cKX;->A08:Landroid/os/Handler;

    iget-object v5, v0, LX/cKX;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v7, v0, LX/cKX;->A0N:Z

    iget-boolean v9, v0, LX/cKX;->A0M:Z

    iget-boolean v8, v0, LX/cKX;->A0L:Z

    iput-boolean v2, v0, LX/cKX;->A0N:Z

    :try_start_0
    move-object/from16 v10, p1

    iget-object v6, v0, LX/cKX;->A03:LX/e6N;

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/cKX;->A0O:[I

    invoke-virtual {v6, v5}, LX/e6N;->A03([I)I

    move-result v15

    iget-object v6, v0, LX/cKX;->A0O:[I

    const/4 v5, 0x4

    aput v5, v6, v2

    goto :goto_0

    :cond_1
    const/16 v15, 0x3e8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iput-object v1, v0, LX/cKX;->A03:LX/e6N;

    iput-object v1, v0, LX/cKX;->A00:LX/fN1;

    iput-object v1, v0, LX/cKX;->A02:LX/dha;

    if-eqz v15, :cond_2

    if-eqz v7, :cond_2

    const-string v13, "low"

    const/16 v14, 0x5209

    const-string v12, "Muxer output is empty"

    move/from16 v16, v7

    move/from16 v17, v9

    move/from16 v18, v8

    move-object v11, v1

    move-object v9, v0

    invoke-direct/range {v9 .. v18}, LX/cKX;->A01(LX/fN1;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-void

    :cond_2
    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v20

    const-string/jumbo v15, "stop_recording_muxer_finished"

    move-object v13, v3

    move-object v14, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v12

    invoke-interface/range {v13 .. v21}, LX/AXP;->EjI(LX/dF3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iget-object v1, v0, LX/cKX;->A0O:[I

    const/4 v0, 0x5

    aput v0, v1, v2

    invoke-static {v10, v4}, LX/dvw;->A01(LX/fN1;Landroid/os/Handler;)V

    return-void

    :catch_0
    move-exception v17

    :try_start_1
    iget-object v11, v0, LX/cKX;->A03:LX/e6N;

    iget-wide v5, v11, LX/e6N;->A02:J

    const-wide/16 v15, -0x1

    cmp-long v3, v5, v15

    if-eqz v3, :cond_3

    iget-wide v3, v11, LX/e6N;->A00:J

    cmp-long v12, v3, v15

    if-eqz v12, :cond_3

    sub-long v15, v5, v3

    :cond_3
    iget-wide v5, v11, LX/e6N;->A03:J

    const-wide/16 v13, -0x1

    cmp-long v3, v5, v13

    if-eqz v3, :cond_4

    iget-wide v3, v11, LX/e6N;->A01:J

    cmp-long v11, v3, v13

    if-eqz v11, :cond_4

    sub-long v13, v5, v3

    :cond_4
    const-wide/16 v11, 0x2710

    const-wide/16 v4, -0x1

    cmp-long v3, v15, v4

    if-lez v3, :cond_5

    cmp-long v3, v15, v11

    if-ltz v3, :cond_6

    :cond_5
    cmp-long v3, v13, v4

    if-lez v3, :cond_7

    cmp-long v3, v13, v11

    if-gez v3, :cond_7

    :cond_6
    const-string v18, "Muxer output is empty - not enough data written"

    const-string v19, "low"

    const/16 v20, 0x5209

    goto :goto_1

    :cond_7
    const-string v18, "Error while stopping"

    const-string v19, "medium"

    const/16 v20, 0x520d

    :goto_1
    move-object v15, v0

    move-object/from16 v16, v10

    move/from16 v21, v2

    move/from16 v22, v7

    move/from16 v23, v9

    move/from16 v24, v8

    invoke-direct/range {v15 .. v24}, LX/cKX;->A01(LX/fN1;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;IIZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v1, v0, LX/cKX;->A03:LX/e6N;

    iput-object v1, v0, LX/cKX;->A00:LX/fN1;

    iput-object v1, v0, LX/cKX;->A02:LX/dha;

    return-void

    :catchall_0
    move-exception v2

    iput-object v1, v0, LX/cKX;->A03:LX/e6N;

    iput-object v1, v0, LX/cKX;->A00:LX/fN1;

    iput-object v1, v0, LX/cKX;->A02:LX/dha;

    throw v2
.end method
