.class public abstract LX/fsx;
.super LX/fsr;
.source ""


# instance fields
.field public A00:LX/ipP;


# virtual methods
.method public A09(III)LX/hZK;
    .locals 16

    move-object/from16 v0, p0

    iget-object v7, v0, LX/fsx;->A00:LX/ipP;

    check-cast v7, LX/ftA;

    move/from16 v8, p1

    if-ltz p1, :cond_1c

    move/from16 v6, p2

    if-ltz p2, :cond_1b

    move/from16 v4, p3

    add-int/lit8 v0, p3, -0x1

    const/4 v2, 0x2

    shl-int/2addr v2, v0

    const-string v1, " for zoom level "

    if-gt v8, v2, :cond_1a

    if-gt v6, v2, :cond_18

    move-object v3, v7

    check-cast v3, LX/fsy;

    invoke-static {v8, v6, v4}, LX/37Z;->A00(III)Ljava/lang/String;

    move-result-object v9

    const-string v5, "&theme="

    :try_start_0
    iget-object v13, v3, LX/fsy;->A02:Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "&_nc_client_caller="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, v3, LX/fsy;->A01:LX/h98;

    iget-object v0, v1, LX/h98;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, LX/h98;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "&_nc_client_id="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, v3, LX/fsy;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/fsy;->A01:LX/h98;

    iget-boolean v0, v0, LX/h98;->A08:Z

    if-eqz v0, :cond_3

    const-string v0, "dark"

    :goto_0
    iput-object v0, v3, LX/fsy;->A03:Ljava/lang/String;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v3, LX/fsy;->A02:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v12

    const/16 v0, 0x3f

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_7

    const-string/jumbo v11, "theme="

    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const/4 v15, 0x1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v10, v9, v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "&"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v14

    array-length v9, v14

    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    if-ge v2, v9, :cond_6

    aget-object v1, v14, v2

    invoke-virtual {v1, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    if-nez v15, :cond_4

    const/16 v0, 0x26

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v15, 0x0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_7
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&x="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&y="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&z="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&size="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/hsr;->A00:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&ppi="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v3, LX/fsy;->A00:I

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "&language="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/37Z;->A05:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/fsy;->A03:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v13, v12}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    const-string v0, ""

    goto :goto_2
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_8

    :goto_3
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/37Z;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, LX/37Z;->A0D:LX/37a;

    iget-object v0, v0, LX/37a;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, LX/fsy;->A03:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, "default"

    :cond_9
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    sget-object v0, LX/ftA;->A05:LX/i9P;

    if-eqz v0, :cond_f

    const/4 v4, 0x0

    sget-object v0, LX/ftA;->A05:LX/i9P;

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    :try_start_1
    sget-object v8, LX/ftA;->A05:LX/i9P;

    monitor-enter v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v8, LX/i9P;->A03:Ljava/io/Writer;

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/i9P;->A05(Ljava/lang/String;)V

    iget-object v0, v8, LX/i9P;->A0A:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/hDk;

    if-eqz v12, :cond_c

    iget-boolean v0, v12, LX/hDk;->A01:Z

    if-eqz v0, :cond_c

    iget v11, v8, LX/i9P;->A06:I

    new-array v10, v11, [Ljava/io/InputStream;

    const/4 v9, 0x0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v11, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12}, LX/hDk;->A00()Ljava/io/File;

    move-result-object v1

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    aput-object v0, v10, v2

    const/4 v2, 0x1

    goto :goto_4
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :goto_5
    if-ge v9, v11, :cond_c

    :try_start_4
    aget-object v0, v10, v9

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/i9P;->A02(Ljava/io/Closeable;)V

    const/4 v9, 0x1

    goto :goto_5

    :cond_a
    iget v0, v8, LX/i9P;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/i9P;->A00:I

    iget-object v2, v8, LX/i9P;->A03:Ljava/io/Writer;

    const-string v1, "READ "

    const/16 v0, 0xa

    invoke-static {v1, v6, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    invoke-static {v8}, LX/i9P;->A06(LX/i9P;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v8, LX/i9P;->A0C:Ljava/util/concurrent/ThreadPoolExecutor;

    iget-object v0, v8, LX/i9P;->A0B:Ljava/util/concurrent/Callable;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    :cond_b
    move-object v4, v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v8

    const/4 v2, 0x1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    aget-object v0, v10, v9

    if-eqz v0, :cond_e

    invoke-static {v0, v9}, LX/hsr;->A00(Ljava/io/InputStream;Z)LX/gjo;

    move-result-object v3

    goto :goto_7
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_1
    move-exception v1

    goto :goto_6

    :cond_c
    :try_start_7
    monitor-exit v8

    goto :goto_a
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_d
    :try_start_8
    const-string v0, "cache is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v3

    throw v3

    :catch_2
    move-exception v1

    const/4 v2, 0x0

    :goto_6
    :try_start_b
    sget-object v0, LX/hZI;->A0C:LX/hZI;

    invoke-virtual {v0, v1}, LX/hZI;->A04(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_e
    :goto_7
    array-length v2, v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_13

    aget-object v0, v4, v1

    invoke-static {v0}, LX/i9P;->A02(Ljava/io/Closeable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :catchall_2
    move-exception v3

    if-eqz v2, :cond_19

    array-length v2, v4

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_19

    aget-object v0, v4, v1

    invoke-static {v0}, LX/i9P;->A02(Ljava/io/Closeable;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_f
    :goto_a
    iget-object v0, v7, LX/ftA;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    const/4 v8, 0x0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    :try_start_c
    sget-object v0, LX/aa2;->A01:LX/aa2;

    invoke-virtual {v0, v5}, LX/aa2;->A00(Ljava/net/URL;)Ljava/io/InputStream;

    move-result-object v2

    const/4 v0, 0x1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-static {v2, v0}, LX/hsr;->A00(Ljava/io/InputStream;Z)LX/gjo;

    move-result-object v5

    if-eqz v2, :cond_10
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    :cond_10
    if-eqz v5, :cond_16

    iget-object v2, v7, LX/hsr;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    iget v0, v5, LX/gjo;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndAdd(J)J

    sget-object v2, LX/hZI;->A0S:LX/hZI;

    iget v0, v5, LX/gjo;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/hZI;->A02(J)V

    sget-object v0, LX/hZI;->A0T:LX/hZI;

    invoke-static {v0, v3, v4}, LX/faq;->A1E(LX/hZI;J)V

    iget v1, v5, LX/gjo;->A00:I

    if-eqz v1, :cond_16

    iget-object v0, v5, LX/gjo;->A02:[B

    invoke-static {v0, v1}, LX/hZK;->A00([BI)LX/hZK;

    move-result-object v2

    if-eqz v2, :cond_15

    sget-object v0, LX/ftA;->A05:LX/i9P;

    if-nez v0, :cond_11

    invoke-static {v5}, LX/hsr;->A01(LX/gjo;)V

    :cond_11
    iput-object v6, v5, LX/gjo;->A01:Ljava/lang/String;

    :cond_12
    :goto_b
    sget-object v1, LX/ftA;->A03:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v1, v5}, Ljava/util/concurrent/BlockingQueue;->offer(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gjo;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/hsr;->A01(LX/gjo;)V

    goto :goto_b

    :cond_13
    if-eqz v3, :cond_f

    iget v1, v3, LX/gjo;->A00:I

    if-eqz v1, :cond_f

    iget-object v0, v3, LX/gjo;->A02:[B

    invoke-static {v0, v1}, LX/hZK;->A00([BI)LX/hZK;

    move-result-object v2

    invoke-static {v3}, LX/hsr;->A01(LX/gjo;)V

    if-eqz v2, :cond_f

    iget-object v0, v7, LX/ftA;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    :cond_14
    return-object v2

    :cond_15
    invoke-static {v5}, LX/hsr;->A01(LX/gjo;)V

    return-object v2

    :catch_4
    move-exception v1

    goto :goto_c

    :catch_5
    move-exception v1

    move-object v2, v8

    :goto_c
    :try_start_f
    sget-object v0, LX/hZI;->A0R:LX/hZI;

    invoke-virtual {v0, v1}, LX/hZI;->A04(Ljava/lang/Throwable;)V

    if-eqz v2, :cond_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    :catch_6
    :cond_16
    return-object v8

    :catchall_3
    move-exception v0

    if-eqz v2, :cond_17

    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_7

    throw v0

    :catchall_4
    move-exception v0

    :catch_7
    :cond_17
    throw v0

    :catch_8
    move-exception v2

    const-string v1, "MapTileProvider"

    const-string v0, "Broken URL provided"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/ipP;->A00:LX/hZK;

    return-object v0

    :cond_18
    const-string/jumbo v0, "y cannot exceed "

    invoke-static {v0, v1, v2, v4}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    :cond_19
    throw v3

    :cond_1a
    const-string/jumbo v0, "x cannot exceed "

    invoke-static {v0, v1, v2, v4}, LX/faq;->A0h(Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_1b
    const-string/jumbo v0, "y cannot deceed 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3

    :cond_1c
    const-string/jumbo v0, "x cannot deceed 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v3

    throw v3
.end method
