.class public final LX/emA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/4KP;


# instance fields
.field public A00:Landroid/os/SharedMemory;

.field public A01:Ljava/nio/ByteBuffer;

.field public final A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, p0, LX/emA;->A02:J

    return-void
.end method

.method private final A00(LX/4KP;I)V
    .locals 3

    const/4 v2, 0x0

    instance-of v0, p1, LX/emA;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/emA;->isClosed()Z

    move-result v0

    const-string v1, "Check failed."

    if-nez v0, :cond_3

    check-cast p1, LX/emA;

    invoke-virtual {p1}, LX/emA;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/emA;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/emA;->getSize()I

    move-result v1

    invoke-virtual {p0}, LX/emA;->getSize()I

    move-result v0

    invoke-static {v2, v1, v2, p2, v0}, LX/2gl;->A00(IIIII)V

    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p1, LX/emA;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-array v1, p2, [B

    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    iget-object v0, p1, LX/emA;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x276

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/emA;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/emA;->A00:Landroid/os/SharedMemory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/SharedMemory;->close()V

    :cond_0
    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    iput-object v0, p0, LX/emA;->A00:Landroid/os/SharedMemory;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public copy(ILX/4KP;II)V
    .locals 8

    invoke-interface {p2}, LX/4KP;->getUniqueId()J

    move-result-wide v6

    iget-wide v1, p0, LX/emA;->A02:J

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    cmp-long v0, v6, v1

    if-gez v0, :cond_0

    monitor-enter p2

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-direct {p0, p2, p4}, LX/emA;->A00(LX/4KP;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p2

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p2

    throw v0

    :cond_0
    monitor-enter p0

    :try_start_4
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    invoke-direct {p0, p2, p4}, LX/emA;->A00(LX/4KP;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit p2

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    const-string v5, "AshmemMemoryChunk"

    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Copying from AshmemMemoryChunk "

    const-string v1, " to AshmemMemoryChunk "

    const/16 v0, 0x26e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final getByteBuffer()Ljava/nio/ByteBuffer;
    .locals 1

    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    return-object v0
.end method

.method public getNativePtr()J
    .locals 1

    const-string v0, "Cannot get the pointer of an  AshmemMemoryChunk"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public getSize()I
    .locals 1

    iget-object v0, p0, LX/emA;->A00:Landroid/os/SharedMemory;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/SharedMemory;->getSize()I

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getUniqueId()J
    .locals 2

    iget-wide v0, p0, LX/emA;->A02:J

    return-wide v0
.end method

.method public declared-synchronized isClosed()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/emA;->A00:Landroid/os/SharedMemory;

    const/4 v0, 0x0

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized read(I)B
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, LX/emA;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    if-ltz p1, :cond_1

    invoke-virtual {p0}, LX/emA;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized read(I[BII)I
    .locals 3

    .line 268435456
    monitor-enter p0

    .line 268435457
    :try_start_0
    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    .line 268435458
    .line 268435459
    if-eqz v0, :cond_0

    .line 268435460
    .line 268435461
    invoke-virtual {p0}, LX/emA;->getSize()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v1

    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    invoke-static {v1, p1, v0}, LX/Vlm;->A0C(III)I

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v0

    .line 268435470
    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    .line 268435471
    .line 268435472
    .line 268435473
    move-result v2

    .line 268435474
    array-length v1, p2

    .line 268435475
    invoke-virtual {p0}, LX/emA;->getSize()I

    .line 268435476
    .line 268435477
    .line 268435478
    move-result v0

    .line 268435479
    invoke-static {p1, v1, p3, v2, v0}, LX/2gl;->A00(IIIII)V

    .line 268435480
    .line 268435481
    .line 268435482
    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    .line 268435483
    .line 268435484
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435485
    .line 268435486
    .line 268435487
    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    .line 268435488
    .line 268435489
    .line 268435490
    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    .line 268435491
    .line 268435492
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    .line 268435493
    .line 268435494
    .line 268435495
    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435496
    .line 268435497
    .line 268435498
    monitor-exit p0

    .line 268435499
    return v2

    .line 268435500
    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    throw v0

    .line 268435505
    :catchall_0
    move-exception v0

    .line 268435506
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268435507
    throw v0
.end method

.method public declared-synchronized write(I[BII)I
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/emA;->getSize()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, LX/Vlm;->A0C(III)I

    move-result v0

    invoke-static {v0, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    array-length v1, p2

    invoke-virtual {p0}, LX/emA;->getSize()I

    move-result v0

    invoke-static {p1, v1, p3, v2, v0}, LX/2gl;->A00(IIIII)V

    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/emA;->A01:Ljava/nio/ByteBuffer;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, p2, p3, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v2

    :cond_0
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
