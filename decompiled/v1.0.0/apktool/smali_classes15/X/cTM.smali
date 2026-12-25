.class public abstract LX/cTM;
.super LX/cJF;
.source ""


# static fields
.field public static A1g:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:I

.field public A0G:I

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:J

.field public A0Q:Landroid/media/MediaFormat;

.field public A0R:LX/9ud;

.field public A0S:LX/9ud;

.field public A0T:LX/AEY;

.field public A0U:LX/BV9;

.field public A0V:LX/BV9;

.field public A0W:LX/diT;

.field public A0X:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

.field public A0Y:Ljava/lang/Integer;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/ref/WeakReference;

.field public A0d:Ljava/nio/ByteBuffer;

.field public A0e:Ljava/util/ArrayDeque;

.field public A0f:LX/BaZ;

.field public A0g:LX/7Sx;

.field public A0h:LX/dEx;

.field public A0i:LX/diU;

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:Z

.field public A0q:Z

.field public A0r:Z

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:I

.field public A0z:J

.field public A10:J

.field public A11:LX/9ud;

.field public A12:Z

.field public A13:Z

.field public A14:Z

.field public A15:Z

.field public A16:Z

.field public final A17:F

.field public final A18:I

.field public final A19:I

.field public final A1A:LX/A9N;

.field public final A1B:LX/A9K;

.field public final A1C:LX/A9H;

.field public final A1D:LX/A99;

.field public final A1E:LX/dOG;

.field public final A1F:LX/A9D;

.field public final A1G:Z

.field public final A1H:Z

.field public final A1I:Z

.field public final A1J:Z

.field public final A1K:Z

.field public final A1L:Z

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z

.field public final A1S:Z

.field public final A1T:I

.field public final A1U:I

.field public final A1V:Landroid/media/MediaCodec$BufferInfo;

.field public final A1W:LX/A9N;

.field public final A1X:LX/ACM;

.field public final A1Y:LX/A98;

.field public final A1Z:Ljava/util/ArrayDeque;

.field public final A1a:Z

.field public final A1b:Z

.field public final A1c:Z

.field public final A1d:Z

.field public final A1e:Z

.field public final A1f:Z


# direct methods
.method public constructor <init>(LX/ACM;LX/A9H;LX/A99;LX/A9D;FIIIZZZ)V
    .locals 11

    move/from16 v3, p6

    invoke-direct {p0, v3}, LX/cJF;-><init>(I)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cTM;->A10:J

    iput-wide v0, p0, LX/cTM;->A0H:J

    iput-wide v0, p0, LX/cTM;->A0P:J

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/cTM;->A0v:Z

    iput-boolean v2, p0, LX/cTM;->A0r:Z

    iput-wide v0, p0, LX/cTM;->A0M:J

    iput-wide v0, p0, LX/cTM;->A0L:J

    iput-wide v0, p0, LX/cTM;->A0N:J

    iput-wide v0, p0, LX/cTM;->A0K:J

    sget-object v4, LX/diT;->A02:LX/diT;

    iput-object v4, p0, LX/cTM;->A0W:LX/diT;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v4, p0, LX/cTM;->A0Y:Ljava/lang/Integer;

    const/4 v5, 0x1

    iput-object p3, p0, LX/cTM;->A1D:LX/A99;

    iput-object p2, p0, LX/cTM;->A1C:LX/A9H;

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    iget-object v7, p2, LX/A9H;->A01:LX/A98;

    :goto_0
    iput-object v7, p0, LX/cTM;->A1Y:LX/A98;

    sget-object v6, LX/A98;->A02:LX/A98;

    invoke-static {v7, v6}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iput-boolean v6, p0, LX/cTM;->A1S:Z

    iput-object p4, p0, LX/cTM;->A1F:LX/A9D;

    iput-object p1, p0, LX/cTM;->A1X:LX/ACM;

    move/from16 v6, p9

    iput-boolean v6, p0, LX/cTM;->A1P:Z

    move/from16 v6, p10

    iput-boolean v6, p0, LX/cTM;->A1I:Z

    move/from16 v6, p5

    iput v6, p0, LX/cTM;->A17:F

    move/from16 v6, p11

    iput-boolean v6, p0, LX/cTM;->A1H:Z

    move/from16 v6, p7

    iput v6, p0, LX/cTM;->A1T:I

    move/from16 v6, p8

    iput v6, p0, LX/cTM;->A18:I

    sget-object v6, LX/7Ov;->A1Q:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v8

    iput-boolean v8, p0, LX/cTM;->A1J:Z

    if-eqz v8, :cond_8

    if-ne v3, v4, :cond_8

    sget-object v6, LX/7Ov;->A1R:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v6

    if-eqz v6, :cond_8

    sget-object v6, LX/7P0;->A03:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    :goto_1
    iput-object v6, p0, LX/cTM;->A0X:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    iget-boolean v10, p0, LX/cJF;->A0I:Z

    sget-object v6, LX/7Ov;->A29:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v9

    new-instance v7, LX/dOG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v7, LX/dOG;->A00:Ljava/util/List;

    iput-boolean v10, v7, LX/dOG;->A04:Z

    iput-boolean v9, v7, LX/dOG;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p0, LX/cTM;->A1E:LX/dOG;

    sget-object v6, LX/7Ov;->A16:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v6

    iput-boolean v6, p0, LX/cTM;->A1K:Z

    sget-object v6, LX/7Ov;->A26:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v6

    iput-boolean v6, p0, LX/cTM;->A1O:Z

    sget-object v6, LX/7Ov;->A2a:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iput-boolean v6, p0, LX/cTM;->A1R:Z

    sget-object v6, LX/7Ov;->A06:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v6

    iput-boolean v6, p0, LX/cTM;->A1a:Z

    if-nez v8, :cond_2

    if-ne v3, v4, :cond_2

    sget-object v6, LX/7Ov;->A17:LX/7Ov;

    invoke-static {v6}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v7

    const/4 v6, 0x1

    if-nez v7, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    iput-boolean v6, p0, LX/cTM;->A1L:Z

    sget-object v6, LX/7P1;->A05:LX/7P1;

    invoke-static {v6}, LX/7P0;->A00(LX/7P1;)I

    move-result v6

    iput v6, p0, LX/cTM;->A1U:I

    new-instance v6, LX/A9N;

    invoke-direct {v6, v8}, LX/A9N;-><init>(I)V

    iput-object v6, p0, LX/cTM;->A1A:LX/A9N;

    new-instance v6, LX/A9N;

    invoke-direct {v6, v2}, LX/A9N;-><init>(I)V

    iput-object v6, p0, LX/cTM;->A1W:LX/A9N;

    new-instance v6, LX/A9K;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/cTM;->A1B:LX/A9K;

    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v6

    iput-object v6, p0, LX/cTM;->A1V:Landroid/media/MediaCodec$BufferInfo;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, LX/cTM;->A01:F

    iput v6, p0, LX/cTM;->A02:F

    new-instance v6, Ljava/util/ArrayDeque;

    invoke-direct {v6}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v6, p0, LX/cTM;->A1Z:Ljava/util/ArrayDeque;

    sget-object v6, LX/diU;->A02:LX/diU;

    iput-object v6, p0, LX/cTM;->A0i:LX/diU;

    const/high16 v6, -0x40800000    # -1.0f

    iput v6, p0, LX/cTM;->A00:F

    iput v2, p0, LX/cTM;->A03:I

    iput v2, p0, LX/cTM;->A04:I

    iput-wide v0, p0, LX/cTM;->A0I:J

    iput-wide v0, p0, LX/cTM;->A0J:J

    sget-object v0, LX/7Ov;->A2i:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A1e:Z

    sget-object v0, LX/7Ov;->A2M:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A1f:Z

    sget-object v0, LX/7Ov;->A1l:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A1d:Z

    sget-object v0, LX/7Ov;->A1P:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A1N:Z

    sget-object v0, LX/7Ov;->A19:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A1M:Z

    if-ne v3, v4, :cond_4

    sget-object v0, LX/7Ov;->A07:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, p0, LX/cTM;->A1G:Z

    if-ne v3, v4, :cond_7

    sget-object v0, LX/7Ov;->A2S:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    iput-boolean v5, p0, LX/cTM;->A1Q:Z

    sget-object v0, LX/7P1;->A08:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v0

    if-lez v0, :cond_6

    if-ne v3, v4, :cond_6

    move v2, v0

    :cond_6
    iput v2, p0, LX/cTM;->A19:I

    sget-object v0, LX/7Ov;->A1W:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A1b:Z

    sget-object v0, LX/7Ov;->A1h:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A1c:Z

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_2

    :cond_8
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_9
    sget-object v7, LX/A98;->A02:LX/A98;

    goto/16 :goto_0
.end method

