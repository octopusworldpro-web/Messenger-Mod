.class public final LX/gr8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/inW;

.field public A02:LX/hDp;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/j4H;

.field public A08:LX/j4H;

.field public A09:Z


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/gr8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/gr8;->A01:LX/inW;

    invoke-interface {v0}, LX/inW;->AvO()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/io/File;)V
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v5, p0

    iget-object v3, v5, LX/gr8;->A01:LX/inW;

    invoke-interface {v3}, LX/inW;->isCancelled()Z

    move-result v1

    iget-object v0, v5, LX/gr8;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, v13, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/gr8;->A02:LX/hDp;

    iget-boolean v2, v4, LX/hDp;->A04:Z

    move-object/from16 v8, p1

    if-nez v2, :cond_8

    iget-boolean v0, v5, LX/gr8;->A09:Z

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/hLj;->A00(LX/hDp;)Z

    move-result v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v8

    invoke-static {v4}, LX/hLj;->A00(LX/hDp;)Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_4

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-ltz v0, :cond_2

    iget-wide v0, v4, LX/hDp;->A00:J

    cmp-long v6, v8, v0

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    iget-wide v6, v4, LX/hDp;->A00:J

    new-instance v10, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v10}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x4000

    new-array v9, v0, [B

    const-wide/16 v11, 0x0

    :goto_0
    invoke-virtual {v2, v9}, Ljava/io/InputStream;->read([B)I

    move-result v8

    if-gez v8, :cond_3

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    if-eqz v8, :cond_4

    goto :goto_1

    :cond_3
    int-to-long v0, v8

    add-long/2addr v11, v0

    cmp-long v0, v11, v6

    if-gtz v0, :cond_4

    invoke-virtual {v10, v9, v13, v8}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :goto_1
    const-wide/16 v9, 0x1

    cmp-long v0, v9, v6

    if-gtz v0, :cond_4

    const-wide/32 v9, 0x4000001

    cmp-long v0, v6, v9

    if-gez v0, :cond_4

    array-length v0, v8

    int-to-long v0, v0

    cmp-long v9, v0, v6

    if-nez v9, :cond_4

    iget-object v6, v4, LX/hDp;->A02:Ljava/lang/String;

    sget-object v0, LX/hLj;->A01:LX/2wd;

    invoke-virtual {v0, v6}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    move-object v8, v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    if-eqz v8, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    new-instance v1, LX/ggx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ggx;->A00:[B

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_6
    sget-object v1, LX/hKU;->A00:LX/hKU;

    goto :goto_3

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_7

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_15

    :cond_7
    sget-object v1, LX/hKV;->A00:LX/hKV;

    :goto_3
    instance-of v0, v1, LX/ggx;

    if-eqz v0, :cond_14

    check-cast v1, LX/ggx;

    iget-object v0, v1, LX/ggx;->A00:[B

    invoke-interface {v3, v0}, LX/inW;->GhU([B)V

    return-void

    :cond_8
    invoke-static {v4}, LX/hLj;->A00(LX/hDp;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v13, :cond_16

    if-ne v0, v9, :cond_a

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/gr8;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v1, v5, LX/gr8;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/gr8;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/gr8;->A07:LX/j4H;

    iget-object v1, v4, LX/hDp;->A02:Ljava/lang/String;

    iget v0, v5, LX/gr8;->A00:I

    invoke-static {v1, v2, v0}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    :cond_a
    invoke-interface {v3}, LX/inW;->AvO()V

    return-void

    :cond_b
    :try_start_5
    invoke-virtual {v8}, Ljava/io/File;->isFile()Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v12

    const/high16 v0, 0x10000

    new-array v14, v0, [B

    new-instance v11, Ljava/io/FileInputStream;

    invoke-direct {v11, v8}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    invoke-virtual {v11}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v15

    iget-wide v6, v4, LX/hDp;->A00:J

    cmp-long v0, v15, v6

    if-eqz v0, :cond_d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_d
    const-wide/16 v15, 0x0

    :cond_e
    :goto_5
    invoke-virtual {v11, v14}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-gez v10, :cond_f

    goto :goto_6

    :cond_f
    int-to-long v0, v10

    add-long/2addr v15, v0

    cmp-long v0, v15, v6

    if-lez v0, :cond_10

    goto :goto_7

    :cond_10
    if-lez v10, :cond_e

    invoke-virtual {v12, v14, v13, v10}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_6
    :try_start_7
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    cmp-long v0, v15, v6

    if-eqz v0, :cond_11

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_11
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/hDp;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_12
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :goto_7
    :try_start_8
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :goto_8
    :try_start_9
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V

    goto/16 :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_3
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_b
    invoke-static {v11, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_5
    move-exception v1

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_13

    instance-of v0, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_15

    :cond_13
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_14
    sget-object v0, LX/hKU;->A00:LX/hKU;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v0, LX/hKV;->A00:LX/hKV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :cond_15
    throw v1

    :cond_16
    if-eqz v2, :cond_17

    iget-object v0, v5, LX/gr8;->A08:LX/j4H;

    invoke-interface {v0, v4, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    invoke-interface {v3}, LX/inW;->GhW()V

    return-void
.end method
