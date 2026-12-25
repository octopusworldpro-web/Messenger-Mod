.class public final LX/i9L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/i99;

.field public A03:LX/hXL;

.field public A04:LX/8QV;

.field public A05:LX/8QV;

.field public A06:LX/j4U;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/i9L;)V
    .locals 8

    iget-wide v2, p0, LX/i9L;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v2, v6

    if-lez v0, :cond_1

    iget-object v1, p0, LX/i9L;->A06:LX/j4U;

    iget-object v0, p0, LX/i9L;->A04:LX/8QV;

    invoke-interface {v1, v0, v2, v3}, LX/j4U;->G0R(LX/8QV;J)V

    iget-boolean v0, p0, LX/i9L;->A08:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v5

    :cond_0
    throw v5

    :cond_1
    iget v1, p0, LX/i9L;->A00:I

    packed-switch v1, :pswitch_data_0

    sget-object v0, LX/hdb;->A07:[B

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "Unknown control opcode: "

    invoke-static {v1, v0}, LX/faq;->A0q(Ljava/lang/Object;Ljava/lang/String;)Ljava/net/ProtocolException;

    move-result-object v5

    throw v5

    :pswitch_0
    iget-object v5, p0, LX/i9L;->A04:LX/8QV;

    iget-wide v3, v5, LX/8QV;->A00:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_e

    cmp-long v0, v3, v6

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/8QV;->readShort()S

    move-result v7

    invoke-virtual {v5}, LX/8QV;->A09()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7}, LX/hJX;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v5, Ljava/net/ProtocolException;

    invoke-direct {v5, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v5

    :cond_2
    const/16 v7, 0x3ed

    const-string v6, ""

    :cond_3
    iget-object v5, p0, LX/i9L;->A03:LX/hXL;

    const/4 v1, -0x1

    if-eq v7, v1, :cond_d

    monitor-enter v5

    :try_start_0
    iget v0, v5, LX/hXL;->A00:I

    if-ne v0, v1, :cond_c

    iput v7, v5, LX/hXL;->A00:I

    iput-object v6, v5, LX/hXL;->A09:Ljava/lang/String;

    iget-boolean v0, v5, LX/hXL;->A0M:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v5, LX/hXL;->A0H:LX/i9E;

    iput-object v4, v5, LX/hXL;->A0H:LX/i9E;

    iget-object v2, v5, LX/hXL;->A0J:LX/i9L;

    iput-object v4, v5, LX/hXL;->A0J:LX/i9L;

    iget-object v1, v5, LX/hXL;->A0K:LX/i9F;

    iput-object v4, v5, LX/hXL;->A0K:LX/i9F;

    iget-object v0, v5, LX/hXL;->A0G:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A01()V

    move-object v4, v3

    goto :goto_0

    :cond_4
    move-object v2, v4

    move-object v1, v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    monitor-exit v5

    :try_start_1
    iget-object v0, v5, LX/hXL;->A0F:LX/gtJ;

    invoke-virtual {v0, v6, v5, v7}, LX/gtJ;->A01(Ljava/lang/String;LX/hXL;I)V

    if-eqz v4, :cond_9

    invoke-virtual {v0, v6, v5, v7}, LX/gtJ;->A03(Ljava/lang/String;LX/hXL;I)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v5

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_5
    if-eqz v2, :cond_6

    invoke-static {v2}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_6
    if-eqz v1, :cond_0

    invoke-static {v1}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    throw v5

    :pswitch_1
    iget-object v3, p0, LX/i9L;->A03:LX/hXL;

    iget-object v2, p0, LX/i9L;->A04:LX/8QV;

    iget-wide v0, v2, LX/8QV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    monitor-enter v3

    :try_start_2
    iget v0, v3, LX/hXL;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hXL;->A02:I

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/hXL;->A0L:Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v5

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v5

    :pswitch_2
    iget-object v3, p0, LX/i9L;->A03:LX/hXL;

    iget-object v2, p0, LX/i9L;->A04:LX/8QV;

    iget-wide v0, v2, LX/8QV;->A00:J

    invoke-virtual {v2, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object v1

    monitor-enter v3

    :try_start_4
    iget-boolean v0, v3, LX/hXL;->A0N:Z

    if-nez v0, :cond_8

    iget-boolean v0, v3, LX/hXL;->A0M:Z

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_7
    iget-object v0, v3, LX/hXL;->A0B:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/hXL;->A00(LX/hXL;)V

    iget v0, v3, LX/hXL;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/hXL;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    :goto_1
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v5

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v5

    :goto_2
    invoke-static {v4}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_9
    if-eqz v2, :cond_a

    invoke-static {v2}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_a
    if-eqz v1, :cond_b

    invoke-static {v1}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/i9L;->A07:Z

    return-void

    :cond_c
    :try_start_6
    const-string v0, "already closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v5

    throw v5

    :cond_e
    const-string v0, "Malformed close payload length of 1."

    new-instance v5, Ljava/net/ProtocolException;

    invoke-direct {v5, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v5

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final A01(LX/i9L;)V
    .locals 9

    iget-boolean v0, p0, LX/i9L;->A07:Z

    if-nez v0, :cond_e

    iget-object v6, p0, LX/i9L;->A06:LX/j4U;

    invoke-interface {v6}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    invoke-virtual {v0}, LX/8QR;->A01()J

    move-result-wide v2

    invoke-interface {v6}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v0

    invoke-virtual {v0}, LX/8QR;->A03()LX/8QR;

    :try_start_0
    invoke-interface {v6}, LX/j4U;->readByte()B

    move-result v4

    const/16 v8, 0xff

    sget-object v0, LX/hdb;->A07:[B

    and-int/2addr v4, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v6}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    and-int/lit8 v7, v4, 0xf

    iput v7, p0, LX/i9L;->A00:I

    and-int/lit16 v0, v4, 0x80

    const/4 v5, 0x0

    const/4 v3, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v1

    iput-boolean v1, p0, LX/i9L;->A0A:Z

    and-int/lit8 v0, v4, 0x8

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, p0, LX/i9L;->A09:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const-string v1, "Control frames must be final."

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    and-int/lit8 v0, v4, 0x40

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v2

    const-string v1, "Unexpected rsv1 flag"

    if-eq v7, v3, :cond_1

    const/4 v0, 0x2

    if-eq v7, v0, :cond_1

    if-eqz v2, :cond_2

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    if-eqz v2, :cond_5

    iget-boolean v0, p0, LX/i9L;->A0C:Z

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, LX/i9L;->A0D:Z

    :cond_2
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_c

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_b

    invoke-interface {v6}, LX/j4U;->readByte()B

    move-result v1

    and-int/2addr v1, v8

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iget-boolean v0, p0, LX/i9L;->A08:Z

    if-ne v5, v0, :cond_6

    if-eqz v0, :cond_4

    const-string v1, "Server-sent frames must not be masked."

    :goto_1
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v1, "Client-sent frames must be masked."

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    and-int/lit8 v0, v1, 0x7f

    int-to-long v3, v0

    iput-wide v3, p0, LX/i9L;->A01:J

    const-wide/16 v1, 0x7e

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-interface {v6}, LX/j4U;->readShort()S

    move-result v1

    const v0, 0xffff

    and-int/2addr v1, v0

    int-to-long v3, v1

    iput-wide v3, p0, LX/i9L;->A01:J

    :cond_7
    iget-boolean v0, p0, LX/i9L;->A09:Z

    if-eqz v0, :cond_9

    const-wide/16 v1, 0x7d

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    const-string v1, "Control frame must be less than 125B."

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    const-wide/16 v1, 0x7f

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    invoke-interface {v6}, LX/j4U;->readLong()J

    move-result-wide v3

    iput-wide v3, p0, LX/i9L;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const-string v2, "Frame length 0x"

    invoke-static {v3, v4}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, " > 0x7FFFFFFFFFFFFFFF"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    if-eqz v5, :cond_a

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    return-void

    :cond_b
    const-string v1, "Unexpected rsv3 flag"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string v1, "Unexpected rsv2 flag"

    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/net/ProtocolException;

    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v4

    invoke-interface {v6}, LX/j3l;->Gi2()LX/8QR;

    move-result-object v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0, v2, v3}, LX/8QR;->A05(Ljava/util/concurrent/TimeUnit;J)LX/8QR;

    throw v4

    :cond_e
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/i9L;->A02:LX/i99;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/i99;->close()V

    :cond_0
    return-void
.end method
