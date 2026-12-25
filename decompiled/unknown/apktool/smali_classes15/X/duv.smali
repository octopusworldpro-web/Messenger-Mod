.class public final LX/duv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/media/MediaFormat;

.field public A01:Ljava/lang/String;

.field public A02:[Ljava/nio/ByteBuffer;

.field public A03:[Ljava/nio/ByteBuffer;

.field public A04:I

.field public final A05:Landroid/view/Surface;

.field public final A06:LX/e5B;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/StringBuilder;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:J

.field public final A0C:Z

.field public volatile A0D:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;LX/e5B;Ljava/lang/Integer;Ljava/lang/String;JZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne p3, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/e9E;->A07(ZLjava/lang/String;)V

    iput-object p3, p0, LX/duv;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/duv;->A06:LX/e5B;

    iput-object p1, p0, LX/duv;->A05:Landroid/view/Surface;

    iput-boolean p7, p0, LX/duv;->A0A:Z

    iput-object p4, p0, LX/duv;->A01:Ljava/lang/String;

    iput-boolean p8, p0, LX/duv;->A09:Z

    iput-boolean p9, p0, LX/duv;->A0C:Z

    iput-wide p5, p0, LX/duv;->A0B:J

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iput-object v1, p0, LX/duv;->A08:Ljava/lang/StringBuilder;

    const-string v0, "MediaCodecWrapper "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " ctor codec="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p2, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public A00(J)LX/egP;
    .locals 12

    const-string v3, "Codec info: "

    const-string v5, " MediaCodecWrapper.dequeueOutputBuffer done buffer ts: "

    const-string/jumbo v4, "tid:"

    const-string v0, " dequeueNextOutputBuffer with timeout: "

    invoke-static {v0, p1, p2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    :try_start_0
    invoke-static {}, LX/cHo;->A0F()Landroid/media/MediaCodec$BufferInfo;

    move-result-object v7

    invoke-static {v0, p1, p2}, LX/cHo;->A1Q(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v6, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v7, p1, p2}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/AZS;->A00()V

    if-ltz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x3

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, -0x2

    if-ne v1, v0, :cond_4

    invoke-static {v6}, LX/e5B;->A00(LX/e5B;)Landroid/media/MediaFormat;

    move-result-object v2

    iput-object v2, p0, LX/duv;->A00:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/duv;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "New output format: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/duv;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, -0x1

    new-instance v2, LX/egP;

    invoke-direct {v2, v0, v1, v1}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/egP;->A01:Z

    goto :goto_3

    :cond_1
    const-string v0, " MediaCodecWrapper.buffersChanged()"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    invoke-static {v6}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/duv;->A03:[Ljava/nio/ByteBuffer;

    goto :goto_2

    :goto_0
    iget-boolean v0, p0, LX/duv;->A09:Z

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    :goto_1
    new-instance v2, LX/egP;

    invoke-direct {v2, v1, v0, v7}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    iget-object v0, v2, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    invoke-static {v5, v0, v1}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    iget v0, p0, LX/duv;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/duv;->A04:I

    :goto_2
    invoke-static {}, LX/AZS;->A00()V

    goto :goto_3

    :cond_2
    iget-object v0, p0, LX/duv;->A03:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    aget-object v0, v0, v1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_3
    invoke-static {}, LX/AZS;->A00()V

    return-object v2

    :catchall_0
    move-exception v5

    :try_start_3
    instance-of v0, v5, Landroid/media/MediaCodec$CodecException;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Landroid/media/MediaCodec$CodecException;

    invoke-static {v0}, LX/e9E;->A01(Landroid/media/MediaCodec$CodecException;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    iget-object v9, p0, LX/duv;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    const-string v2, ","

    invoke-static {v4, v0, v1, v2}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/duv;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    sget-object v4, LX/dD3;->A05:LX/dD3;

    :goto_5
    sget-object v2, LX/0pG;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v2

    :goto_6
    throw v2

    :cond_5
    iget-object v0, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v11, "unknown"

    sget-object v0, LX/0pM;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    sget-object v0, LX/0pM;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    sub-long/2addr v1, v6

    iget-object v0, p0, LX/duv;->A01:Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v7

    iget v6, p0, LX/duv;->A04:I

    invoke-static {v3, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " state: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " unreleased: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " list: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " cross check counter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " dequeueCounter: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " methodInvocationList: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mediaCodecException: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/duv;->A02()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/dEs;

    invoke-direct {v2, v4, v1, v0, v5}, LX/dEs;-><init>(LX/dD3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_6
    sget-object v4, LX/dD3;->A09:LX/dD3;

    goto/16 :goto_5

    :cond_7
    const-string/jumbo v8, "null"

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0
.end method

.method public final A01(J)LX/egP;
    .locals 4

    iget-object v0, p0, LX/duv;->A05:Landroid/view/Surface;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/e9E;->A07(ZLjava/lang/String;)V

    iget-object v1, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v1, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    move-result v2

    if-ltz v2, :cond_2

    iget-boolean v0, p0, LX/duv;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v2}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/egP;

    invoke-direct {v0, v2, v1, v3}, LX/egP;-><init>(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/duv;->A02:[Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method public A02()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public A03()V
    .locals 6

    iget-object v2, p0, LX/duv;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    const-string/jumbo v5, "tid:"

    const-string v4, ","

    invoke-static {v5, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v3, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    iget-object v0, p0, LX/duv;->A05:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getInputBuffersB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/e5B;->A02(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/duv;->A02:[Ljava/nio/ByteBuffer;

    const-string v0, "getInputBuffersE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v5, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "getOutputBuffersB,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/e5B;->A01(LX/e5B;)[Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, p0, LX/duv;->A03:[Ljava/nio/ByteBuffer;

    const-string v0, "getOutputBuffersE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "startE,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public A04()V
    .locals 6

    iget-object v3, p0, LX/duv;->A08:Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    int-to-long v4, v0

    const-string/jumbo v1, "tid:"

    const-string v0, ","

    invoke-static {v1, v4, v5, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "stopB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/e4I;->A00()LX/e4I;

    move-result-object v4

    const/4 v5, 0x1

    :try_start_0
    iget-object v0, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-boolean v0, p0, LX/duv;->A0C:Z

    if-eqz v0, :cond_0

    :try_start_1
    iget-wide v0, p0, LX/duv;->A0B:J

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    iget-object v0, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_0
    :goto_0
    iget-object v2, v4, LX/e4I;->A01:Ljava/lang/Throwable;

    const-string/jumbo v0, "releaseB,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LX/duv;->A06:LX/e5B;

    :try_start_2
    sget-object v0, LX/dZN;->A00:LX/duF;

    invoke-virtual {v0, v1}, LX/duF;->A03(LX/e5B;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v4, v0}, LX/e4I;->A01(LX/e4I;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v4, LX/e4I;->A01:Ljava/lang/Throwable;

    if-ne v0, v2, :cond_1

    iput-boolean v5, p0, LX/duv;->A0D:Z

    const-string/jumbo v0, "releaseE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/duv;->A02:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/duv;->A03:[Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/duv;->A00:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/duv;->A05:Landroid/view/Surface;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    :cond_2
    iget-object v0, v4, LX/e4I;->A00:Ljava/lang/Throwable;

    if-nez v0, :cond_3

    const-string/jumbo v0, "stopE,"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_3
    throw v0
.end method

.method public final A05()V
    .locals 2

    iget-object v1, p0, LX/duv;->A08:Ljava/lang/StringBuilder;

    const-string v0, "flushB,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    const-string v0, "flushE,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final A06(LX/egP;)V
    .locals 8

    :try_start_0
    iget-object v1, p0, LX/duv;->A06:LX/e5B;

    iget v2, p1, LX/egP;->A02:I

    iget-object v0, p1, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget v3, v0, Landroid/media/MediaCodec$BufferInfo;->offset:I

    iget v4, v0, Landroid/media/MediaCodec$BufferInfo;->size:I

    iget-wide v5, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v7, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    invoke-virtual/range {v1 .. v7}, LX/e5B;->A04(IIIJI)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public final A07(LX/egP;Z)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/egP;->A00:Landroid/media/MediaCodec$BufferInfo;

    iget-wide v1, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    const-string v0, " MediaCodecWrapper.releaseOutputBuffer ts: "

    invoke-static {v0, v1, v2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    iget v1, p1, LX/egP;->A02:I

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/duv;->A06:LX/e5B;

    iget-object v0, v0, LX/e5B;->A01:Landroid/media/MediaCodec;

    invoke-virtual {v0, v1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    :cond_0
    invoke-static {}, LX/AZS;->A00()V

    return-void
.end method
