.class public final LX/dTZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/emJ;

.field public A01:LX/emR;


# virtual methods
.method public A00(LX/9ud;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/dTZ;->A01:LX/emR;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/emR;->A00(LX/9ud;LX/emR;)I

    move-result v2

    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/dTZ;->A00:LX/emJ;

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/emJ;->A02:LX/dnC;

    iget v2, v3, LX/dnC;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v3, LX/dnC;->A01:I

    iget-boolean v0, v3, LX/dnC;->A0E:Z

    new-instance v1, LX/e11;

    invoke-direct {v1, p1, v2, v0}, LX/e11;-><init>(LX/9ud;IZ)V

    iget-object v0, v3, LX/dnC;->A0B:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v1, v3, LX/dnC;->A09:LX/e11;

    :cond_1
    iget-object v0, v4, LX/emJ;->A00:Landroid/util/SparseArray;

    iget v2, v1, LX/e11;->A03:I

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public A01(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 10

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    and-int/lit8 v0, v2, 0x1

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v3

    const/4 v1, 0x4

    and-int/lit8 v0, v2, 0x4

    if-ne v0, v1, :cond_0

    or-int/lit8 v3, v3, 0x4

    :cond_0
    iget-wide v0, p3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    iget v2, p3, Landroid/media/MediaCodec$BufferInfo;->size:I

    new-instance v5, LX/dic;

    invoke-direct {v5, v0, v1, v2, v3}, LX/dic;-><init>(JII)V

    iget-object v0, p0, LX/dTZ;->A01:LX/emR;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5, p2, p1}, LX/emR;->A01(LX/dic;Ljava/nio/ByteBuffer;I)V

    :cond_1
    iget-object v6, p0, LX/dTZ;->A00:LX/emJ;

    if-eqz v6, :cond_b

    iget-boolean v0, v6, LX/emJ;->A04:Z

    if-nez v0, :cond_3

    iget v0, v5, LX/dic;->A01:I

    if-eqz v0, :cond_3

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v6, LX/emJ;->A01:Landroid/util/SparseLongArray;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v7, p1, v0, v1}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v2

    cmp-long v4, v2, v0

    if-eqz v4, :cond_2

    iget-wide v0, v5, LX/dic;->A02:J

    cmp-long v4, v0, v2

    if-gez v4, :cond_2

    sget-object v4, LX/dEe;->$redex_init_class:LX/dEe;

    const-string/jumbo v4, "presentationTimeUs="

    invoke-static {v4, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " is before the previous sample at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " for trackId="

    invoke-static {v0, v1, p1}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const-string v1, "Sample timestamps must not decrease if fragments may start at non-key frames"

    new-instance v0, LX/dEe;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    iget-wide v0, v5, LX/dic;->A02:J

    invoke-virtual {v7, p1, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_3
    :try_start_0
    iget-object v8, v6, LX/emJ;->A02:LX/dnC;

    iget-object v0, v6, LX/emJ;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e11;

    iget v0, v5, LX/dic;->A01:I

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    if-nez v4, :cond_6

    invoke-static {v6, p2}, LX/e11;->A00(LX/e11;Ljava/nio/ByteBuffer;)V

    :cond_6
    iget-boolean v0, v8, LX/dnC;->A0D:Z

    if-nez v0, :cond_7

    iget-object v3, v8, LX/dnC;->A0A:Ljava/nio/channels/WritableByteChannel;

    invoke-static {}, LX/e9c;->A04()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    iget-object v2, v8, LX/dnC;->A0B:Ljava/util/List;

    iget-object v0, v8, LX/dnC;->A08:LX/dq6;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v1}, LX/e9c;->A09(LX/dq6;Ljava/util/List;IZ)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/nio/channels/WritableByteChannel;->write(Ljava/nio/ByteBuffer;)I

    iput-boolean v1, v8, LX/dnC;->A0D:Z

    :cond_7
    if-nez v4, :cond_a

    iget-object v0, v8, LX/dnC;->A09:LX/e11;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, LX/e11;->A01:Z

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/e11;->A05:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v9, LX/dic;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/dic;

    iget v0, v5, LX/dic;->A00:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v7

    :try_start_1
    iget-wide v0, v5, LX/dic;->A02:J

    iget-wide v3, v2, LX/dic;->A02:J
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v2, v0, v3

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v1

    if-nez v7, :cond_8

    :try_start_2
    iget-boolean v0, v8, LX/dnC;->A0C:Z

    if-nez v0, :cond_a

    if-eqz v1, :cond_a

    :cond_8
    iget-wide v0, v9, LX/dic;->A02:J

    sub-long/2addr v3, v0

    goto :goto_0

    :cond_9
    iget-wide v3, v8, LX/dnC;->A03:J

    :goto_0
    iget-wide v1, v8, LX/dnC;->A02:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_a

    invoke-static {v8}, LX/dnC;->A00(LX/dnC;)V

    :cond_a
    invoke-virtual {v6, v5, p2}, LX/e11;->A02(LX/dic;Ljava/nio/ByteBuffer;)V

    iget-object v0, v6, LX/e11;->A05:Ljava/util/Deque;

    invoke-interface {v0}, Ljava/util/Deque;->peekFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, LX/dic;

    invoke-interface {v0}, Ljava/util/Deque;->peekLast()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v4, LX/dic;

    iget-wide v0, v8, LX/dnC;->A04:J

    iget-wide v6, v2, LX/dic;->A02:J

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/dnC;->A04:J

    iget-wide v2, v8, LX/dnC;->A03:J

    iget-wide v0, v4, LX/dic;->A02:J

    sub-long/2addr v0, v6

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v8, LX/dnC;->A03:J

    return-void
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v6

    sget-object v0, LX/dEe;->$redex_init_class:LX/dEe;

    const-string v4, "Failed to write sample for presentationTimeUs="

    iget-wide v2, v5, LX/dic;->A02:J

    const-string v1, ", size="

    iget v0, v5, LX/dic;->A01:I

    invoke-static {v4, v1, v0, v2, v3}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/dEe;

    invoke-direct {v0, v1, v6}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_b
    return-void
.end method

.method public A02(LX/BTV;)V
    .locals 3

    iget-object v2, p0, LX/dTZ;->A01:LX/emR;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/dVA;->A00(LX/BTV;)Z

    move-result v1

    const-string v0, "Unsupported metadata"

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    iget-object v0, v2, LX/emR;->A01:LX/dq6;

    invoke-virtual {v0, p1}, LX/dq6;->A00(LX/BTV;)V

    :cond_0
    iget-object v2, p0, LX/dTZ;->A00:LX/emJ;

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/dVA;->A00(LX/BTV;)Z

    move-result v1

    const-string v0, "Unsupported metadata"

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    iget-object v0, v2, LX/emJ;->A03:LX/dq6;

    invoke-virtual {v0, p1}, LX/dq6;->A00(LX/BTV;)V

    :cond_1
    return-void
.end method
