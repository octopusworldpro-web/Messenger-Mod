.class public final LX/1GE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Io;


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:I

.field public final A03:LX/27Z;

.field public final A04:LX/4uE;

.field public final A05:Ljava/io/File;

.field public final A06:Ljava/nio/MappedByteBuffer;

.field public final A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;


# direct methods
.method public constructor <init>(LX/4uE;Ljava/io/File;IZ)V
    .locals 14

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1GE;->A04:LX/4uE;

    move/from16 v3, p3

    iput v3, p0, LX/1GE;->A02:I

    move-object/from16 v8, p2

    iput-object v8, p0, LX/1GE;->A05:Ljava/io/File;

    if-eqz p4, :cond_0

    sget-object v1, LX/1G7;->A00:LX/1G7;

    new-instance v0, LX/27Z;

    invoke-direct {v0, v1, v3, v3}, LX/27Z;-><init>(LX/1G7;II)V

    :goto_0
    iput-object v0, p0, LX/1GE;->A03:LX/27Z;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/1GE;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const-wide/16 v9, 0x20

    int-to-long v4, v3

    const/16 v1, 0x118

    const-wide/16 v6, 0x118

    mul-long/2addr v4, v6

    add-long/2addr v9, v4

    const-string/jumbo v0, "rw"

    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v8, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v5

    sget-object v6, Ljava/nio/channels/FileChannel$MapMode;->READ_WRITE:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v7, 0x0

    invoke-virtual/range {v5 .. v10}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v5, p0, LX/1GE;->A06:Ljava/nio/MappedByteBuffer;

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    sget-object v4, LX/6Ps;->A00:LX/6Ps;

    invoke-virtual {v4, v5}, LX/6Ps;->A03(Ljava/nio/ByteBuffer;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x1c

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    const-string v6, "CrashResilientRingBuffer"

    if-ne v7, v1, :cond_5

    if-ne v0, v3, :cond_5

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0xc

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    iput v0, p0, LX/1GE;->A01:I

    invoke-virtual {v5, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v0, 0x14

    invoke-virtual {v5, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    iput v1, p0, LX/1GE;->A00:I

    iget v11, p0, LX/1GE;->A01:I

    if-ltz v11, :cond_4

    if-ge v11, v3, :cond_4

    if-ltz v1, :cond_4

    if-gt v1, v3, :cond_4

    iget-object v8, p0, LX/1GE;->A03:LX/27Z;

    if-eqz v8, :cond_7

    if-eqz v1, :cond_7

    iget v10, p0, LX/1GE;->A02:I

    if-ge v1, v10, :cond_1

    const/4 v11, 0x0

    :cond_1
    invoke-static {v2, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v13

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v12

    add-int/2addr v12, v11

    rem-int/2addr v12, v10

    invoke-direct {p0, v12}, LX/1GE;->A00(I)LX/2T5;

    move-result-object v2

    iget-object v1, v2, LX/2T5;->A04:Ljava/lang/String;

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v1, v0

    iget-wide v5, v2, LX/2T5;->A03:J

    iget-object v0, v8, LX/27Z;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-wide v5, v8, LX/27Z;->A09:J

    if-ltz v12, :cond_2

    iget-object v7, v8, LX/27Z;->A05:[J

    array-length v0, v7

    if-ge v12, v0, :cond_2

    aget-wide v3, v7, v12

    int-to-long v1, v1

    aput-wide v1, v7, v12

    iget-object v0, v8, LX/27Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_2
    invoke-static {v9, v5, v6}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_3
    invoke-static {v9}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v8, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void

    :cond_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid header state (head=%d, count=%d), resetting"

    goto :goto_3

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v8, v7, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PLog config changed (entry size %d->%d, capacity %d->%d), resetting buffer"

    :goto_3
    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput v2, p0, LX/1GE;->A01:I

    iput v2, p0, LX/1GE;->A00:I

    iget-object v0, p0, LX/1GE;->A03:LX/27Z;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/27Z;->A01()V

    :cond_6
    iget v1, p0, LX/1GE;->A01:I

    iget v0, p0, LX/1GE;->A00:I

    invoke-virtual {v4, v5, v3, v1, v0}, LX/6Ps;->A02(Ljava/nio/ByteBuffer;III)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V

    throw v0
.end method

.method private final A00(I)LX/2T5;
    .locals 12

    const/16 v0, 0x118

    mul-int/2addr p1, v0

    add-int/lit8 v5, p1, 0x20

    iget-object v4, p0, LX/1GE;->A06:Ljava/nio/MappedByteBuffer;

    invoke-virtual {v4, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v8

    add-int/lit8 v0, p1, 0x28

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v6

    add-int/lit8 v0, p1, 0x29

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v7

    add-int/lit8 v0, p1, 0x2d

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v10

    add-int/lit8 v0, p1, 0x35

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v3

    const/4 v2, 0x0

    const/16 v0, 0x100

    if-ge v3, v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    new-array v1, v3, [B

    :goto_1
    if-ge v2, v3, :cond_2

    const/16 v0, 0x18

    add-int/2addr v0, v5

    add-int/2addr v0, v2

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-le v3, v0, :cond_0

    const/16 v3, 0x100

    goto :goto_0

    :cond_2
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const/4 v5, 0x0

    new-instance v3, LX/2T5;

    invoke-direct/range {v3 .. v11}, LX/2T5;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIJJ)V

    return-object v3
.end method

.method private final A01()Ljava/util/List;
    .locals 6

    iget v5, p0, LX/1GE;->A00:I

    if-nez v5, :cond_1

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    return-object v4

    :cond_1
    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    iget v3, p0, LX/1GE;->A02:I

    const/4 v2, 0x0

    if-ge v5, v3, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    add-int v0, v1, v2

    rem-int/2addr v0, v3

    invoke-direct {p0, v0}, LX/1GE;->A00(I)LX/2T5;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, p0, LX/1GE;->A01:I

    goto :goto_0
.end method

.method private final A02(LX/2T5;Z)V
    .locals 12

    iget-object v0, p1, LX/2T5;->A05:Ljava/lang/Throwable;

    iget-object v2, p1, LX/2T5;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v7

    array-length v10, v7

    const/16 v6, 0x100

    if-le v10, v6, :cond_1

    const/16 v10, 0x100

    :cond_1
    iget v8, p0, LX/1GE;->A01:I

    const/16 v11, 0x118

    mul-int/2addr v11, v8

    add-int/lit8 v5, v11, 0x20

    iget-object v4, p0, LX/1GE;->A06:Ljava/nio/MappedByteBuffer;

    iget-wide v0, p1, LX/2T5;->A03:J

    invoke-virtual {v4, v5, v0, v1}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v11, 0x28

    iget v2, p1, LX/2T5;->A00:I

    int-to-byte v2, v2

    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v11, 0x29

    iget v2, p1, LX/2T5;->A01:I

    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    add-int/lit8 v9, v11, 0x2d

    iget-wide v2, p1, LX/2T5;->A02:J

    invoke-virtual {v4, v9, v2, v3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v11, 0x35

    int-to-short v2, v10

    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v11, 0x37

    const/4 v9, 0x0

    invoke-virtual {v4, v2, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_2

    const/16 v3, 0x18

    add-int/2addr v3, v5

    add-int/2addr v3, v11

    aget-byte v2, v7, v11

    invoke-virtual {v4, v3, v2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_2
    move v3, v10

    :goto_1
    if-ge v3, v6, :cond_3

    const/16 v2, 0x18

    add-int/2addr v2, v5

    add-int/2addr v2, v3

    invoke-virtual {v4, v2, v9}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    iget v4, p0, LX/1GE;->A00:I

    iget v3, p0, LX/1GE;->A02:I

    const/4 v7, 0x1

    if-ne v4, v3, :cond_4

    const/4 v9, 0x1

    :cond_4
    iget v2, p0, LX/1GE;->A01:I

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    iput v2, p0, LX/1GE;->A01:I

    if-ge v4, v3, :cond_5

    add-int/lit8 v2, v4, 0x1

    iput v2, p0, LX/1GE;->A00:I

    :cond_5
    iget-object v6, p0, LX/1GE;->A03:LX/27Z;

    if-eqz p2, :cond_9

    if-eqz v6, :cond_6

    invoke-virtual {v6, v0, v1, v10, v8}, LX/27Z;->A02(JII)V

    :cond_6
    :goto_2
    iget v0, p0, LX/1GE;->A00:I

    if-eq v0, v7, :cond_7

    if-eqz v9, :cond_8

    iget v0, p0, LX/1GE;->A01:I

    invoke-direct {p0, v0}, LX/1GE;->A00(I)LX/2T5;

    move-result-object p1

    :cond_7
    if-eqz v6, :cond_8

    iget-wide v1, p1, LX/2T5;->A03:J

    iget-object v0, v6, LX/27Z;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    :cond_8
    return-void

    :cond_9
    if-eqz v6, :cond_6

    iget-object v2, v6, LX/27Z;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iput-wide v0, v6, LX/27Z;->A09:J

    if-ltz v8, :cond_6

    iget-object v5, v6, LX/27Z;->A05:[J

    array-length v0, v5

    if-ge v8, v0, :cond_6

    aget-wide v3, v5, v8

    int-to-long v1, v10

    aput-wide v1, v5, v8

    iget-object v0, v6, LX/27Z;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    sub-long/2addr v1, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    goto :goto_2
.end method


# virtual methods
.method public final A03(Ljava/util/List;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v1, p0, LX/1GE;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v4

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v4, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v6

    :try_start_0
    invoke-direct {p0}, LX/1GE;->A01()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/44k;

    invoke-direct {v0, v1}, LX/44k;-><init>(I)V

    invoke-static {v2, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    iget v0, p0, LX/1GE;->A02:I

    invoke-static {v1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iput v3, p0, LX/1GE;->A01:I

    iput v3, p0, LX/1GE;->A00:I

    iget-object v0, p0, LX/1GE;->A03:LX/27Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/27Z;->A01()V

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2T5;

    invoke-direct {p0, v0, v3}, LX/1GE;->A02(LX/2T5;Z)V

    goto :goto_1

    :cond_3
    sget-object v3, LX/6Ps;->A00:LX/6Ps;

    iget-object v2, p0, LX/1GE;->A06:Ljava/nio/MappedByteBuffer;

    iget v1, p0, LX/1GE;->A01:I

    iget v0, p0, LX/1GE;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/6Ps;->A01(Ljava/nio/ByteBuffer;II)V

    :goto_2
    if-ge v5, v4, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public A72(LX/2T5;)V
    .locals 8

    iget-object v1, p0, LX/1GE;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    :try_start_0
    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/1GE;->A02(LX/2T5;Z)V

    sget-object v3, LX/6Ps;->A00:LX/6Ps;

    iget-object v2, p0, LX/1GE;->A06:Ljava/nio/MappedByteBuffer;

    iget v1, p0, LX/1GE;->A01:I

    iget v0, p0, LX/1GE;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/6Ps;->A01(Ljava/nio/ByteBuffer;II)V

    :goto_1
    if-ge v6, v5, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v6, v5, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public B6b()Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/1GE;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    invoke-direct {p0}, LX/1GE;->A01()Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public Bdi()I
    .locals 2

    iget-object v0, p0, LX/1GE;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    :try_start_0
    iget v0, p0, LX/1GE;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    return v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0
.end method

.method public clear()V
    .locals 8

    iget-object v1, p0, LX/1GE;->A07:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v6, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v4

    :try_start_0
    iput v6, p0, LX/1GE;->A01:I

    iput v6, p0, LX/1GE;->A00:I

    iget-object v0, p0, LX/1GE;->A03:LX/27Z;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/27Z;->A01()V

    :cond_2
    sget-object v3, LX/6Ps;->A00:LX/6Ps;

    iget-object v2, p0, LX/1GE;->A06:Ljava/nio/MappedByteBuffer;

    iget v1, p0, LX/1GE;->A01:I

    iget v0, p0, LX/1GE;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/6Ps;->A01(Ljava/nio/ByteBuffer;II)V

    :goto_1
    if-ge v6, v5, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    :goto_2
    if-ge v6, v5, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method