.method public static A0P(III)I
    .locals 4

    int-to-long v2, p0

    const-wide/16 v0, 0x4

    div-long v0, v2, v0

    add-long/2addr v2, v0

    const-wide/32 v0, 0xffff

    add-long/2addr v2, v0

    const-wide/32 v0, 0x10000

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    if-lez p1, :cond_0

    if-lez p2, :cond_0

    int-to-long p0, p1

    int-to-long v0, p2

    mul-long/2addr p0, v0

    const-wide/16 v0, 0x3

    mul-long/2addr p0, v0

    invoke-static {p0, p1}, LX/cHo;->A0B(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_0
    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A07(JJ)I

    move-result v0

    return v0
.end method

.method private A0Q(LX/A9K;)I
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/cTM;->A1A:LX/A9N;

    invoke-virtual {p0, v0, p1, v5}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/dF9; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-boolean v0, p0, LX/cTM;->A1O:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/cTM;->A1A:LX/A9N;

    iget-object v2, v3, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    if-eqz v2, :cond_0

    iget v1, v4, LX/dF9;->requiredCapacity:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/cTM;->A0S(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eq v0, v2, :cond_0

    iput-object v0, v3, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {p0, v3, p1, v5}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v0

    return v0

    :cond_0
    throw v4
.end method

.method private A0R()Ljava/nio/ByteBuffer;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget v1, p0, LX/cTM;->A0A:I

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    invoke-interface {v0, v1}, LX/BVa;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catch Landroid/media/MediaCodec$CodecException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "null input buffer"

    invoke-direct {p0, v0, v3}, LX/cTM;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v1

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Landroid/media/MediaCodec$CodecException;->getErrorCode()I

    move-result v1

    const/16 v0, 0x44d

    if-ne v1, v0, :cond_1

    const-string v0, "getInputBuffer threw ERROR_RECLAIMED"

    invoke-direct {p0, v0, v2}, LX/cTM;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_1
    throw v2
.end method

.method private A0S(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;
    .locals 13

    iget v1, p0, LX/cJF;->A0F:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cTM;->A1a:Z

    if-eqz v0, :cond_6

    const/high16 v0, 0x400000

    const-string v10, "MediaCodecRenderer"

    if-le p2, v0, :cond_1

    const-string v0, "dav1d input growth skipped: sample "

    invoke-static {p2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " over cap"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1

    :cond_1
    iget-object v8, p0, LX/cTM;->A0f:LX/BaZ;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/cTM;->A0c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_3

    :cond_2
    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/cTM;->A0c:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput v0, p0, LX/cTM;->A06:I

    :cond_3
    iget v6, p0, LX/cTM;->A06:I

    int-to-long v4, p2

    div-int/lit8 v0, p2, 0x4

    int-to-long v0, v0

    add-long/2addr v0, v4

    const-wide/32 v2, 0xffff

    add-long/2addr v0, v2

    const-wide/32 v2, 0x10000

    div-long/2addr v0, v2

    mul-long/2addr v0, v2

    int-to-long v2, v6

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x400000

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Runtime;->totalMemory()J

    move-result-wide v6

    invoke-virtual {v0}, Ljava/lang/Runtime;->freeMemory()J

    move-result-wide v0

    sub-long/2addr v6, v0

    sub-long v0, v2, v6

    const-wide/16 v6, 0x8

    div-long/2addr v2, v6

    const-wide/32 v6, 0x1000000

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    int-to-long v2, v9

    sub-long v6, v0, v2

    cmp-long v2, v6, v11

    if-gez v2, :cond_4

    sub-long v6, v0, v4

    cmp-long v2, v6, v11

    if-gez v2, :cond_5

    const-string v2, "dav1d input growth skipped: Java heap headroom "

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_4
    move p2, v9

    :cond_5
    :try_start_0
    iget v0, p0, LX/cTM;->A0A:I

    invoke-interface {v8, v0, p2}, LX/BaZ;->EAH(II)Ljava/nio/ByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget v0, p0, LX/cTM;->A0A:I

    invoke-interface {v8, v0}, LX/BVa;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-ne v0, p1, :cond_7

    const-string v0, "dav1d input growth skipped: allocation of "

    invoke-static {p2, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed"

    goto/16 :goto_0

    :cond_6
    iget-object v1, p0, LX/cTM;->A0f:LX/BaZ;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LX/cTM;->A0A:I

    invoke-interface {v1, v0, p2}, LX/BaZ;->EAH(II)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :goto_2
    iget v1, p0, LX/cTM;->A06:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/cTM;->A06:I

    return-object v2

    :cond_7
    throw v1
.end method

.method public static A0T(Ljava/util/List;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Sx;

    iget-object v0, v1, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/cTM;->A0n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    return-object p0

    :cond_2
    return-object v3
.end method

.method private A0U()V
    .locals 6

    iget-boolean v0, p0, LX/cTM;->A0p:Z

    if-nez v0, :cond_3

    iget-object v5, p0, LX/cTM;->A0Z:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/cTM;->A1Y:LX/A98;

    iget-object v4, v0, LX/A98;->A00:LX/dhu;

    if-eqz v4, :cond_2

    sget-object v2, LX/A98;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/A98;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    iget-object v3, v4, LX/dhu;->A01:LX/fSX;

    iget-object v2, v4, LX/dhu;->A00:LX/fSK;

    invoke-interface {v3}, LX/fSX;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "video_decoder_name"

    invoke-interface {v3, v0, v5, v1}, LX/fSX;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v5}, LX/fSK;->GXP(Ljava/lang/String;)V

    sput-object v5, LX/A98;->A01:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LX/cTM;->A0p:Z

    :cond_3
    return-void
.end method

.method private A0V()V
    .locals 8

    iget v0, p0, LX/cTM;->A07:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cTM;->A07:I

    iget-object v7, p0, LX/cTM;->A0W:LX/diT;

    :cond_0
    iget-object v6, v7, LX/diT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    const/4 v3, 0x0

    if-ltz v5, :cond_2

    add-int/lit8 v2, v5, 0x1

    iget v0, v7, LX/diT;->A00:I

    const/4 v1, -0x2

    if-lt v2, v0, :cond_1

    const/4 v2, -0x2

    :cond_1
    invoke-virtual {v6, v5, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_0

    if-ne v2, v1, :cond_2

    const/4 v3, 0x1

    iput-boolean v4, p0, LX/cTM;->A0o:Z

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/cTM;->A0Z:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Input buffer guarded copy turned off for this process: %d faults before any copy succeeded, on %s"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-boolean v1, p0, LX/cTM;->A0n:Z

    const-string/jumbo v0, "turned_off"

    if-nez v1, :cond_5

    iput-boolean v4, p0, LX/cTM;->A0n:Z

    if-nez v3, :cond_3

    const-string v0, "first_fault"

    :cond_3
    :goto_0
    invoke-direct {p0, v0}, LX/cTM;->A0e(Ljava/lang/String;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v3, :cond_4

    goto :goto_0
.end method

.method private A0W()V
    .locals 2

    iget v1, p0, LX/cTM;->A04:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/cTM;->A18()V

    invoke-virtual {p0}, LX/cTM;->A19()V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cTM;->A0s:Z

    invoke-direct {p0}, LX/cTM;->A15()V

    return-void
.end method

.method private A0X()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cTM;->A16:Z

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iput-object v0, p0, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/cTM;->A18()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v1, p0, LX/cTM;->A16:Z

    return-void

    :catchall_0
    move-exception v0

    iput-boolean v1, p0, LX/cTM;->A16:Z

    throw v0

    :catch_0
    iput-boolean v1, p0, LX/cTM;->A16:Z

    return-void
.end method

.method private A0Y()V
    .locals 4

    iget-boolean v0, p0, LX/cTM;->A1Q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/cTM;->A0a()V

    :cond_0
    invoke-static {p0}, LX/cTM;->A0i(LX/cTM;)V

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/cTM;->A0z:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/cTM;->A0k:Z

    iput-boolean v1, p0, LX/cTM;->A14:Z

    iput-boolean v1, p0, LX/cTM;->A15:Z

    iget-object v0, p0, LX/cTM;->A1E:LX/dOG;

    iget-object v0, v0, LX/dOG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-wide v2, p0, LX/cTM;->A0I:J

    iput-wide v2, p0, LX/cTM;->A0P:J

    iput-wide v2, p0, LX/cTM;->A0J:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cTM;->A0w:Z

    iput-boolean v1, p0, LX/cTM;->A0x:Z

    iget-boolean v0, p0, LX/cTM;->A13:Z

    iput v0, p0, LX/cTM;->A03:I

    return-void
.end method

.method private A0Z()V
    .locals 2

    const/4 v0, -0x1

    iput v0, p0, LX/cTM;->A0A:I

    iget-boolean v0, p0, LX/cTM;->A1J:Z

    iget-object v1, p0, LX/cTM;->A1A:LX/A9N;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/A9N;->A01()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private A0a()V
    .locals 2

    iget-object v0, p0, LX/cJF;->A06:LX/7PG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cTM;->A0M:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cTM;->A0L:J

    const/4 v0, 0x0

    iput v0, p0, LX/cTM;->A0E:I

    return-void
.end method

.method private A0b(Landroid/media/MediaCrypto;LX/7Sx;)V
    .locals 21

    const-string v3, "createCodec:"

    move-object/from16 v15, p0

    move-object/from16 v4, p2

    iput-object v4, v15, LX/cTM;->A0g:LX/7Sx;

    iget-object v13, v4, LX/7Sx;->A06:Ljava/lang/String;

    iget-boolean v0, v15, LX/cTM;->A1H:Z

    if-eqz v0, :cond_0

    iget v2, v15, LX/cTM;->A02:F

    iget-object v1, v15, LX/cTM;->A0S:LX/9ud;

    iget-object v0, v15, LX/cJF;->A0B:[LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v15, v1, v0, v2}, LX/cTM;->A0z(LX/9ud;[LX/9ud;F)F

    move-result v1

    iget v0, v15, LX/cTM;->A17:F

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    :cond_0
    const/high16 v1, -0x40800000    # -1.0f

    :cond_1
    const/4 v8, 0x0

    :try_start_0
    iget-boolean v2, v15, LX/cTM;->A1f:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v15, LX/cTM;->A0S:LX/9ud;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :try_start_1
    invoke-virtual {v15, v0}, LX/cTM;->A1G(LX/9ud;)V

    goto :goto_1

    :goto_0
    invoke-virtual {v15, v0, v13}, LX/cTM;->A1H(LX/9ud;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    invoke-static {v3, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v11, v15, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v11, LX/A99;->A0U:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v11, LX/A99;->A0P:Z

    if-eqz v0, :cond_4

    invoke-virtual {v15}, LX/cTM;->A1O()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v15, v4}, LX/cTM;->A13(LX/7Sx;)Landroid/view/Surface;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v0, v15, LX/cTM;->A0S:LX/9ud;

    invoke-virtual {v15, v0, v4, v1}, LX/cTM;->A12(LX/9ud;LX/7Sx;F)Landroid/media/MediaFormat;

    move-result-object v8

    :cond_3
    :goto_2
    sget-object v7, LX/7Ug;->A00:LX/7Ug;

    invoke-virtual {v15}, LX/cTM;->A1O()Z

    move-result v14

    iget-object v0, v15, LX/cTM;->A1C:LX/A9H;

    iget-object v10, v0, LX/A9H;->A00:LX/7Wj;

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v14}, LX/7Ug;->A5b(Landroid/media/MediaFormat;Landroid/view/Surface;LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object v3

    goto :goto_3

    :cond_4
    move-object v9, v8

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    :try_start_2
    iput-object v13, v15, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-static {}, LX/7PY;->A00()V

    invoke-interface {v3}, LX/BaZ;->EYq()Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string/jumbo v2, "startCodec"

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    :try_start_3
    invoke-interface {v3, v0}, LX/BaZ;->GTj(Z)V

    iput-boolean v0, v15, LX/cTM;->A0k:Z

    iput v0, v15, LX/cTM;->A03:I

    iput v0, v15, LX/cTM;->A04:I

    iget-boolean v0, v11, LX/A99;->A0O:Z

    if-nez v0, :cond_6

    invoke-static {v2}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/BaZ;->start()V

    invoke-static {}, LX/7PY;->A00()V

    goto :goto_4

    :cond_5
    const-string v0, "configureCodec"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v0, v15, LX/cTM;->A0S:LX/9ud;

    move-object/from16 v16, p1

    move-object/from16 v19, v4

    move/from16 v20, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-virtual/range {v15 .. v20}, LX/cTM;->A1C(Landroid/media/MediaCrypto;LX/9ud;LX/BaZ;LX/7Sx;F)V

    invoke-static {}, LX/7PY;->A00()V

    invoke-static {v2}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/BaZ;->start()V

    invoke-static {}, LX/7PY;->A00()V

    invoke-static {v11, v3, v14}, LX/cTM;->A0d(LX/A99;LX/BaZ;Z)V

    :cond_6
    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    iput-object v3, v15, LX/cTM;->A0f:LX/BaZ;

    iget-object v0, v15, LX/cTM;->A0S:LX/9ud;

    iput-object v0, v15, LX/cTM;->A0R:LX/9ud;

    iput v1, v15, LX/cTM;->A00:F

    iget v0, v15, LX/cTM;->A19:I

    if-lez v0, :cond_7

    iget-object v0, v15, LX/cTM;->A0T:LX/AEY;

    iget v0, v0, LX/AEY;->A0C:I

    iput v0, v15, LX/cTM;->A0C:I

    :cond_7
    sub-long v9, v7, v5

    move-object v5, v15

    move-object v6, v13

    invoke-virtual/range {v5 .. v10}, LX/cTM;->A1L(Ljava/lang/String;JJ)V

    return-void

    :catch_0
    move-exception v0

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/BVa;->release()V

    :cond_8
    throw v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method private A0c(Landroid/media/MediaCrypto;LX/7Sx;LX/7Sx;)V
    .locals 3

    sget-object v0, LX/7P1;->A0A:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v2

    if-ltz v2, :cond_0

    :try_start_0
    invoke-direct {p0, p1, p3}, LX/cTM;->A0b(Landroid/media/MediaCrypto;LX/7Sx;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-ne p3, p2, :cond_1

    const-string v1, "MediaCodecRenderer"

    const-string v0, "Preferred decoder instantiation failed. Sleeping then retrying."

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v0, v2

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    :cond_0
    invoke-direct {p0, p1, p3}, LX/cTM;->A0b(Landroid/media/MediaCrypto;LX/7Sx;)V

    return-void

    :cond_1
    throw v0
.end method

.method public static A0d(LX/A99;LX/BaZ;Z)V
    .locals 2

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/A99;->A0S:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    const/16 v0, 0x23

    if-gt v1, v0, :cond_0

    invoke-interface {p1}, LX/BaZ;->Afl()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "flushReusedAudioCodec"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p1}, LX/BVa;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :cond_0
    return-void
.end method

.method private A0e(Ljava/lang/String;)V
    .locals 11

    move-object v4, p0

    iget v0, p0, LX/cTM;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v0, p0, LX/cTM;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/cTM;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-boolean v0, p0, LX/cTM;->A0o:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v5, p1

    filled-new-array {v3, v2, v1, v0, p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Input buffer guarded copy: ok=%d unavailable=%d faulted=%d turnedOff=%b trigger=%s"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    iget-object v6, p0, LX/cTM;->A0Z:Ljava/lang/String;

    iget v7, p0, LX/cTM;->A08:I

    iget v8, p0, LX/cTM;->A09:I

    iget v9, p0, LX/cTM;->A07:I

    iget-boolean v10, p0, LX/cTM;->A0o:Z

    invoke-virtual/range {v4 .. v10}, LX/cTM;->A1M(Ljava/lang/String;Ljava/lang/String;IIIZ)V

    return-void
.end method

.method public static declared-synchronized A0f(Ljava/lang/String;)V
    .locals 2

    const-class v1, LX/cTM;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/cTM;->A1g:Ljava/util/Set;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/cTM;->A1g:Ljava/util/Set;

    :cond_0
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/cTM;->A05:I

    const/4 v4, 0x1

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/cTM;->A05:I

    iget v0, p0, LX/cTM;->A0y:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/cTM;->A0y:I

    const/4 v1, 0x2

    if-eqz p2, :cond_0

    iget v0, p0, LX/cJF;->A0F:I

    if-ne v0, v1, :cond_0

    iput-boolean v4, p0, LX/cTM;->A0m:Z

    :cond_0
    const/4 v0, 0x5

    if-ge v3, v0, :cond_2

    iget v0, p0, LX/cTM;->A1U:I

    if-lez v0, :cond_1

    if-ge v2, v0, :cond_2

    :cond_1
    invoke-static {p1, v3, v2}, LX/Yoi;->A1b(Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Input buffer guard dropped sample (%s), consecutive=%d total=%d"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "Codec input buffer unavailable: "

    invoke-static {v0, p1, p2}, LX/cHp;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/IllegalStateException;

    move-result-object v3

    iget-object v2, p0, LX/cTM;->A0S:LX/9ud;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method public static A0h(LX/cTM;)V
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/cTM;->A0V:LX/BV9;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cTM;->A0U:LX/BV9;

    if-eq v1, v0, :cond_0

    invoke-interface {v1, v2}, LX/BV9;->G37(LX/ACL;)V

    :cond_0
    return-void
.end method

.method public static A0i(LX/cTM;)V
    .locals 1

    invoke-direct {p0}, LX/cTM;->A0Z()V

    const/4 v0, -0x1

    iput v0, p0, LX/cTM;->A0D:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/cTM;->A0d:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private A0j()Z
    .locals 12

    iget v1, p0, LX/cTM;->A18:I

    const/4 v4, 0x0

    if-lez v1, :cond_12

    iget v8, p0, LX/cTM;->A19:I

    const/4 v11, 0x1

    if-lez v8, :cond_6

    iget-object v3, p0, LX/cTM;->A0g:LX/7Sx;

    const/4 v6, 0x0

    if-eqz v3, :cond_5

    iget-boolean v0, v3, LX/7Sx;->A09:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    iget v2, v0, LX/AEY;->A0C:I

    iget v0, p0, LX/cTM;->A0C:I

    if-gt v2, v0, :cond_5

    iget-object v5, v3, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/cTM;->A0b:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v5, p0, LX/cTM;->A0b:Ljava/lang/String;

    iput v4, p0, LX/cTM;->A0B:I

    :cond_0
    iget v0, p0, LX/cTM;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/cTM;->A0B:I

    move-object v3, v5

    const/16 v0, 0x397

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0xc

    invoke-virtual {v5, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-static {v3, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v7

    iget v0, p0, LX/cTM;->A0B:I

    if-lt v0, v8, :cond_6

    iget-object v0, p0, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v2, v0, LX/7Sx;->A06:Ljava/lang/String;

    aget-object v0, v7, v4

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    aget-object v0, v7, v11

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/cTM;->A0n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x2

    const/4 v1, 0x0

    :cond_3
    aget-object v0, v7, v1

    invoke-static {v0}, LX/cTM;->A0f(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_3

    iget v3, p0, LX/cTM;->A0B:I

    const-string v2, "No output from "

    const-string v1, " before "

    const-string v0, " failures, falling back to next decoder"

    invoke-static {v3, v2, v5, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, LX/cTM;->A0b:Ljava/lang/String;

    iput v4, p0, LX/cTM;->A0B:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cTM;->A0H:J

    iput-wide v0, p0, LX/cTM;->A0K:J

    iput-boolean v4, p0, LX/cTM;->A0l:Z

    invoke-direct {p0}, LX/cTM;->A0X()V

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    invoke-virtual {p0, v0, v5, v3}, LX/cTM;->A1J(LX/AEY;Ljava/lang/String;I)V

    :cond_4
    return v11

    :cond_5
    iput-object v6, p0, LX/cTM;->A0b:Ljava/lang/String;

    iput v4, p0, LX/cTM;->A0B:I

    :cond_6
    iget-boolean v0, p0, LX/cTM;->A1G:Z

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v5, p0, LX/cTM;->A0H:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_8

    iget-wide v5, p0, LX/cTM;->A0K:J

    sub-long v9, v2, v5

    int-to-long v5, v1

    cmp-long v0, v9, v5

    if-gtz v0, :cond_7

    iget-object v5, p0, LX/cTM;->A0Z:Ljava/lang/String;

    iget-object v0, p0, LX/cTM;->A0a:Ljava/lang/String;

    invoke-static {v5, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-wide v7, p0, LX/cTM;->A0H:J

    :cond_8
    iget-wide v5, p0, LX/cTM;->A0H:J

    cmp-long v0, v5, v7

    const/4 v9, 0x1

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    sub-long v7, v2, v5

    int-to-long v5, v1

    cmp-long v0, v7, v5

    if-lez v0, :cond_a

    iget-object v5, p0, LX/cTM;->A0g:LX/7Sx;

    if-eqz v5, :cond_12

    iget-object v3, v5, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sx;

    iget-object v1, v0, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/cTM;->A0n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v2, v5, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v2}, LX/cTM;->A0f(Ljava/lang/String;)V

    const-string v1, "Dequeue retries exhausted for "

    const-string v0, ", falling back to next decoder"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cTM;->A0H:J

    iput-wide v0, p0, LX/cTM;->A0K:J

    iput-boolean v4, p0, LX/cTM;->A0l:Z

    :goto_0
    invoke-direct {p0}, LX/cTM;->A0X()V

    return v11

    :cond_a
    iget-boolean v0, p0, LX/cTM;->A0l:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v1, 0x1

    if-eqz v9, :cond_c

    iput-wide v2, p0, LX/cTM;->A0H:J

    iget-object v0, p0, LX/cTM;->A0Z:Ljava/lang/String;

    iput-object v0, p0, LX/cTM;->A0a:Ljava/lang/String;

    :cond_c
    iput-wide v2, p0, LX/cTM;->A0K:J

    iput-boolean v4, p0, LX/cTM;->A0l:Z

    if-eqz v1, :cond_d

    const-string v1, "MediaCodecRenderer"

    const/16 v0, 0x15c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    iget-boolean v0, p0, LX/cTM;->A1M:Z

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/cTM;->A0i(LX/cTM;)V

    return v11

    :cond_e
    iget-wide v5, p0, LX/cTM;->A0H:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v9

    if-eqz v0, :cond_f

    invoke-static {v5, v6}, LX/Yog;->A09(J)J

    move-result-wide v7

    int-to-long v1, v1

    cmp-long v0, v7, v1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    cmp-long v0, v5, v9

    if-nez v0, :cond_11

    const-string v1, "MediaCodecRenderer"

    const/16 v0, 0x15c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, LX/cTM;->A18()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cTM;->A0H:J

    return v4

    :cond_11
    iget-boolean v0, p0, LX/cTM;->A1M:Z

    if-eqz v0, :cond_12

    invoke-static {p0}, LX/cTM;->A0i(LX/cTM;)V

    :cond_12
    return v4
.end method

.method private A0k()Z
    .locals 20

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/cTM;->A0f:LX/BaZ;

    const/4 v2, 0x0

    if-eqz v1, :cond_3d

    iget v0, v3, LX/cTM;->A04:I

    const/4 v8, 0x2

    if-eq v0, v8, :cond_3d

    iget-boolean v0, v3, LX/cTM;->A0q:Z

    if-nez v0, :cond_3d

    iget v0, v3, LX/cTM;->A0A:I

    const/4 v9, 0x1

    if-gez v0, :cond_2

    invoke-interface {v1}, LX/BVa;->An5()I

    move-result v4

    iput v4, v3, LX/cTM;->A0A:I

    if-ltz v4, :cond_3d

    iget-boolean v0, v3, LX/cTM;->A1L:Z

    move/from16 v19, v0

    if-eqz v0, :cond_1

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, v3, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {v3}, LX/cTM;->A0R()Ljava/nio/ByteBuffer;

    move-result-object v1

    if-eqz v1, :cond_3b

    iget-object v0, v3, LX/cTM;->A1A:LX/A9N;

    iput-object v1, v0, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    :cond_0
    :goto_0
    iget-object v0, v3, LX/cTM;->A1A:LX/A9N;

    invoke-virtual {v0}, LX/A9N;->A01()V

    goto :goto_1

    :cond_1
    iget-boolean v0, v3, LX/cTM;->A1J:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/cTM;->A1A:LX/A9N;

    iget-object v0, v3, LX/cTM;->A0f:LX/BaZ;

    invoke-interface {v0, v4}, LX/BVa;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_2
    iget-boolean v0, v3, LX/cTM;->A1L:Z

    move/from16 v19, v0

    if-eqz v0, :cond_3

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, v3, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v3, LX/cTM;->A1A:LX/A9N;

    iget-object v0, v4, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-direct {v3}, LX/cTM;->A0R()Ljava/nio/ByteBuffer;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iput-object v0, v4, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    :cond_3
    :goto_1
    iget v0, v3, LX/cTM;->A04:I

    if-ne v0, v9, :cond_5

    iget-boolean v0, v3, LX/cTM;->A1M:Z

    iget-object v1, v3, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget v0, v3, LX/cTM;->A0A:I

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    move-object v9, v1

    move v10, v0

    move v11, v2

    invoke-interface/range {v9 .. v14}, LX/BVa;->Fzc(IIJI)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :try_start_2
    move-exception v0

    invoke-direct {v3}, LX/cTM;->A0Z()V

    goto/16 :goto_18

    :cond_4
    iget v0, v3, LX/cTM;->A0A:I

    const-wide/16 v12, 0x0

    const/4 v14, 0x4

    move-object v9, v1

    move v10, v0

    move v11, v2

    invoke-interface/range {v9 .. v14}, LX/BVa;->Fzc(IIJI)V

    :goto_2
    invoke-direct {v3}, LX/cTM;->A0Z()V

    iput v8, v3, LX/cTM;->A04:I

    goto/16 :goto_1a

    :cond_5
    iget-boolean v0, v3, LX/cTM;->A0x:Z

    const-string/jumbo v13, "video/x-vnd.on2.vp9"

    if-eqz v0, :cond_6

    const/4 v4, -0x4

    const/4 v5, 0x0

    goto/16 :goto_7

    :cond_6
    iget-boolean v0, v3, LX/cTM;->A1S:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v3, LX/cTM;->A1J:Z

    if-nez v0, :cond_8

    iget v0, v3, LX/cTM;->A03:I

    if-eq v0, v9, :cond_7

    invoke-virtual {v3}, LX/cJF;->A0r()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-direct {v3}, LX/cTM;->A0U()V

    :cond_8
    iget v0, v3, LX/cTM;->A03:I

    if-ne v0, v9, :cond_a

    iget-boolean v0, v3, LX/cTM;->A1N:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    if-eqz v0, :cond_b

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iput v8, v3, LX/cTM;->A03:I

    :cond_a
    iget-boolean v0, v3, LX/cTM;->A1J:Z

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/cTM;->A1A:LX/A9N;

    iget-object v0, v0, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    if-nez v0, :cond_e

    goto :goto_5

    :cond_b
    iget-boolean v0, v3, LX/cTM;->A1H:Z

    if-eqz v0, :cond_c

    iget-object v6, v3, LX/cTM;->A0R:LX/9ud;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3

    :cond_c
    iget-object v6, v3, LX/cTM;->A0S:LX/9ud;

    :goto_3
    const/4 v5, 0x0

    :goto_4
    iget-object v1, v6, LX/9ud;->A0c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_9

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    iget-boolean v0, v3, LX/cTM;->A1J:Z

    if-eqz v0, :cond_d

    iget-object v1, v3, LX/cTM;->A1A:LX/A9N;

    array-length v0, v4

    invoke-virtual {v1, v0}, LX/A9N;->A03(I)V

    :cond_d
    iget-object v0, v3, LX/cTM;->A1A:LX/A9N;

    iget-object v0, v0, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :goto_5
    const/4 v5, 0x0

    goto :goto_6

    :cond_e
    iget-object v0, v3, LX/cTM;->A1A:LX/A9N;

    iget-object v0, v0, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v5

    :goto_6
    sget-object v0, LX/7Ov;->A1X:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    iget-object v0, v3, LX/cTM;->A1B:LX/A9K;

    if-eqz v1, :cond_f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-direct {v3, v0}, LX/cTM;->A0Q(LX/A9K;)I

    move-result v4

    goto :goto_7
    :try_end_3
    .catch LX/dF9; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_f
    :try_start_4
    invoke-direct {v3, v0}, LX/cTM;->A0Q(LX/A9K;)I

    move-result v4

    :goto_7
    invoke-virtual {v3}, LX/cJF;->EHP()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/cTM;->A1A:LX/A9N;

    const/high16 v1, 0x20000000

    iget v0, v0, LX/cMY;->A00:I

    and-int/2addr v0, v1

    if-ne v0, v1, :cond_11

    :cond_10
    iget-wide v0, v3, LX/cTM;->A0I:J

    iput-wide v0, v3, LX/cTM;->A0J:J

    :cond_11
    const/4 v0, -0x3

    if-eq v4, v0, :cond_3d

    const/4 v0, -0x5

    if-ne v4, v0, :cond_13

    iget v0, v3, LX/cTM;->A03:I

    if-ne v0, v8, :cond_12

    iget-object v0, v3, LX/cTM;->A1A:LX/A9N;

    invoke-virtual {v0}, LX/A9N;->A01()V

    iput v9, v3, LX/cTM;->A03:I

    :cond_12
    iget-object v0, v3, LX/cTM;->A1B:LX/A9K;

    iget-object v0, v0, LX/A9K;->A00:LX/9ud;

    invoke-virtual {v3, v0}, LX/cTM;->A1F(LX/9ud;)V

    goto/16 :goto_19

    :cond_13
    iget-object v11, v3, LX/cTM;->A1A:LX/A9N;

    const/4 v4, 0x4

    invoke-virtual {v11, v4}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget v0, v3, LX/cTM;->A03:I

    if-ne v0, v8, :cond_14

    invoke-virtual {v11}, LX/A9N;->A01()V

    iput v9, v3, LX/cTM;->A03:I

    :cond_14
    iput-boolean v9, v3, LX/cTM;->A0q:Z

    iget-boolean v0, v3, LX/cTM;->A0k:Z

    if-nez v0, :cond_15

    invoke-direct {v3}, LX/cTM;->A0W()V

    goto/16 :goto_1a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_15
    :try_start_5
    iget-boolean v0, v3, LX/cTM;->A1M:Z
    :try_end_5
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, v3, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget v0, v3, LX/cTM;->A0A:I

    const-wide/16 v7, 0x0

    move v9, v4

    move-object v4, v1

    move v5, v0

    move v6, v2

    invoke-interface/range {v4 .. v9}, LX/BVa;->Fzc(IIJI)V

    goto :goto_8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_16
    :try_start_8
    iget v0, v3, LX/cTM;->A0A:I

    const-wide/16 v7, 0x0

    move v9, v4

    move-object v4, v1

    move v5, v0

    move v6, v2

    invoke-interface/range {v4 .. v9}, LX/BVa;->Fzc(IIJI)V

    :goto_8
    invoke-direct {v3}, LX/cTM;->A0Z()V

    goto/16 :goto_1a
    :try_end_8
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_17
    :try_start_9
    iget-boolean v0, v3, LX/cTM;->A0w:Z

    if-eqz v0, :cond_18

    invoke-virtual {v11, v9}, LX/cMY;->A00(I)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v11}, LX/A9N;->A01()V

    iget v0, v3, LX/cTM;->A03:I

    if-ne v0, v8, :cond_3c

    iput v9, v3, LX/cTM;->A03:I

    goto/16 :goto_19

    :cond_18
    iput-boolean v2, v3, LX/cTM;->A0w:Z

    invoke-virtual {v3, v11}, LX/cTM;->A1S(LX/A9N;)Z

    move-result v0

    if-nez v0, :cond_3c

    invoke-virtual {v11}, LX/A9N;->A04()Z

    move-result v18

    iget-object v0, v3, LX/cTM;->A1C:LX/A9H;

    iget-boolean v0, v0, LX/A9H;->A02:Z

    if-eqz v0, :cond_1a

    if-eqz v18, :cond_1a

    iget-object v0, v11, LX/A9N;->A05:LX/A9O;

    if-eqz v5, :cond_1a

    iget-object v1, v0, LX/A9O;->A02:[I

    if-nez v1, :cond_19

    new-array v1, v9, [I

    iput-object v1, v0, LX/A9O;->A02:[I

    iget-object v0, v0, LX/A9O;->A04:Landroid/media/MediaCodec$CryptoInfo;

    iput-object v1, v0, Landroid/media/MediaCodec$CryptoInfo;->numBytesOfClearData:[I

    :cond_19
    aget v0, v1, v2

    add-int/2addr v0, v5

    aput v0, v1, v2

    :cond_1a
    iget-object v1, v3, LX/cTM;->A0U:LX/BV9;

    if-eqz v1, :cond_1c

    if-nez v18, :cond_1b

    iget-boolean v0, v3, LX/cTM;->A1P:Z

    if-eqz v0, :cond_1b

    goto :goto_9

    :cond_1b
    invoke-interface {v1}, LX/BV9;->DUJ()I

    move-result v1

    if-eq v1, v9, :cond_3a

    const/4 v0, 0x1

    if-ne v1, v4, :cond_1d

    :cond_1c
    :goto_9
    const/4 v0, 0x0

    :cond_1d
    iput-boolean v0, v3, LX/cTM;->A0x:Z

    if-nez v0, :cond_3d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-wide v0, v11, LX/A9N;->A00:J

    iget-object v6, v3, LX/cTM;->A1E:LX/dOG;

    const/high16 v5, -0x80000000

    iget v4, v11, LX/cMY;->A00:I

    and-int/2addr v4, v5

    if-ne v4, v5, :cond_1f

    iget-boolean v4, v6, LX/dOG;->A04:Z

    if-eqz v4, :cond_1e

    iget-boolean v4, v6, LX/dOG;->A05:Z

    if-eqz v4, :cond_1f

    iget-boolean v4, v6, LX/dOG;->A03:Z

    if-eqz v4, :cond_1f

    :cond_1e
    iget-object v4, v6, LX/dOG;->A00:Ljava/util/List;

    invoke-static {v0, v1, v4}, LX/5N9;->A1H(JLjava/util/List;)V

    :cond_1f
    iget-wide v6, v3, LX/cTM;->A0I:J

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, LX/cTM;->A0I:J

    iget-boolean v4, v3, LX/cTM;->A0j:Z

    if-eqz v4, :cond_20

    iget-wide v4, v3, LX/cTM;->A0P:J

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v3, LX/cTM;->A0P:J

    :cond_20
    invoke-virtual {v11}, LX/A9N;->A02()V

    iget-boolean v4, v3, LX/cTM;->A1J:Z

    if-nez v4, :cond_24

    invoke-virtual {v3, v11}, LX/cTM;->A1I(LX/A9N;)V

    iget-boolean v4, v3, LX/cTM;->A1M:Z
    :try_end_a
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    iget-object v6, v3, LX/cTM;->A0f:LX/BaZ;

    if-eqz v4, :cond_22

    if-eqz v18, :cond_21
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget v5, v3, LX/cTM;->A0A:I

    iget-object v4, v11, LX/A9N;->A05:LX/A9O;

    invoke-interface {v6, v4, v5, v0, v1}, LX/BVa;->Fzd(LX/A9O;IJ)V

    goto/16 :goto_12

    :cond_21
    iget v5, v3, LX/cTM;->A0A:I

    iget-object v4, v11, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v12

    move-object v10, v6

    move v11, v5

    move-wide v13, v0

    move v15, v2

    invoke-interface/range {v10 .. v15}, LX/BVa;->Fzc(IIJI)V

    goto/16 :goto_12

    :cond_22
    if-eqz v18, :cond_23

    goto/16 :goto_11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_23
    :try_start_d
    iget v5, v3, LX/cTM;->A0A:I

    iget-object v4, v11, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v12

    move-object v10, v6

    move v11, v5

    move-wide v13, v0

    move v15, v2

    invoke-interface/range {v10 .. v15}, LX/BVa;->Fzc(IIJI)V

    goto/16 :goto_12

    :cond_24
    const/4 v15, 0x0
    :try_end_d
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget v5, v3, LX/cTM;->A0A:I

    iget-object v4, v3, LX/cTM;->A0f:LX/BaZ;

    invoke-interface {v4, v5}, LX/BVa;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v12

    if-nez v12, :cond_25
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_1
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    const-string/jumbo v4, "null input buffer"

    move-object v10, v15

    goto/16 :goto_15
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_0
    move-exception v10

    goto :goto_a

    :catch_1
    move-exception v10

    move-object v12, v15

    :goto_a
    :try_start_10
    const-string v5, "getInputBuffer threw "

    invoke-static {v10}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_38

    :cond_25
    if-eqz v12, :cond_39

    iget-object v5, v3, LX/cTM;->A0X:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    if-eqz v5, :cond_27

    iget-object v4, v11, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    iget-boolean v4, v3, LX/cTM;->A1O:Z

    if-eqz v4, :cond_26

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-le v10, v4, :cond_26

    invoke-direct {v3, v12, v10}, LX/cTM;->A0S(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v12

    :cond_26
    invoke-direct {v3, v12, v10}, LX/cTM;->A0o(Ljava/nio/ByteBuffer;I)Z

    move-result v4

    if-nez v4, :cond_27

    goto/16 :goto_16

    :cond_27
    invoke-virtual {v3, v11}, LX/cTM;->A1I(LX/A9N;)V

    iget-object v4, v11, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v10

    iget-boolean v4, v3, LX/cTM;->A1O:Z

    if-eqz v4, :cond_29

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-le v10, v4, :cond_29

    invoke-direct {v3, v12, v10}, LX/cTM;->A0S(Ljava/nio/ByteBuffer;I)Ljava/nio/ByteBuffer;

    move-result-object v14

    if-eq v14, v12, :cond_28

    if-eqz v5, :cond_28

    invoke-direct {v3, v14, v10}, LX/cTM;->A0o(Ljava/nio/ByteBuffer;I)Z

    move-result v4

    if-nez v4, :cond_28

    goto/16 :goto_16

    :cond_28
    move-object v12, v14

    :cond_29
    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-le v10, v4, :cond_2a

    iget-boolean v0, v3, LX/cTM;->A1K:Z

    if-eqz v0, :cond_35

    iget v0, v3, LX/cJF;->A0F:I

    if-ne v0, v8, :cond_35

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, v3, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    new-instance v0, LX/dF9;

    invoke-direct {v0, v1, v10}, LX/dF9;-><init>(II)V

    :goto_b
    throw v0

    :cond_2a
    iget-boolean v4, v3, LX/cTM;->A1S:Z

    if-eqz v4, :cond_2b

    invoke-direct {v3}, LX/cTM;->A0U()V

    :cond_2b
    if-nez v5, :cond_2c

    iget-object v8, v11, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    goto :goto_c

    :cond_2c
    iget-object v8, v11, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    iget-object v5, v3, LX/cTM;->A0W:LX/diT;

    iget-object v4, v5, LX/diT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v13

    const/16 v17, -0x2

    move/from16 v4, v17

    if-eq v13, v4, :cond_2e

    const/16 v16, -0x1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v14

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    if-gt v14, v4, :cond_2d

    if-eqz v14, :cond_30

    goto :goto_d

    :cond_2d
    new-instance v0, Ljava/nio/BufferOverflowException;

    invoke-direct {v0}, Ljava/nio/BufferOverflowException;-><init>()V

    goto :goto_b

    :cond_2e
    iget v4, v3, LX/cTM;->A09:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, LX/cTM;->A09:I

    iget-boolean v4, v3, LX/cTM;->A0n:Z

    if-nez v4, :cond_2f

    iget-object v4, v5, LX/diT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    move/from16 v4, v17

    if-eq v5, v4, :cond_2f

    iput-boolean v9, v3, LX/cTM;->A0n:Z

    const-string v4, "first_unavailable"

    invoke-direct {v3, v4}, LX/cTM;->A0e(Ljava/lang/String;)V

    :cond_2f
    :goto_c
    invoke-virtual {v12, v8}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    goto :goto_e

    :goto_d
    invoke-virtual {v8}, Ljava/nio/Buffer;->hasArray()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v12}, Ljava/nio/Buffer;->isDirect()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v12}, Ljava/nio/Buffer;->isReadOnly()Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->loader:LX/dQK;

    invoke-virtual {v4}, LX/dQK;->A00()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v15

    invoke-virtual {v8}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v15, v4

    invoke-virtual {v12}, Ljava/nio/Buffer;->position()I

    move-result v4

    invoke-static {v13, v15, v12, v4, v14}, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->nativeCopy([BILjava/nio/ByteBuffer;II)I

    move-result v13

    if-nez v13, :cond_33

    invoke-static {v12, v14}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    invoke-static {v8, v14}, LX/002;->A0q(Ljava/nio/Buffer;I)V

    :cond_30
    iget v4, v3, LX/cTM;->A08:I

    add-int/lit8 v4, v4, 0x1

    iput v4, v3, LX/cTM;->A08:I

    :cond_31
    iget-object v7, v5, LX/diT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    if-ltz v6, :cond_32

    move/from16 v4, v16

    invoke-virtual {v7, v6, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v4

    if-eqz v4, :cond_31

    :cond_32
    :goto_e
    invoke-virtual {v12}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    goto :goto_f

    :cond_33
    move/from16 v4, v16

    if-eq v13, v4, :cond_2e

    goto/16 :goto_14
    :try_end_10
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :goto_f
    :try_start_11
    iget-object v6, v3, LX/cTM;->A0f:LX/BaZ;

    if-eqz v18, :cond_34
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget v5, v3, LX/cTM;->A0A:I

    iget-object v4, v11, LX/A9N;->A05:LX/A9O;

    invoke-interface {v6, v4, v5, v0, v1}, LX/BVa;->Fzd(LX/A9O;IJ)V

    goto/16 :goto_10

    :cond_34
    iget v4, v3, LX/cTM;->A0A:I

    move-object v11, v6

    move v12, v4

    move v13, v10

    move-wide v14, v0

    move/from16 v16, v2

    invoke-interface/range {v11 .. v16}, LX/BVa;->Fzc(IIJI)V

    goto/16 :goto_10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    :try_start_13
    move-exception v0

    invoke-direct {v3}, LX/cTM;->A0Z()V

    goto/16 :goto_b

    :cond_35
    iget-boolean v0, v3, LX/cTM;->A1R:Z

    if-eqz v0, :cond_36

    iget-object v0, v3, LX/cTM;->A0g:LX/7Sx;

    if-eqz v0, :cond_36

    iget-object v0, v0, LX/7Sx;->A04:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v4, v3, LX/cTM;->A0S:LX/9ud;

    if-eqz v4, :cond_36

    iget v1, v3, LX/cTM;->A0G:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_36

    iget v11, v4, LX/9ud;->A0Q:I

    if-lez v11, :cond_36

    iget v8, v4, LX/9ud;->A0D:I

    if-lez v8, :cond_36

    int-to-long v13, v10

    int-to-long v4, v11

    int-to-long v0, v8

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    invoke-static {v4, v5}, LX/cHo;->A0B(J)J

    move-result-wide v4

    cmp-long v0, v13, v4

    if-gtz v0, :cond_36

    iget-object v0, v3, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_36

    invoke-interface {v0}, LX/BaZ;->BVh()Landroid/media/MediaFormat;

    move-result-object v5

    if-eqz v5, :cond_36

    const-string v4, "max-input-size"

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-static {v10, v11, v8}, LX/cTM;->A0P(III)I

    move-result v1

    invoke-virtual {v5, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    if-le v1, v0, :cond_36

    iget v0, v3, LX/cTM;->A0F:I

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/cTM;->A0F:I

    iget v0, v3, LX/cTM;->A0G:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/cTM;->A0G:I

    iput-boolean v9, v3, LX/cTM;->A0m:Z

    iput-wide v6, v3, LX/cTM;->A0I:J

    const-string v5, "MediaCodecRenderer"

    const-string v4, "Re-creating VP9 codec for a sample of %d exceeding destination %d"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    :cond_36
    iput-wide v6, v3, LX/cTM;->A0I:J

    const-string/jumbo v4, "sample of %d exceeds destination %d"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v4, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0, v15}, LX/cTM;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :goto_10
    invoke-direct {v3}, LX/cTM;->A0Z()V

    iput v2, v3, LX/cTM;->A05:I

    goto :goto_13

    :goto_11
    iget v5, v3, LX/cTM;->A0A:I

    iget-object v4, v11, LX/A9N;->A05:LX/A9O;

    invoke-interface {v6, v4, v5, v0, v1}, LX/BVa;->Fzd(LX/A9O;IJ)V

    :goto_12
    invoke-direct {v3}, LX/cTM;->A0Z()V

    :goto_13
    iput-boolean v9, v3, LX/cTM;->A0k:Z

    iput v2, v3, LX/cTM;->A03:I

    iget-object v1, v3, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0B:I

    iget-boolean v0, v3, LX/cTM;->A1Q:Z

    if-eqz v0, :cond_37

    iget v0, v3, LX/cTM;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/cTM;->A0E:I

    :cond_37
    if-eqz v19, :cond_3c

    iput v2, v3, LX/cTM;->A05:I

    goto :goto_19

    :goto_14
    invoke-direct {v3}, LX/cTM;->A0V()V

    const-string v0, "Codec input buffer faulted during copy"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "destination unwritable"

    invoke-direct {v3, v0, v1}, LX/cTM;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_38
    :goto_15
    invoke-direct {v3, v4, v10}, LX/cTM;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_39
    :goto_16
    iput-wide v6, v3, LX/cTM;->A0I:J

    :goto_17
    invoke-virtual {v3}, LX/cTM;->A16()V

    goto :goto_19
    :try_end_13
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_2
    :try_start_14
    move-exception v4

    iget-object v1, v3, LX/cTM;->A0S:LX/9ud;

    invoke-virtual {v4}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v0

    invoke-virtual {v3, v1, v4, v0, v2}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    goto :goto_18

    :cond_3a
    iget-object v0, v3, LX/cTM;->A0U:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v3, LX/cTM;->A0U:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v4

    iget-object v1, v3, LX/cTM;->A0S:LX/9ud;

    iget v0, v5, LX/B1t;->errorCode:I

    invoke-virtual {v3, v1, v4, v0, v2}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    :goto_18
    throw v0

    :catch_3
    invoke-direct {v3, v2}, LX/cTM;->A0l(I)Z

    :cond_3b
    invoke-virtual {v3}, LX/cTM;->A16()V

    :cond_3c
    :goto_19
    const/4 v4, 0x1

    goto :goto_1b

    :cond_3d
    :goto_1a
    const/4 v4, 0x0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :goto_1b
    iget-boolean v0, v3, LX/cTM;->A0p:Z

    if-eqz v0, :cond_3e

    iput-boolean v2, v3, LX/cTM;->A0p:Z

    sget-object v2, LX/A98;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3e
    return v4

    :catchall_2
    move-exception v4

    iget-boolean v0, v3, LX/cTM;->A0p:Z

    if-eqz v0, :cond_3f

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/cTM;->A0p:Z

    sget-object v2, LX/A98;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3f
    throw v4
.end method

.method private A0l(I)Z
    .locals 5

    iget-object v4, p0, LX/cJF;->A0G:LX/A9K;

    const/4 v0, 0x0

    iput-object v0, v4, LX/A9K;->A01:LX/BV9;

    iput-object v0, v4, LX/A9K;->A00:LX/9ud;

    iget-object v3, p0, LX/cTM;->A1W:LX/A9N;

    invoke-virtual {v3}, LX/A9N;->A01()V

    or-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v3, v4, v0}, LX/cJF;->A0p(LX/A9N;LX/A9K;I)I

    move-result v2

    const/4 v0, -0x5

    const/4 v1, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, v4, LX/A9K;->A00:LX/9ud;

    invoke-virtual {p0, v0}, LX/cTM;->A1F(LX/9ud;)V

    return v1

    :cond_0
    const/4 v0, -0x4

    if-ne v2, v0, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/cTM;->A0q:Z

    invoke-direct {p0}, LX/cTM;->A0W()V

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private A0m(JJ)Z
    .locals 30

    move-object/from16 v8, p0

    iget v0, v8, LX/cTM;->A0D:I

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    const/16 v16, 0x1

    const/4 v9, 0x0

    move-wide/from16 v6, p1

    if-nez v0, :cond_9

    iget-object v0, v8, LX/cTM;->A0f:LX/BaZ;

    iget-object v10, v8, LX/cTM;->A1V:Landroid/media/MediaCodec$BufferInfo;

    invoke-interface {v0, v10}, LX/BVa;->AnC(Landroid/media/MediaCodec$BufferInfo;)I

    move-result v2

    if-ltz v2, :cond_3

    iget-boolean v0, v8, LX/cTM;->A1Q:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/cJF;->A06:LX/7PG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/cTM;->A0M:J

    iput-wide v6, v8, LX/cTM;->A0L:J

    iput v9, v8, LX/cTM;->A0E:I

    :cond_0
    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    if-nez v0, :cond_5

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_5

    :cond_1
    invoke-direct {v8}, LX/cTM;->A0W()V

    :cond_2
    return v9

    :cond_3
    const/4 v0, -0x2

    if-ne v2, v0, :cond_4

    iget-object v0, v8, LX/cTM;->A0f:LX/BaZ;

    invoke-interface {v0}, LX/BVa;->getOutputFormat()Landroid/media/MediaFormat;

    move-result-object v1

    iput-object v1, v8, LX/cTM;->A0Q:Landroid/media/MediaFormat;

    iget-object v0, v8, LX/cTM;->A0f:LX/BaZ;

    invoke-virtual {v8, v1, v0}, LX/cTM;->A1D(Landroid/media/MediaFormat;LX/BVa;)V

    return v16

    :cond_4
    const/4 v0, -0x3

    if-ne v2, v0, :cond_2

    return v16

    :cond_5
    iput v2, v8, LX/cTM;->A0D:I

    iget-object v0, v8, LX/cTM;->A0f:LX/BaZ;

    invoke-interface {v0, v2}, LX/BVa;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    iput-object v1, v8, LX/cTM;->A0d:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_6

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v2, v8, LX/cTM;->A0d:Ljava/nio/ByteBuffer;

    iget v1, v10, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v0, v10, Landroid/media/MediaCodec$BufferInfo;->size:I

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    :cond_6
    iget-boolean v0, v8, LX/cTM;->A0j:Z

    if-eqz v0, :cond_8

    iget-wide v4, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-wide v2, v8, LX/cTM;->A0P:J

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v11

    if-eqz v0, :cond_7

    const-wide v13, 0xffffffffL

    cmp-long v0, v2, v13

    if-lez v0, :cond_7

    const-wide/16 v11, 0x0

    cmp-long v0, v4, v11

    if-ltz v0, :cond_7

    cmp-long v0, v4, v13

    if-gtz v0, :cond_7

    const-wide v0, -0x100000000L

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    cmp-long v0, v4, v2

    if-lez v0, :cond_7

    const-wide v0, 0x100000000L

    sub-long/2addr v4, v0

    :cond_7
    iput-wide v4, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    :cond_8
    iget-wide v2, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-object v15, v8, LX/cTM;->A1E:LX/dOG;

    iget-wide v0, v8, LX/cJF;->A02:J

    iget-object v14, v15, LX/dOG;->A00:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v13

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v13, :cond_b

    invoke-static {v14, v5}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v11

    cmp-long v4, v11, v2

    if-nez v4, :cond_a

    invoke-interface {v14, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x1

    :goto_2
    iput-boolean v0, v8, LX/cTM;->A14:Z

    iget-wide v1, v8, LX/cTM;->A0J:J

    iget-wide v3, v10, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v8, LX/cTM;->A15:Z

    :cond_9
    iget-object v12, v8, LX/cTM;->A0f:LX/BaZ;

    iget-object v11, v8, LX/cTM;->A0d:Ljava/nio/ByteBuffer;

    iget v10, v8, LX/cTM;->A0D:I

    iget-object v5, v8, LX/cTM;->A1V:Landroid/media/MediaCodec$BufferInfo;

    iget v4, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    iget-wide v2, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget-boolean v1, v8, LX/cTM;->A14:Z

    iget-boolean v0, v8, LX/cTM;->A15:Z

    move-wide/from16 v24, p3

    move-object/from16 v19, v12

    move/from16 v20, v10

    move/from16 v21, v4

    move-wide/from16 v22, v6

    move-wide/from16 v26, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v29}, LX/cTM;->A1T(Ljava/nio/ByteBuffer;LX/BVa;IIJJJZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v0, v5, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-virtual {v8, v0, v1}, LX/cTM;->A1B(J)V

    iget v0, v5, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v0, 0x4

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    const/4 v0, -0x1

    iput v0, v8, LX/cTM;->A0D:I

    const/4 v0, 0x0

    iput-object v0, v8, LX/cTM;->A0d:Ljava/nio/ByteBuffer;

    if-nez v1, :cond_1

    return v16

    :cond_a
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_b
    iget-boolean v4, v15, LX/dOG;->A04:Z

    if-eqz v4, :cond_c

    cmp-long v4, v2, v0

    if-gez v4, :cond_c

    goto :goto_1

    :cond_c
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public static declared-synchronized A0n(Ljava/lang/String;)Z
    .locals 3

    const-class v2, LX/cTM;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/cTM;->A1g:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0o(Ljava/nio/ByteBuffer;I)Z
    .locals 4

    iget-object v0, p0, LX/cTM;->A0W:LX/diT;

    iget-object v0, v0, LX/diT;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, -0x2

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cTM;->A0X:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ltz v3, :cond_1

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt v3, v0, :cond_1

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->isDirect()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->loader:LX/dQK;

    invoke-virtual {v0}, LX/dQK;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-static {p1, v0, v3}, Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;->nativeProbe(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-direct {p0}, LX/cTM;->A0V()V

    const-string v0, "Codec input buffer faulted before queueing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "destination faulted on probe"

    invoke-direct {p0, v0, v1}, LX/cTM;->A0g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    const-string v1, "length "

    const-string v0, ", remaining "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private A15()V
    .locals 6

    instance-of v0, p0, LX/fGH;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/fGH;

    :try_start_0
    iget-object v0, v5, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->Fv4()V

    iget-wide v3, v5, LX/cTM;->A0J:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/fGH;->A04:J

    return-void
    :try_end_0
    .catch LX/dEv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v3, LX/dEv;->format:LX/9ud;

    iget-boolean v1, v3, LX/dEv;->isRecoverable:Z

    const/16 v0, 0x138a

    invoke-virtual {v5, v2, v3, v0, v1}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method


# virtual methods
.method public A0t()V
    .locals 3

    iget-boolean v0, p0, LX/cTM;->A1b:Z

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0}, LX/cTM;->A18()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/cTM;->A0U:LX/BV9;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/BV9;->G37(LX/ACL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/cTM;->A0U:LX/BV9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/BV9;->G37(LX/ACL;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_1
    :try_start_5
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v1

    :catchall_4
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_5
    move-exception v0

    :try_start_6
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/cTM;->A1e:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/cTM;->A18()V

    return-void

    :goto_0
    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    :cond_3
    return-void
.end method

.method public A0u()V
    .locals 2

    iget-boolean v0, p0, LX/cTM;->A1Q:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cJF;->A06:LX/7PG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/cTM;->A0M:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cTM;->A0L:J

    :cond_0
    return-void
.end method

.method public A0v()V
    .locals 6

    const/4 v2, 0x0

    iput-object v2, p0, LX/cTM;->A0S:LX/9ud;

    sget-object v0, LX/diU;->A02:LX/diU;

    iput-object v0, p0, LX/cTM;->A0i:LX/diU;

    iget-object v0, p0, LX/cTM;->A1Z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-object v2, p0, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/cTM;->A1G:Z

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_0

    iput-wide v3, p0, LX/cTM;->A0H:J

    iput-wide v3, p0, LX/cTM;->A0K:J

    :cond_0
    iget v0, p0, LX/cTM;->A19:I

    const/4 v5, 0x0

    if-lez v0, :cond_1

    iput-object v2, p0, LX/cTM;->A0b:Ljava/lang/String;

    iput v5, p0, LX/cTM;->A0B:I

    :cond_1
    iput v5, p0, LX/cTM;->A0y:I

    iget-object v0, p0, LX/cTM;->A0X:Lcom/facebook/video/heroplayer/exocustom/NativeGuardedBufferWriter;

    if-eqz v0, :cond_3

    iget v1, p0, LX/cTM;->A08:I

    iget v0, p0, LX/cTM;->A09:I

    add-int/2addr v1, v0

    iget v0, p0, LX/cTM;->A07:I

    add-int/2addr v1, v0

    if-lez v1, :cond_2

    const-string v0, "disabled"

    invoke-direct {p0, v0}, LX/cTM;->A0e(Ljava/lang/String;)V

    :cond_2
    iput v5, p0, LX/cTM;->A08:I

    iput v5, p0, LX/cTM;->A09:I

    iput v5, p0, LX/cTM;->A07:I

    iput-boolean v5, p0, LX/cTM;->A0o:Z

    iput-boolean v5, p0, LX/cTM;->A0n:Z

    :cond_3
    iput-wide v3, p0, LX/cTM;->A0P:J

    iget-boolean v0, p0, LX/cTM;->A1b:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/cTM;->A1Q()Z

    return-void

    :cond_4
    :try_start_0
    invoke-virtual {p0}, LX/cTM;->A18()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/cTM;->A0U:LX/BV9;

    if-eqz v0, :cond_5

    invoke-interface {v0, v2}, LX/BV9;->G37(LX/ACL;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_5
    :try_start_2
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    return-void

    :catchall_0
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_2
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_3
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/cTM;->A0U:LX/BV9;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/BV9;->G37(LX/ACL;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_6
    :try_start_5
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v1

    :catchall_4
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_5
    move-exception v0

    :try_start_6
    invoke-static {p0}, LX/cTM;->A0h(LX/cTM;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0

    :catchall_6
    move-exception v0

    iput-object v2, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v2, p0, LX/cTM;->A0V:LX/BV9;

    throw v0
.end method

.method public A0w(JZ)V
    .locals 3

    iget-object v2, p0, LX/cTM;->A1E:LX/dOG;

    iget-boolean v0, v2, LX/dOG;->A01:Z

    iput-boolean v0, v2, LX/dOG;->A02:Z

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/dOG;->A01:Z

    iput-boolean v1, v2, LX/dOG;->A03:Z

    iget-object v0, v2, LX/dOG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v1, p0, LX/cTM;->A0q:Z

    iput-boolean v1, p0, LX/cTM;->A0s:Z

    iput-boolean v1, p0, LX/cTM;->A0t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/cTM;->A0P:J

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cTM;->A16()V

    :cond_0
    iget-object v0, p0, LX/cTM;->A0i:LX/diU;

    iget-object v0, v0, LX/diU;->A01:LX/A9S;

    monitor-enter v0

    monitor-exit v0

    iget-object v0, p0, LX/cTM;->A0i:LX/diU;

    iget-object v0, v0, LX/diU;->A01:LX/A9S;

    invoke-virtual {v0}, LX/A9S;->A00()V

    iget-object v0, p0, LX/cTM;->A1Z:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 1

    iget-boolean v0, p0, LX/cTM;->A1R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/cTM;->A0F:I

    iput v0, p0, LX/cTM;->A0G:I

    :cond_0
    return-void
.end method

.method public A0y(ZZ)V
    .locals 2

    new-instance v0, LX/AEY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/cTM;->A0T:LX/AEY;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/cTM;->A0O:J

    iget-object v1, p0, LX/cTM;->A1E:LX/dOG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dOG;->A01:Z

    return-void
.end method

.method public A0z(LX/9ud;[LX/9ud;F)F
    .locals 5

    array-length v4, p2

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    iget v0, v0, LX/9ud;->A0L:I

    if-eq v0, v3, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-ne v1, v3, :cond_2

    const/high16 v0, -0x40800000    # -1.0f

    return v0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v0, p3

    return v0
.end method

.method public A10(LX/9ud;LX/9ud;LX/BVa;LX/7Sx;)I
    .locals 4

    move-object v3, p0

    check-cast v3, LX/fGH;

    iget-boolean v0, v3, LX/fGH;->A0D:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p2, LX/9ud;->A0B:I

    if-nez v0, :cond_0

    iget v0, p2, LX/9ud;->A0C:I

    if-nez v0, :cond_0

    return v2

    :cond_0
    iget-object v0, v3, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v0, LX/A99;->A0c:Z

    if-eqz v0, :cond_2

    iget v1, p2, LX/9ud;->A0E:I

    iget v0, v3, LX/fGH;->A00:I

    if-gt v1, v0, :cond_2

    invoke-virtual {p4, p1, p2}, LX/7Sx;->A05(LX/9ud;LX/9ud;)LX/dsP;

    move-result-object v0

    iget v1, v0, LX/dsP;->A01:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    :cond_1
    iget v0, p1, LX/9ud;->A0B:I

    if-nez v0, :cond_2

    iget v0, p1, LX/9ud;->A0C:I

    if-nez v0, :cond_2

    iget v0, p2, LX/9ud;->A0B:I

    if-nez v0, :cond_2

    iget v0, p2, LX/9ud;->A0C:I

    if-nez v0, :cond_2

    return v2

    :cond_2
    const/4 v2, 0x0

    return v2
.end method

.method public A11(LX/9ud;LX/A9D;)I
    .locals 8

    move-object v4, p0

    check-cast v4, LX/fGH;

    iget-object v7, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v7}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    return v3

    :cond_0
    iget v1, p1, LX/9ud;->A07:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    if-eqz v6, :cond_3

    const-string v1, "audio/raw"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, p1}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2c

    return v0

    :cond_3
    sget-object v0, LX/7Ov;->A2d:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    const/4 v5, 0x2

    const-string v2, "audio/raw"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, p1}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_e

    invoke-virtual {v4, p1, p2, v3}, LX/cTM;->A14(LX/9ud;LX/A9D;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x81

    return v0

    :cond_4
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/9ua;->A02(Ljava/lang/String;)V

    iget v0, p1, LX/9ud;->A06:I

    iput v0, v1, LX/9ua;->A04:I

    iget v0, p1, LX/9ud;->A0L:I

    iput v0, v1, LX/9ua;->A0J:I

    iput v5, v1, LX/9ua;->A0F:I

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iget-object v0, v4, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, v1}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    goto :goto_0

    :cond_5
    if-eqz v0, :cond_6

    iget-object v2, v4, LX/fGH;->A0J:LX/fT9;

    iget v1, p1, LX/9ud;->A06:I

    iget v0, p1, LX/9ud;->A0H:I

    invoke-interface {v2, v1, v0}, LX/fT9;->Ggy(II)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_6
    iget-object v1, v4, LX/fGH;->A0J:LX/fT9;

    iget v0, p1, LX/9ud;->A06:I

    invoke-interface {v1, v0, v5}, LX/fT9;->Ggy(II)Z

    move-result v0

    goto :goto_0

    :cond_7
    if-nez v6, :cond_8

    const/16 v0, 0x82

    return v0

    :cond_8
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Sx;

    iget v0, p1, LX/9ud;->A0L:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_9

    invoke-virtual {v2, v0}, LX/7Sx;->A07(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_9
    iget v0, p1, LX/9ud;->A06:I

    if-eq v0, v1, :cond_a

    invoke-virtual {v2, v0}, LX/7Sx;->A06(I)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v3, 0x1

    invoke-virtual {v2, p1}, LX/7Sx;->A0A(LX/9ud;)Z

    move-result v1

    const/16 v0, 0x10

    if-nez v1, :cond_c

    :cond_b
    const/16 v0, 0x8

    const/4 v1, 0x3

    if-eqz v3, :cond_d

    :cond_c
    const/4 v1, 0x4

    :cond_d
    or-int/lit8 v0, v0, 0x20

    or-int/2addr v0, v1

    return v0

    :cond_e
    const/4 v0, 0x1

    return v0
.end method

.method public A12(LX/9ud;LX/7Sx;F)Landroid/media/MediaFormat;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A13(LX/7Sx;)Landroid/view/Surface;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A14(LX/9ud;LX/A9D;Z)Ljava/util/List;
    .locals 4

    move-object v3, p0

    check-cast v3, LX/fGH;

    iget-object v2, p1, LX/9ud;->A0b:Ljava/lang/String;

    if-nez v2, :cond_0

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v0

    :cond_0
    const-string v1, "audio/raw"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, p1}, LX/fRd;->Ggu(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    invoke-interface {p2, v2, p3, v0}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A16()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/cTM;->A0t:Z

    iget-boolean v0, p0, LX/cTM;->A1Q:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/cTM;->A0a()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/cTM;->A0z:J

    invoke-static {p0}, LX/cTM;->A0i(LX/cTM;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/cTM;->A0w:Z

    iput-boolean v4, p0, LX/cTM;->A0x:Z

    iput-boolean v4, p0, LX/cTM;->A14:Z

    iget-object v0, p0, LX/cTM;->A1E:LX/dOG;

    iget-object v0, v0, LX/dOG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-boolean v4, p0, LX/cTM;->A15:Z

    iput-wide v2, p0, LX/cTM;->A0J:J

    iput-wide v2, p0, LX/cTM;->A0P:J

    iget-boolean v0, p0, LX/cTM;->A0m:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/cTM;->A1P()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/cTM;->A1R()Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, LX/cTM;->A04:I

    if-nez v0, :cond_2

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    invoke-interface {v0}, LX/BVa;->flush()V

    iput-boolean v4, p0, LX/cTM;->A0k:Z

    :goto_0
    iget-boolean v0, p0, LX/cTM;->A13:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    if-eqz v0, :cond_1

    iput v1, p0, LX/cTM;->A03:I

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, LX/cTM;->A18()V

    invoke-virtual {p0}, LX/cTM;->A19()V

    goto :goto_0
.end method

.method public A17()V
    .locals 0

    return-void
.end method

.method public A18()V
    .locals 11

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/cTM;->A0t:Z

    iput-boolean v4, p0, LX/cTM;->A0m:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LX/cTM;->A0z:J

    iput-wide v1, p0, LX/cTM;->A10:J

    iget-boolean v0, p0, LX/cTM;->A1G:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cTM;->A16:Z

    if-nez v0, :cond_1

    :cond_0
    iput-wide v1, p0, LX/cTM;->A0H:J

    :cond_1
    invoke-direct {p0}, LX/cTM;->A0Z()V

    iget-boolean v0, p0, LX/cTM;->A1J:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cTM;->A1A:LX/A9N;

    iput-object v3, v0, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    :cond_2
    const/4 v0, -0x1

    iput v0, p0, LX/cTM;->A0D:I

    iput-object v3, p0, LX/cTM;->A0d:Ljava/nio/ByteBuffer;

    iput-object v3, p0, LX/cTM;->A0Q:Landroid/media/MediaFormat;

    iput-boolean v4, p0, LX/cTM;->A0x:Z

    iput-boolean v4, p0, LX/cTM;->A14:Z

    iget-object v0, p0, LX/cTM;->A1E:LX/dOG;

    iget-object v0, v0, LX/dOG;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v3, p0, LX/cTM;->A0g:LX/7Sx;

    iput-boolean v4, p0, LX/cTM;->A13:Z

    iput-boolean v4, p0, LX/cTM;->A0k:Z

    iput-boolean v4, p0, LX/cTM;->A0j:Z

    iput-wide v1, p0, LX/cTM;->A0P:J

    iput v4, p0, LX/cTM;->A03:I

    iput v4, p0, LX/cTM;->A04:I

    iput-object v3, p0, LX/cTM;->A0R:LX/9ud;

    iget-object v9, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v9, :cond_6

    iget-object v1, p0, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A03:I

    iget-object v8, p0, LX/cTM;->A0Z:Ljava/lang/String;

    iget-object v6, p0, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v6, LX/A99;->A0U:Z

    if-eqz v0, :cond_3

    iput-object v3, p0, LX/cTM;->A0f:LX/BaZ;

    :cond_3
    :try_start_0
    sget-object v4, LX/7Ug;->A00:LX/7Ug;

    invoke-virtual {p0}, LX/cTM;->A1O()Z

    move-result v10

    iget-object v0, p0, LX/cTM;->A1C:LX/A9H;

    iget-object v5, v0, LX/A9H;->A00:LX/7Wj;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v4 .. v10}, LX/7Ug;->G3D(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;LX/BaZ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iput-object v3, p0, LX/cTM;->A0f:LX/BaZ;

    iget-object v1, p0, LX/cTM;->A0U:LX/BV9;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/cTM;->A0V:LX/BV9;

    if-eq v0, v1, :cond_5

    :try_start_1
    invoke-interface {v1, v3}, LX/BV9;->G37(LX/ACL;)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    iput-object v3, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v3, p0, LX/cTM;->A0Z:Ljava/lang/String;

    throw v0

    :catchall_1
    move-exception v2

    iput-object v3, p0, LX/cTM;->A0f:LX/BaZ;

    iget-object v1, p0, LX/cTM;->A0U:LX/BV9;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/cTM;->A0V:LX/BV9;

    if-eq v0, v1, :cond_4

    :try_start_2
    invoke-interface {v1, v3}, LX/BV9;->G37(LX/ACL;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v0

    iput-object v3, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v3, p0, LX/cTM;->A0Z:Ljava/lang/String;

    throw v0

    :goto_0
    iput-object v3, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v3, p0, LX/cTM;->A0Z:Ljava/lang/String;

    :cond_4
    throw v2

    :goto_1
    iput-object v3, p0, LX/cTM;->A0U:LX/BV9;

    iput-object v3, p0, LX/cTM;->A0Z:Ljava/lang/String;

    :cond_5
    iget-boolean v0, p0, LX/cTM;->A1c:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v8}, LX/cTM;->A1K(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final A19()V
    .locals 24

    move-object/from16 v3, p0

    iget-object v0, v3, LX/cTM;->A0f:LX/BaZ;

    if-nez v0, :cond_1c

    iget-object v1, v3, LX/cTM;->A0S:LX/9ud;

    if-eqz v1, :cond_1c

    iget-object v0, v3, LX/cTM;->A0V:LX/BV9;

    iput-object v0, v3, LX/cTM;->A0U:LX/BV9;

    iget-object v2, v1, LX/9ud;->A0b:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BV9;->Bal()LX/fHC;

    move-result-object v0

    check-cast v0, LX/eJt;

    if-nez v0, :cond_2

    iget-object v0, v3, LX/cTM;->A0U:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v0

    if-eqz v0, :cond_1c

    :cond_0
    move-object v9, v15

    :cond_1
    :goto_0
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_1

    :cond_2
    :try_start_0
    iget-object v1, v0, LX/eJt;->A00:Ljava/util/UUID;

    iget-object v0, v0, LX/eJt;->A01:[B

    new-instance v9, Landroid/media/MediaCrypto;

    invoke-direct {v9, v1, v0}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_3

    invoke-virtual {v9, v2}, Landroid/media/MediaCrypto;->requiresSecureDecoderComponent(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_0

    :goto_1
    :try_start_1
    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    const/4 v7, 0x0

    const v6, -0xc34f

    if-nez v0, :cond_e
    :try_end_1
    .catch LX/dEx; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v10, v3, LX/cTM;->A1F:LX/A9D;

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    invoke-virtual {v3, v0, v10, v5}, LX/cTM;->A14(LX/9ud;LX/A9D;Z)Ljava/util/List;

    move-result-object v4

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    invoke-static {v0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    invoke-virtual {v3, v0, v10, v7}, LX/cTM;->A14(LX/9ud;LX/A9D;Z)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x3fc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x353

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-static {v0, v11}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v11}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v3, LX/cTM;->A0u:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    invoke-static {v0}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v10, v0, v7, v7}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v11

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    iget-object v10, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v11, v4

    :cond_5
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    invoke-static {v0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    new-instance v4, LX/dEx;

    invoke-direct {v4, v0, v15, v6, v5}, LX/dEx;-><init>(LX/9ud;Ljava/lang/Throwable;IZ)V

    :goto_2
    throw v4

    :cond_6
    iget-boolean v12, v3, LX/cTM;->A1G:Z

    if-eqz v12, :cond_9

    const-class v10, LX/cTM;

    monitor-enter v10
    :try_end_2
    .catch LX/B21; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/dEx; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, LX/cTM;->A1g:Ljava/util/Set;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v0, 0x1

    if-eqz v4, :cond_8

    :cond_7
    const/4 v0, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :try_start_4
    monitor-exit v10

    if-eqz v0, :cond_9

    goto :goto_3
    :try_end_4
    .catch LX/B21; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/dEx; {:try_start_4 .. :try_end_4} :catch_2

    :catchall_0
    move-exception v4

    :try_start_5
    monitor-exit v10

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_3
    :try_start_6
    invoke-static {v11}, LX/cTM;->A0T(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_9
    iget v0, v3, LX/cTM;->A19:I

    if-lez v0, :cond_c

    if-nez v12, :cond_c

    const-class v10, LX/cTM;

    monitor-enter v10
    :try_end_6
    .catch LX/B21; {:try_start_6 .. :try_end_6} :catch_0
    .catch LX/dEx; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    sget-object v0, LX/cTM;->A1g:Ljava/util/Set;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    const/4 v0, 0x1

    if-eqz v4, :cond_b

    goto :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_8
    monitor-exit v10

    goto :goto_2

    :cond_a
    :goto_4
    const/4 v0, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_b
    :try_start_9
    monitor-exit v10

    if-eqz v0, :cond_c

    invoke-static {v11}, LX/cTM;->A0T(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    :cond_c
    iget-boolean v0, v3, LX/cTM;->A1I:Z

    if-eqz v0, :cond_d

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4, v11}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    :goto_5
    iput-object v4, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    iput-object v15, v3, LX/cTM;->A0h:LX/dEx;

    goto :goto_6

    :cond_d
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Ljava/util/ArrayDeque;

    invoke-direct {v4, v0}, Ljava/util/ArrayDeque;-><init>(Ljava/util/Collection;)V

    goto :goto_5
    :try_end_9
    .catch LX/B21; {:try_start_9 .. :try_end_9} :catch_0
    .catch LX/dEx; {:try_start_9 .. :try_end_9} :catch_2

    :catch_0
    :try_start_a
    move-exception v7

    iget-object v6, v3, LX/cTM;->A0S:LX/9ud;

    const v4, -0xc34e

    new-instance v0, LX/dEx;

    invoke-direct {v0, v6, v7, v4, v5}, LX/dEx;-><init>(LX/9ud;Ljava/lang/Throwable;IZ)V

    throw v0

    :cond_e
    :goto_6
    iget-boolean v0, v3, LX/cTM;->A0r:Z

    if-nez v0, :cond_10

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    invoke-static {v0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v3}, LX/cTM;->A1N()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v3, LX/cTM;->A1G:Z

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "meta.dav1d.av1.decoder"

    invoke-static {v0}, LX/cTM;->A0n(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v4, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string v16, "meta.dav1d.av1.decoder"

    move-object/from16 v18, v0

    move/from16 v19, v7

    move/from16 v20, v8

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v23}, LX/7Sx;->A00(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/7Sx;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    :cond_10
    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7Sx;

    :cond_11
    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Sx;

    invoke-virtual {v3, v7}, LX/cTM;->A1U(LX/7Sx;)Z

    move-result v0

    if-eqz v0, :cond_1c
    :try_end_a
    .catch LX/dEx; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v0, v3, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v0, LX/A99;->A00:Z

    if-eqz v0, :cond_12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catch LX/dEx; {:try_start_b .. :try_end_b} :catch_2

    :try_start_c
    invoke-direct {v3, v9, v12, v7}, LX/cTM;->A0c(Landroid/media/MediaCrypto;LX/7Sx;LX/7Sx;)V

    goto/16 :goto_a
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    :try_start_d
    move-exception v0

    invoke-virtual {v3}, LX/cTM;->A17()V

    throw v0

    :cond_12
    invoke-direct {v3, v9, v12, v7}, LX/cTM;->A0c(Landroid/media/MediaCrypto;LX/7Sx;LX/7Sx;)V

    goto/16 :goto_a
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catch LX/dEx; {:try_start_d .. :try_end_d} :catch_2

    :cond_13
    :try_start_e
    iget-object v0, v3, LX/cTM;->A0S:LX/9ud;

    new-instance v4, LX/dEx;

    invoke-direct {v4, v0, v15, v6, v5}, LX/dEx;-><init>(LX/9ud;Ljava/lang/Throwable;IZ)V

    goto :goto_9

    :catch_1
    move-exception v6

    const/16 v0, 0x424

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v4, v6}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    iget-object v11, v3, LX/cTM;->A0S:LX/9ud;

    const-string v0, "Decoder init failed: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v0, v7, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-static {v11, v0, v4}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v11, LX/9ud;->A0b:Ljava/lang/String;

    instance-of v0, v6, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_15

    move-object v0, v6

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v0

    :goto_7
    new-instance v14, LX/dEx;

    invoke-direct {v14, v10, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v4, v14, LX/dEx;->mimeType:Ljava/lang/String;

    iput-boolean v5, v14, LX/dEx;->secureDecoderRequired:Z

    iput-object v7, v14, LX/dEx;->codecInfo:LX/7Sx;

    iput-object v0, v14, LX/dEx;->diagnosticInfo:Ljava/lang/String;

    iput-object v15, v14, LX/dEx;->fallbackDecoderInitializationException:LX/dEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/cTM;->A0h:LX/dEx;

    if-nez v0, :cond_14

    iput-object v14, v3, LX/cTM;->A0h:LX/dEx;

    :goto_8
    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v4, v3, LX/cTM;->A0h:LX/dEx;

    :goto_9
    throw v4

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v11

    iget-object v10, v0, LX/dEx;->mimeType:Ljava/lang/String;

    iget-boolean v7, v0, LX/dEx;->secureDecoderRequired:Z

    iget-object v6, v0, LX/dEx;->codecInfo:LX/7Sx;

    iget-object v0, v0, LX/dEx;->diagnosticInfo:Ljava/lang/String;

    new-instance v4, LX/dEx;

    invoke-direct {v4, v13, v11}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v10, v4, LX/dEx;->mimeType:Ljava/lang/String;

    iput-boolean v7, v4, LX/dEx;->secureDecoderRequired:Z

    iput-object v6, v4, LX/dEx;->codecInfo:LX/7Sx;

    iput-object v0, v4, LX/dEx;->diagnosticInfo:Ljava/lang/String;

    iput-object v14, v4, LX/dEx;->fallbackDecoderInitializationException:LX/dEx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v3, LX/cTM;->A0h:LX/dEx;

    goto :goto_8

    :cond_15
    const/4 v0, 0x0

    goto :goto_7
    :try_end_e
    .catch LX/dEx; {:try_start_e .. :try_end_e} :catch_2

    :goto_a
    iget-object v0, v3, LX/cTM;->A0g:LX/7Sx;

    iget-object v4, v0, LX/7Sx;->A06:Ljava/lang/String;

    const-string v0, "OMX.android.goldfish.h264.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v0, "c2.goldfish.h264.decoder"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, v3, LX/cTM;->A0j:Z

    iput-wide v1, v3, LX/cTM;->A0P:J

    iget v4, v3, LX/cJF;->A01:I

    const/4 v0, 0x2

    if-ne v4, v0, :cond_18

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    add-long/2addr v6, v4

    :goto_b
    iput-wide v6, v3, LX/cTM;->A0z:J

    invoke-direct {v3}, LX/cTM;->A0Z()V

    const/4 v0, -0x1

    iput v0, v3, LX/cTM;->A0D:I

    iput-object v15, v3, LX/cTM;->A0d:Ljava/nio/ByteBuffer;

    iput-wide v1, v3, LX/cTM;->A10:J

    iput-boolean v8, v3, LX/cTM;->A0w:Z

    iget-object v1, v3, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A02:I

    iget-boolean v0, v3, LX/cTM;->A1Q:Z

    if-eqz v0, :cond_1c

    invoke-direct {v3}, LX/cTM;->A0a()V

    return-void

    :cond_18
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_b

    :catch_2
    move-exception v10

    iget v6, v3, LX/cTM;->A1T:I

    if-lez v6, :cond_1b

    iget-wide v4, v3, LX/cTM;->A10:J

    cmp-long v0, v4, v1

    if-eqz v0, :cond_19

    invoke-static {v4, v5}, LX/Yog;->A09(J)J

    move-result-wide v8

    int-to-long v6, v6

    cmp-long v0, v8, v6

    if-gtz v0, :cond_1b

    :cond_19
    cmp-long v0, v4, v1

    if-nez v0, :cond_1a

    const-string v1, "MediaCodecRenderer"

    const/16 v0, 0x3f8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/cTM;->A10:J

    :cond_1a
    iget-object v0, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iput-object v15, v3, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    return-void

    :cond_1b
    iget-object v2, v3, LX/cTM;->A0S:LX/9ud;

    const/16 v1, 0xfa1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v10, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v2

    iget-object v1, v3, LX/cTM;->A0S:LX/9ud;

    const/16 v0, 0x1776

    invoke-virtual {v3, v1, v2, v0, v5}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_1c
    return-void
.end method

.method public final A1A()V
    .locals 5

    iget-object v2, p0, LX/cTM;->A0R:LX/9ud;

    const/4 v4, 0x1

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_0

    iget v0, p0, LX/cTM;->A04:I

    if-nez v0, :cond_0

    iget v0, p0, LX/cJF;->A01:I

    if-eqz v0, :cond_0

    iget v1, p0, LX/cTM;->A02:F

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/cJF;->A0B:[LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0, v1}, LX/cTM;->A0z(LX/9ud;[LX/9ud;F)F

    move-result v3

    iget v2, p0, LX/cTM;->A00:F

    cmpl-float v0, v2, v3

    if-eqz v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v3, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, p0, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/cTM;->A0k:Z

    if-eqz v0, :cond_3

    iput v4, p0, LX/cTM;->A04:I

    :cond_0
    return-void

    :cond_1
    cmpl-float v0, v2, v1

    if-nez v0, :cond_2

    iget v0, p0, LX/cTM;->A17:F

    cmpl-float v0, v3, v0

    if-lez v0, :cond_0

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/BVa;->setParameters(Landroid/os/Bundle;)V

    iput v3, p0, LX/cTM;->A00:F

    return-void

    :cond_3
    invoke-virtual {p0}, LX/cTM;->A18()V

    invoke-virtual {p0}, LX/cTM;->A19()V

    return-void
.end method

.method public A1B(J)V
    .locals 0

    return-void
.end method

.method public A1C(Landroid/media/MediaCrypto;LX/9ud;LX/BaZ;LX/7Sx;F)V
    .locals 13

    move-object v3, p0

    check-cast v3, LX/fGH;

    iget-object v0, v3, LX/cJF;->A0B:[LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, p2, LX/9ud;->A0E:I

    iput v5, v3, LX/fGH;->A00:I

    move-object/from16 v2, p4

    iget-object v0, v2, LX/7Sx;->A05:Ljava/lang/String;

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v3, LX/fGH;->A0C:Z

    iget-object v0, v2, LX/7Sx;->A04:Ljava/lang/String;

    new-instance v9, Landroid/media/MediaFormat;

    invoke-direct {v9}, Landroid/media/MediaFormat;-><init>()V

    const-string v2, "mime"

    invoke-virtual {v9, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "channel-count"

    iget v7, p2, LX/9ud;->A06:I

    invoke-virtual {v9, v0, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string/jumbo v1, "sample-rate"

    iget v0, p2, LX/9ud;->A0L:I

    invoke-virtual {v9, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v0, p2, LX/9ud;->A0c:Ljava/util/List;

    invoke-static {v9, v0}, LX/AEj;->A05(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v0, "max-input-size"

    invoke-static {v9, v0, v5}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string/jumbo v1, "priority"

    const/4 v0, 0x0

    invoke-virtual {v9, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v0, -0x40800000    # -1.0f

    move/from16 v1, p5

    cmpl-float v0, p5, v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "operating-rate"

    invoke-virtual {v9, v0, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    iget-object v1, p2, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x2d0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v8, v3, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v8, LX/A99;->A0R:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x510

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget v1, v8, LX/A99;->A09:I

    iget-boolean v0, v8, LX/A99;->A0Q:Z

    if-eqz v0, :cond_3

    iget v5, v8, LX/A99;->A01:I

    iget v1, v8, LX/A99;->A02:I

    iget v0, v8, LX/A99;->A03:I

    invoke-static {v5, v1, v0}, LX/dXz;->A00(III)I

    move-result v1

    :cond_3
    invoke-virtual {v9, v6, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget v1, v8, LX/A99;->A0A:I

    sget-object v0, LX/7Ov;->A1d:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-ne v7, v0, :cond_4

    add-int/lit8 v1, v1, 0xc

    :cond_4
    const/16 v0, 0x511

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    const/4 v12, 0x0

    const/4 v10, 0x0

    move-object v8, p1

    move-object/from16 v7, p3

    move-object v11, v10

    invoke-interface/range {v7 .. v12}, LX/BaZ;->Af9(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/fGH;->A0C:Z

    if-eqz v0, :cond_6

    iput-object v9, v3, LX/fGH;->A06:Landroid/media/MediaFormat;

    iget-object v0, p2, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v9, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    iput-object v10, v3, LX/fGH;->A06:Landroid/media/MediaFormat;

    return-void
.end method

.method public A1D(Landroid/media/MediaFormat;LX/BVa;)V
    .locals 7

    move-object v3, p0

    check-cast v3, LX/fGH;

    iget-object v0, v3, LX/fGH;->A06:Landroid/media/MediaFormat;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/cHo;->A0o(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x5

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :cond_1
    :goto_1
    iget-object v0, v3, LX/fGH;->A06:Landroid/media/MediaFormat;

    :goto_2
    const-string v5, "channel-count"

    invoke-virtual {v0, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v2, "sample-rate"

    invoke-virtual {v0, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    mul-int/2addr v0, v1

    iput v0, v3, LX/fGH;->A03:I

    const/4 v4, 0x0

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    const-string v0, "audio/raw"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v6, v1, LX/9ua;->A0F:I

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/9ua;->A04:I

    invoke-virtual {p1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, LX/9ua;->A0J:I

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    goto :goto_5

    :sswitch_0
    const-string v0, "audio/true-hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0xe

    goto :goto_1

    :sswitch_1
    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x8

    goto :goto_1

    :sswitch_2
    const-string v0, "audio/eac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x6

    goto :goto_3

    :sswitch_3
    const-string v0, "audio/ac4"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x11

    goto :goto_1

    :sswitch_4
    const-string v0, "audio/ac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_5
    const-string v0, "audio/vnd.dts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x7

    goto :goto_1

    :sswitch_6
    const-string v0, "audio/eac3-joc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v6, 0x12

    goto :goto_1

    :cond_2
    iget-object v2, v3, LX/fGH;->A07:LX/9ud;

    const-string v1, "audio/raw"

    iget-object v0, v2, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v6, v2, LX/9ud;->A0H:I

    :goto_4
    move-object v0, p1

    goto/16 :goto_2

    :cond_3
    const/4 v6, 0x2

    goto :goto_4

    :goto_5
    :try_start_0
    iget-object v0, v3, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, v1}, LX/fRd;->Af8(LX/9ud;)V

    return-void
    :try_end_0
    .catch LX/B26; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v2, LX/B26;->format:LX/9ud;

    const/16 v0, 0x1389

    invoke-virtual {v3, v1, v2, v0, v4}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7e929daa -> :sswitch_6
        -0x41455b98 -> :sswitch_5
        0xb269698 -> :sswitch_4
        0xb269699 -> :sswitch_3
        0x59ae0c65 -> :sswitch_2
        0x59c2dc42 -> :sswitch_1
        0x5cc95062 -> :sswitch_0
    .end sparse-switch
.end method

.method public A1E(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public A1F(LX/9ud;)V
    .locals 8

    invoke-virtual {p0, p1}, LX/cTM;->A1E(LX/9ud;)V

    const/4 v5, 0x1

    iget-boolean v4, p0, LX/cTM;->A1H:Z

    if-eqz v4, :cond_5

    iget-object v7, p0, LX/cTM;->A0R:LX/9ud;

    :goto_0
    iput-object p1, p0, LX/cTM;->A0S:LX/9ud;

    iget-object v1, p1, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v6, 0x0

    if-nez v7, :cond_4

    move-object v0, v6

    :goto_1
    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/cTM;->A0S:LX/9ud;

    iget-object v0, v3, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cTM;->A1X:LX/ACM;

    if-eqz v0, :cond_8

    invoke-interface {v0, v3, v6}, LX/ACM;->A5l(LX/9ud;LX/ACL;)LX/BV9;

    move-result-object v1

    iput-object v1, p0, LX/cTM;->A0V:LX/BV9;

    iget-object v0, p0, LX/cTM;->A0U:LX/BV9;

    if-ne v1, v0, :cond_0

    invoke-interface {v1, v6}, LX/BV9;->G37(LX/ACL;)V

    :cond_0
    :goto_2
    iget-object v1, p0, LX/cTM;->A0V:LX/BV9;

    iget-object v0, p0, LX/cTM;->A0U:LX/BV9;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/cTM;->A0g:LX/7Sx;

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    invoke-virtual {p0, v7, v0, v2, v1}, LX/cTM;->A10(LX/9ud;LX/9ud;LX/BVa;LX/7Sx;)I

    move-result v0

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_1

    iput-boolean v5, p0, LX/cTM;->A13:Z

    iput v5, p0, LX/cTM;->A03:I

    :cond_1
    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    iput-object v0, p0, LX/cTM;->A0R:LX/9ud;

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/cTM;->A1A()V

    :cond_2
    return-void

    :cond_3
    iput-object v6, p0, LX/cTM;->A0V:LX/BV9;

    goto :goto_2

    :cond_4
    iget-object v0, v7, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    goto :goto_1

    :cond_5
    iget-object v7, p0, LX/cTM;->A0S:LX/9ud;

    goto :goto_0

    :cond_6
    iput-object v6, p0, LX/cTM;->A0e:Ljava/util/ArrayDeque;

    iget-boolean v0, p0, LX/cTM;->A0k:Z

    if-eqz v0, :cond_7

    iput v5, p0, LX/cTM;->A04:I

    return-void

    :cond_7
    invoke-virtual {p0}, LX/cTM;->A18()V

    invoke-virtual {p0}, LX/cTM;->A19()V

    return-void

    :cond_8
    const-string v0, "Media requires a DrmSessionManager"

    new-instance v2, LX/dF8;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v1, 0xfa5

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v2, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method public A1G(LX/9ud;)V
    .locals 0

    return-void
.end method

.method public A1H(LX/9ud;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/cTM;->A1G(LX/9ud;)V

    return-void
.end method

.method public abstract A1I(LX/A9N;)V
.end method

.method public A1J(LX/AEY;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public A1K(Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/fGH;

    iget-object v2, v0, LX/fGH;->A0H:LX/AA7;

    iget-object v1, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/cNK;

    invoke-direct {v0, v2, p1}, LX/cNK;-><init>(LX/AA7;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1L(Ljava/lang/String;JJ)V
    .locals 8

    move-object v0, p0

    check-cast v0, LX/fGH;

    iget-object v2, v0, LX/fGH;->A0H:LX/AA7;

    iget-object v0, v2, LX/AA7;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    new-instance v1, LX/AEu;

    move-object v3, p1

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v1 .. v7}, LX/AEu;-><init>(LX/AA7;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1M(Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 0

    return-void
.end method

.method public A1N()Z
    .locals 4

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    if-eqz v0, :cond_2

    const-string/jumbo v1, "video/dolby-vision"

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p0, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/7Ov;->A12:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cTM;->A11:LX/9ud;

    iget-object v1, p0, LX/cTM;->A0S:LX/9ud;

    if-eq v0, v1, :cond_0

    iput-object v1, p0, LX/cTM;->A11:LX/9ud;

    iget-object v0, p0, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/cTM;->A12:Z

    :cond_0
    iget-boolean v3, p0, LX/cTM;->A12:Z

    :cond_1
    return v3

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/cTM;->A11:LX/9ud;

    iget-object v2, p0, LX/cTM;->A0S:LX/9ud;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/cTM;->A0v:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "video/av01"

    iget-object v0, v2, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    return v3
.end method

.method public A1O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1P()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1Q()Z
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, LX/cTM;->A0t:Z

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cTM;->A0m:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/cTM;->A1P()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/cTM;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/cTM;->A04:I

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    invoke-interface {v0}, LX/BVa;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-direct {p0}, LX/cTM;->A0Y()V

    return v2

    :catchall_0
    move-exception v0

    invoke-direct {p0}, LX/cTM;->A0Y()V

    throw v0

    :cond_0
    invoke-virtual {p0}, LX/cTM;->A18()V

    return v1

    :cond_1
    return v2
.end method

.method public A1R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1S(LX/A9N;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1T(Ljava/nio/ByteBuffer;LX/BVa;IIJJJZZ)Z
    .locals 11

    move-object v4, p0

    check-cast v4, LX/fGH;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v4, LX/fGH;->A04:J

    iget-boolean v0, v4, LX/fGH;->A0C:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    invoke-interface {p2, p3}, LX/BVa;->G3W(I)V

    return v6

    :cond_0
    if-eqz p11, :cond_1

    invoke-interface {p2, p3}, LX/BVa;->G3W(I)V

    iget-object v1, v4, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0E:I

    iget-object v0, v4, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0}, LX/fRd;->EAp()V

    return v6

    :cond_1
    iget-boolean v0, v4, LX/fGH;->A0L:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/fGH;->A07:LX/9ud;

    const-string v1, "audio/raw"

    iget-object v0, v2, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/9ud;->A0H:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    :cond_2
    if-nez p4, :cond_4

    iget v0, v4, LX/fGH;->A03:I

    if-lez v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    const/16 v0, 0xc

    if-lt v1, v0, :cond_4

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v9

    invoke-virtual {p1, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget v8, v4, LX/fGH;->A01:I

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v8, v1

    iput v8, v4, LX/fGH;->A01:I

    iget v0, v4, LX/fGH;->A02:I

    add-int/lit8 v7, v0, 0x1

    iput v7, v4, LX/fGH;->A02:I

    iget-wide v2, v4, LX/fGH;->A05:J

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/fGH;->A05:J

    iget v0, v4, LX/fGH;->A03:I

    mul-int/lit8 v0, v0, 0x2

    if-lt v8, v0, :cond_4

    iget-object v8, v4, LX/fGH;->A0I:LX/A9c;

    int-to-long v0, v7

    div-long/2addr v2, v0

    long-to-int v7, v2

    iget-object v2, v8, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v8, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v0, LX/ezT;

    invoke-direct {v0, v2, v7}, LX/ezT;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    iput v5, v4, LX/fGH;->A01:I

    iput v5, v4, LX/fGH;->A02:I

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/fGH;->A05:J

    :cond_4
    iget-boolean v0, v4, LX/fGH;->A0K:Z

    move-wide/from16 v2, p9

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    if-le v1, v0, :cond_5

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v1

    sub-int v0, v1, v7

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {p1, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    iget-object v7, v4, LX/fGH;->A0I:LX/A9c;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    invoke-static {v2, v3}, LX/19w;->A09(J)J

    move-result-wide v0

    iget-object v9, v7, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v8, v7, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v8, :cond_5

    if-eqz v9, :cond_5

    new-instance v7, LX/f41;

    invoke-direct {v7, v9, v10, v0, v1}, LX/f41;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;[BJ)V

    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :try_start_0
    iget-object v0, v4, LX/fGH;->A0J:LX/fT9;

    invoke-interface {v0, p1, v6, v2, v3}, LX/fRd;->EAc(Ljava/nio/ByteBuffer;IJ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p2, p3}, LX/BVa;->G3W(I)V

    iget-object v1, v4, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0C:I

    return v6

    :cond_6
    iput-wide v2, v4, LX/fGH;->A04:J

    return v5
    :try_end_0
    .catch LX/dEu; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/dEv; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v4, LX/cTM;->A0S:LX/9ud;

    iget-boolean v1, v3, LX/dEv;->isRecoverable:Z

    const/16 v0, 0x138a

    goto :goto_0

    :catch_1
    move-exception v3

    iget-object v2, v4, LX/fGH;->A07:LX/9ud;

    iget-boolean v1, v3, LX/dEu;->isRecoverable:Z

    const/16 v0, 0x1389

    :goto_0
    invoke-virtual {v4, v2, v3, v0, v1}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method

.method public abstract A1U(LX/7Sx;)Z
.end method

.method public EYM()Z
    .locals 5

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    if-nez v0, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/cTM;->A0Y:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/cTM;->A0x:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, LX/cJF;->A0r()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/cTM;->A0D:I

    if-gez v0, :cond_1

    iget-wide v3, p0, LX/cTM;->A0z:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_4

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-boolean v0, p0, LX/cTM;->A0x:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/cJF;->A0r()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/cTM;->A0D:I

    if-gez v0, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method

.method public G6r(JJ)V
    .locals 17

    move-wide/from16 v5, p1

    move-object/from16 v4, p0

    iget-object v7, v4, LX/cTM;->A1E:LX/dOG;

    iget-wide v2, v4, LX/cJF;->A02:J

    iget-boolean v0, v7, LX/dOG;->A02:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v7, LX/dOG;->A02:Z

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, v7, LX/dOG;->A03:Z

    :cond_1
    iget-boolean v0, v4, LX/cTM;->A1d:Z

    move-wide/from16 v1, p3

    if-eqz v0, :cond_b

    const/4 v3, 0x1

    :try_start_0
    iget-boolean v0, v4, LX/cTM;->A0t:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cTM;->A0t:Z

    invoke-direct {v4}, LX/cTM;->A0W()V

    :cond_2
    iget-boolean v0, v4, LX/cTM;->A0s:Z

    if-eqz v0, :cond_3

    invoke-direct {v4}, LX/cTM;->A15()V

    return-void

    :cond_3
    iget-object v0, v4, LX/cTM;->A0S:LX/9ud;

    if-nez v0, :cond_4

    const/4 v0, 0x2

    invoke-direct {v4, v0}, LX/cTM;->A0l(I)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v4}, LX/cTM;->A19()V

    iget-object v0, v4, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/cJF;->A06:LX/7PG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v0, "drainAndFeed"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    :goto_0
    invoke-direct {v4, v5, v6, v1, v2}, LX/cTM;->A0m(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    iget-object v8, v4, LX/cTM;->A0T:LX/AEY;

    iget v7, v8, LX/AEY;->A0D:I

    iget-object v2, v4, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v4, LX/cJF;->A04:J

    sub-long v5, p1, v0

    invoke-interface {v2, v5, v6}, LX/ACo;->Gcj(J)I

    move-result v0

    add-int/2addr v7, v0

    iput v7, v8, LX/AEY;->A0D:I

    invoke-direct {v4, v3}, LX/cTM;->A0l(I)Z

    goto :goto_1

    :cond_6
    invoke-direct {v4}, LX/cTM;->A0k()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/7PY;->A00()V

    :goto_1
    iget-object v0, v4, LX/cTM;->A0T:LX/AEY;

    monitor-enter v0

    monitor-exit v0

    return-void
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    instance-of v5, v6, Landroid/media/MediaCodec$CodecException;

    if-nez v5, :cond_7

    invoke-virtual {v6}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    if-lez v1, :cond_9

    aget-object v0, v2, v0

    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    if-eqz v5, :cond_a

    move-object v0, v6

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-virtual {v0}, Landroid/media/MediaCodec$CodecException;->isRecoverable()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/cTM;->A18()V

    :goto_2
    iget-object v0, v4, LX/cTM;->A0g:LX/7Sx;

    new-instance v5, LX/caj;

    invoke-direct {v5, v6, v0}, LX/caj;-><init>(Ljava/lang/Throwable;LX/7Sx;)V

    iget v2, v5, LX/caj;->errorCode:I

    const/16 v0, 0x44d

    const/16 v1, 0xfa3

    if-ne v2, v0, :cond_8

    const/16 v1, 0xfa6

    :cond_8
    iget-object v0, v4, LX/cTM;->A0S:LX/9ud;

    invoke-virtual {v4, v0, v5, v1, v3}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v6

    :cond_9
    throw v6

    :cond_a
    const/4 v3, 0x0

    goto :goto_2

    :catch_1
    move-exception v3

    iget-object v2, v4, LX/cTM;->A0S:LX/9ud;

    invoke-virtual {v3}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v6

    throw v6

    :cond_b
    :try_start_1
    iget-boolean v0, v4, LX/cTM;->A0t:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/cTM;->A0t:Z

    invoke-direct {v4}, LX/cTM;->A0W()V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    move-exception v3

    invoke-direct {v4}, LX/cTM;->A0j()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v2, v4, LX/cTM;->A0S:LX/9ud;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v6

    throw v6

    :cond_c
    :goto_3
    iget-boolean v0, v4, LX/cTM;->A0s:Z

    if-eqz v0, :cond_e

    invoke-direct {v4}, LX/cTM;->A15()V

    :cond_d
    return-void

    :cond_e
    iget-object v0, v4, LX/cTM;->A0S:LX/9ud;

    if-nez v0, :cond_f

    const/4 v0, 0x2

    invoke-direct {v4, v0}, LX/cTM;->A0l(I)Z

    move-result v0

    if-nez v0, :cond_f

    return-void

    :cond_f
    invoke-virtual {v4}, LX/cTM;->A19()V

    iget-object v0, v4, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_17

    :try_start_2
    const-string v0, "drainAndFeed"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    :goto_4
    invoke-direct {v4, v5, v6, v1, v2}, LX/cTM;->A0m(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_4

    :cond_10
    invoke-direct {v4}, LX/cTM;->A0k()Z

    move-result v0

    if-nez v0, :cond_10

    iget-boolean v0, v4, LX/cTM;->A1Q:Z

    if-eqz v0, :cond_14

    iget v1, v4, LX/cJF;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    iget-object v0, v4, LX/cJF;->A07:LX/AB4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/AB4;->A00:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_14

    iget v0, v4, LX/cTM;->A0D:I

    if-gez v0, :cond_14

    iget-boolean v0, v4, LX/cTM;->A0q:Z

    if-nez v0, :cond_14

    iget-boolean v0, v4, LX/cTM;->A0s:Z

    if-nez v0, :cond_14

    iget-object v0, v4, LX/cJF;->A06:LX/7PG;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v9, v4, LX/cTM;->A0M:J

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v9, v15

    if-eqz v0, :cond_13

    iget-wide v0, v4, LX/cTM;->A0L:J

    cmp-long v7, v0, v15

    if-eqz v7, :cond_13

    sub-long v7, v2, v9

    sub-long v13, p1, v0

    iget-wide v9, v4, LX/cTM;->A0N:J

    cmp-long v0, v9, v15

    if-eqz v0, :cond_11

    sub-long v15, v2, v9

    :cond_11
    iget v10, v4, LX/cTM;->A0E:I

    const-wide/16 v11, 0x5dc

    cmp-long v0, v7, v11

    if-ltz v0, :cond_14

    const-wide/32 v11, 0xf4240

    cmp-long v0, v13, v11

    if-ltz v0, :cond_14

    const/4 v0, 0x3

    if-lt v10, v0, :cond_14

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v15, v11

    if-eqz v0, :cond_12

    const-wide/16 v11, 0x2710

    cmp-long v0, v15, v11

    if-ltz v0, :cond_14

    :cond_12
    const-string v0, "Video codec "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    iget-object v0, v4, LX/cTM;->A0Z:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " produced no output for "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms while the clock advanced "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v14}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms ("

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " inputs queued); releasing it"

    invoke-static {v0, v9}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecRenderer"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iput-wide v2, v4, LX/cTM;->A0N:J

    invoke-virtual {v4}, LX/cTM;->A18()V

    iget-object v7, v4, LX/cTM;->A0T:LX/AEY;

    iget v3, v7, LX/AEY;->A0D:I

    iget-object v2, v4, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v4, LX/cJF;->A04:J

    sub-long v5, p1, v0

    invoke-interface {v2, v5, v6}, LX/ACo;->Gcj(J)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v7, LX/AEY;->A0D:I

    invoke-direct {v4}, LX/cTM;->A0a()V

    goto :goto_5

    :cond_13
    iput-wide v2, v4, LX/cTM;->A0M:J

    iput-wide v5, v4, LX/cTM;->A0L:J

    :cond_14
    :goto_5
    iget-boolean v0, v4, LX/cTM;->A1G:Z

    if-eqz v0, :cond_15

    iget-wide v1, v4, LX/cTM;->A0H:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v5

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/cTM;->A0l:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-wide v0, v4, LX/cTM;->A0K:J

    sub-long/2addr v7, v0

    iget v0, v4, LX/cTM;->A18:I

    int-to-long v1, v0

    cmp-long v0, v7, v1

    if-lez v0, :cond_16

    :goto_6
    iput-wide v5, v4, LX/cTM;->A0H:J

    goto :goto_7

    :cond_15
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_6
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_3
    move-exception v3

    :try_start_3
    invoke-direct {v4}, LX/cTM;->A0j()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v2, v4, LX/cTM;->A0S:LX/9ud;

    const/16 v1, 0xfa3

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_16
    :goto_7
    invoke-static {}, LX/7PY;->A00()V

    goto :goto_8

    :catchall_0
    move-exception v6

    invoke-static {}, LX/7PY;->A00()V

    throw v6

    :cond_17
    iget-object v7, v4, LX/cTM;->A0T:LX/AEY;

    iget v3, v7, LX/AEY;->A0D:I

    iget-object v2, v4, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, v4, LX/cJF;->A04:J

    sub-long v5, p1, v0

    invoke-interface {v2, v5, v6}, LX/ACo;->Gcj(J)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, v7, LX/AEY;->A0D:I

    const/4 v0, 0x1

    invoke-direct {v4, v0}, LX/cTM;->A0l(I)Z

    :goto_8
    iget-object v0, v4, LX/cTM;->A0T:LX/AEY;

    monitor-enter v0

    monitor-exit v0

    return-void
.end method

.method public GRn(FF)V
    .locals 1

    iput p1, p0, LX/cTM;->A01:F

    iput p2, p0, LX/cTM;->A02:F

    iget-boolean v0, p0, LX/cTM;->A1H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/cTM;->A1A()V

    :cond_0
    return-void
.end method

.method public final Ggs(LX/9ud;)I
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/cTM;->A1F:LX/A9D;

    invoke-virtual {p0, p1, v0}, LX/cTM;->A11(LX/9ud;LX/A9D;)I

    move-result v0

    return v0
    :try_end_0
    .catch LX/B21; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v1, 0xfa2

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v2, v1, v0}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0
.end method
