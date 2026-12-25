.class public final LX/XWw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:LX/WwZ;

.field public A07:Ljava/nio/ByteBuffer;

.field public A08:Z

.field public A09:I


# direct methods
.method public static final A00(LX/XWw;Ljava/lang/String;Ljava/lang/String;BJ)Z
    .locals 9

    sget-object v7, LX/XUa;->A00:LX/XUa;

    const/4 v8, 0x1

    shl-long v1, p4, v8

    const/16 v0, 0x3f

    shr-long/2addr p4, v0

    xor-long/2addr p4, v1

    const/4 v5, 0x7

    ushr-long v3, p4, v5

    const/4 v6, 0x1

    :goto_0
    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    ushr-long/2addr v3, v5

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    if-nez p1, :cond_2

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v7, p2}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v3

    if-nez p1, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v6

    iget-boolean v0, p0, LX/XWw;->A08:Z

    if-nez v0, :cond_5

    iget v2, p0, LX/XWw;->A01:I

    add-int/2addr v2, v1

    iget-object v1, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v2, v0, :cond_3

    return v5

    :cond_1
    invoke-static {v4}, LX/Vlp;->A03(I)I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v7, p1}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v4

    goto :goto_1

    :cond_3
    iget v0, p0, LX/XWw;->A01:I

    invoke-virtual {v1, v0, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    if-eqz p1, :cond_4

    invoke-static {v1, v0, v4, p1}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    :cond_4
    invoke-static {v1, v0, v3, p2}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-static {p4, p5, v1, v0}, LX/XQq;->A00(JLjava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, p0, LX/XWw;->A01:I

    :cond_5
    return v8
.end method

.method public static final A01(LX/XWw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)Z
    .locals 8

    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, p3}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/Vlp;->A03(I)I

    move-result v2

    const/4 v7, 0x0

    if-nez p1, :cond_1

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v0, p2}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v3

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_1
    const/4 v6, 0x1

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget-boolean v0, p0, LX/XWw;->A08:Z

    if-nez v0, :cond_4

    iget v2, p0, LX/XWw;->A01:I

    add-int/2addr v2, v1

    iget-object v1, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v2, v0, :cond_2

    return v7

    :cond_0
    invoke-static {v5}, LX/Vlp;->A03(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v5

    goto :goto_0

    :cond_2
    iget v0, p0, LX/XWw;->A01:I

    invoke-virtual {v1, v0, p4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    if-eqz p1, :cond_3

    invoke-static {v1, v0, v5, p1}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    :cond_3
    invoke-static {v1, v0, v3, p2}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-static {v1, v0, v4, p3}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/XWw;->A01:I

    :cond_4
    return v6
.end method


# virtual methods
.method public final A02()V
    .locals 9

    iget v1, p0, LX/XWw;->A01:I

    iget v0, p0, LX/XWw;->A02:I

    or-int v7, v1, v0

    iget v6, p0, LX/XWw;->A00:I

    if-ne v6, v1, :cond_0

    iget v0, p0, LX/XWw;->A09:I

    if-ne v7, v0, :cond_0

    return-void

    :cond_0
    iget v1, p0, LX/XWw;->A09:I

    const v0, 0xffff

    and-int/2addr v1, v0

    invoke-static {v6, v1}, LX/5NA;->A1S(II)Z

    move-result v8

    iget-object v3, p0, LX/XWw;->A06:LX/WwZ;

    iget v5, p0, LX/XWw;->A03:I

    iget-object v0, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, p0, LX/XWw;->A00:I

    iget v0, p0, LX/XWw;->A01:I

    invoke-static {v2, v1, v0}, LX/Vlu;->A0m([BII)[B

    move-result-object v4

    iget-object v0, v3, LX/WwZ;->A04:Ljava/util/concurrent/Executor;

    new-instance v2, LX/YQI;

    invoke-direct/range {v2 .. v8}, LX/YQI;-><init>(LX/WwZ;[BIIIZ)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput v7, p0, LX/XWw;->A09:I

    iget v0, p0, LX/XWw;->A01:I

    iput v0, p0, LX/XWw;->A00:I

    return-void
.end method

.method public final A03()V
    .locals 9

    iget-object v8, p0, LX/XWw;->A06:LX/WwZ;

    iget v7, p0, LX/XWw;->A03:I

    :try_start_0
    iget-object v1, v8, LX/WwZ;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YLj;

    invoke-direct {v0, v8, v7}, LX/YLj;-><init>(LX/WwZ;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iget-object v6, v8, LX/WwZ;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    const-wide/16 v2, 0x1

    shl-long/2addr v2, v7

    not-long v0, v2

    and-long/2addr v0, v4

    invoke-virtual {v6, v4, v5, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    :catchall_0
    return-void
.end method

.method public final A04(LX/Wk5;Ljava/lang/String;)Z
    .locals 13

    const/4 v6, 0x0

    sget-object v0, LX/Wk5;->A03:LX/Wk5;

    if-ne p1, v0, :cond_9

    sget-object v0, LX/X8Q;->A00:Ljava/util/List;

    const-string v12, ""

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v0, 0x140

    if-le v10, v0, :cond_a

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const/16 v0, 0x7b

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v8, 0x4

    const/4 v7, 0x0

    :goto_0
    const/4 v5, 0x1

    if-ge v7, v8, :cond_7

    sget-object v0, LX/X8Q;->A00:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {p2, v4, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_6

    invoke-static {v4, v0}, LX/Vlm;->A0L(Ljava/lang/String;I)I

    move-result v3

    :goto_1
    if-ge v3, v10, :cond_0

    const-string v1, " \t\n\r"

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move v2, v3

    if-ge v3, v10, :cond_6

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v11, 0x22

    if-eq v0, v11, :cond_1

    :goto_2
    if-ge v3, v10, :cond_4

    const-string v1, ",}] \t\n\r"

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v10, :cond_2

    invoke-virtual {p2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v11, :cond_3

    const/16 v0, 0x5c

    if-ne v1, v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_2
    const/4 v3, -0x1

    goto :goto_4

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :cond_4
    :goto_4
    if-le v3, v2, :cond_6

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v0, v5, :cond_5

    const/16 v0, 0x2c

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p2, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-le v0, v5, :cond_8

    invoke-static {v9}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_8
    move-object p2, v12

    goto :goto_5

    :cond_9
    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    :goto_5
    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, p2}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/lit8 v2, v0, 0x2

    iget-boolean v0, p0, LX/XWw;->A08:Z

    const/4 v3, 0x1

    if-nez v0, :cond_c

    iget v1, p0, LX/XWw;->A01:I

    add-int/2addr v1, v2

    iget-object v2, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v1, v0, :cond_b

    return v6

    :cond_b
    iget v1, p0, LX/XWw;->A01:I

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    int-to-byte v0, v0

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v4, p2}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/XWw;->A01:I

    :cond_c
    return v3
.end method

.method public final A05(Ljava/lang/String;D)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x6

    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, p1}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, 0x8

    iget-boolean v0, p0, LX/XWw;->A08:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/XWw;->A01:I

    add-int/2addr v2, v1

    iget-object v1, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/XWw;->A01:I

    invoke-virtual {v1, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v3, p1}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, p2, p3}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/XWw;->A01:I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A06(Ljava/lang/String;J)Z
    .locals 11

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, p1}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v4

    iget-wide v0, p0, LX/XWw;->A04:J

    sub-long/2addr p2, v0

    const-wide/16 v9, 0x0

    cmp-long v0, p2, v9

    if-gez v0, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-static {v4}, LX/Vlp;->A03(I)I

    move-result v0

    const/4 v8, 0x1

    add-int/lit8 v6, v0, 0x1

    const/4 v5, 0x7

    ushr-long v2, p2, v5

    const/4 v1, 0x1

    :goto_0
    cmp-long v0, v2, v9

    if-eqz v0, :cond_1

    ushr-long/2addr v2, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    add-int/2addr v6, v1

    iget-boolean v0, p0, LX/XWw;->A08:Z

    if-nez v0, :cond_3

    iget v1, p0, LX/XWw;->A01:I

    add-int/2addr v1, v6

    iget-object v2, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v1, v0, :cond_2

    return v7

    :cond_2
    iget v1, p0, LX/XWw;->A01:I

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v1, 0x1

    invoke-static {v2, v0, v4, p1}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-static {p2, p3, v2, v0}, LX/XQq;->A00(JLjava/nio/ByteBuffer;I)I

    move-result v0

    iput v0, p0, LX/XWw;->A01:I

    :cond_3
    return v8
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;D)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v5, 0xa

    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, p1}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, p2}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x8

    iget-boolean v0, p0, LX/XWw;->A08:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/XWw;->A01:I

    add-int/2addr v2, v1

    iget-object v1, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/XWw;->A01:I

    invoke-virtual {v1, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v4, p1}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-static {v1, v0, v3, p2}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, p3, p4}, Ljava/nio/ByteBuffer;->putDouble(ID)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x8

    iput v0, p0, LX/XWw;->A01:I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v5, 0xb

    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, p1}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v0, p2}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-static {v4}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget-boolean v0, p0, LX/XWw;->A08:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/XWw;->A01:I

    add-int/2addr v2, v1

    iget-object v1, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/XWw;->A01:I

    invoke-virtual {v1, v0, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v4, p1}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-static {v1, v0, v3, p2}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, p3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XWw;->A01:I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final A09(Ljava/lang/String;Z)Z
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x7

    sget-object v0, LX/XUa;->A00:LX/XUa;

    invoke-virtual {v0, p1}, LX/XUa;->A00(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, LX/Vlp;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v1, v0, 0x1

    iget-boolean v0, p0, LX/XWw;->A08:Z

    if-nez v0, :cond_1

    iget v2, p0, LX/XWw;->A01:I

    add-int/2addr v2, v1

    iget-object v1, p0, LX/XWw;->A07:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-le v2, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget v0, p0, LX/XWw;->A01:I

    invoke-virtual {v1, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0, v3, p1}, LX/XQq;->A01(Ljava/nio/ByteBuffer;IILjava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/XWw;->A01:I

    :cond_1
    const/4 v0, 0x1

    return v0
.end method
