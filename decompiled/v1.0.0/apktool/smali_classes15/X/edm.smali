.class public final LX/edm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilh;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/dhm;

.field public A05:LX/dHi;

.field public A06:LX/dgM;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Z

.field public A0B:[B

.field public volatile A0C:LX/dU9;

.field public volatile A0D:Z


# virtual methods
.method public Gik(LX/dnR;IIZ)LX/dU9;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v8, p0

    iget-object v0, v8, LX/edm;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v9, 0x0

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_d

    move-object/from16 v4, p1

    iget-object v10, v4, LX/dnR;->A0E:[B

    if-eqz v10, :cond_a

    iget-object v5, v8, LX/edm;->A07:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v8, LX/edm;->A0D:Z

    if-nez v0, :cond_9

    const/16 v0, 0x168

    move/from16 v1, p2

    invoke-static {v1, v0}, LX/O7N;->A00(II)I

    move-result v23

    rem-int/lit8 v0, v23, 0x5a

    if-nez v0, :cond_8

    iget-object v6, v8, LX/edm;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v11, 0x1

    invoke-virtual {v6, v7, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget v15, v4, LX/dnR;->A03:I

    iget v3, v4, LX/dnR;->A00:I

    if-lez v15, :cond_7

    if-lez v3, :cond_7

    mul-int v22, v15, v3

    mul-int/lit8 v2, v22, 0x3

    const/4 v14, 0x2

    div-int/2addr v2, v14

    array-length v0, v10

    if-lt v0, v2, :cond_7

    div-int/lit8 v13, v15, 0x2

    div-int/lit8 v12, v3, 0x2

    rem-int/lit8 v0, v15, 0x4

    if-nez v0, :cond_5

    rem-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_5

    mul-int v21, v13, v12

    mul-int/lit8 v1, v21, 0x3

    div-int/2addr v1, v14

    iget-object v11, v8, LX/edm;->A0B:[B

    array-length v0, v11

    if-eq v0, v1, :cond_0

    new-array v11, v1, [B

    iput-object v11, v8, LX/edm;->A0B:[B

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v2, v12, :cond_2

    mul-int/lit8 v17, v2, 0x2

    mul-int v17, v17, v15

    mul-int v16, v2, v13

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v13, :cond_1

    add-int v3, v16, v1

    mul-int/lit8 v0, v1, 0x2

    add-int v0, v17, v0

    aget-byte v0, v10, v0

    aput-byte v0, v11, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    div-int/lit8 v3, v12, 0x2

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_4

    mul-int/lit8 v20, v2, 0x2

    mul-int v20, v20, v15

    add-int v20, v20, v22

    mul-int v19, v2, v13

    add-int v19, v19, v21

    div-int/lit8 v1, v13, 0x2

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v1, :cond_3

    mul-int/lit8 v17, v0, 0x2

    mul-int/lit8 v16, v0, 0x4

    add-int v18, v20, v16

    add-int v17, v19, v17

    aget-byte v16, v10, v18

    aput-byte v16, v11, v17

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v16, v18, 0x1

    aget-byte v16, v10, v16

    aput-byte v16, v11, v17

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/dTq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/dTq;->A03:[B

    iput v13, v10, LX/dTq;->A02:I

    iput v12, v10, LX/dTq;->A00:I

    goto :goto_4

    :cond_5
    iget-object v1, v8, LX/edm;->A0B:[B

    array-length v0, v1

    if-eq v0, v2, :cond_6

    new-array v1, v2, [B

    iput-object v1, v8, LX/edm;->A0B:[B

    :cond_6
    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v7, v1, v7, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v14, 0x1

    new-instance v10, LX/dTq;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/dTq;->A03:[B

    iput v15, v10, LX/dTq;->A02:I

    iput v3, v10, LX/dTq;->A00:I

    :goto_4
    iput v14, v10, LX/dTq;->A01:I

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v13, v8, LX/edm;->A06:LX/dgM;

    iget-object v14, v10, LX/dTq;->A03:[B

    iget v12, v10, LX/dTq;->A02:I

    iget v3, v10, LX/dTq;->A00:I

    const/4 v11, 0x3

    new-instance v2, LX/VSy;

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v10

    move/from16 v19, v23

    move/from16 v20, v11

    move/from16 v21, p4

    invoke-direct/range {v15 .. v21}, LX/VSy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    const/16 v4, 0x1e

    new-instance v10, LX/Sgv;

    invoke-direct {v10, v8, v4}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x22

    new-instance v4, LX/VQ0;

    invoke-direct {v4, v8, v0, v1, v15}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v23

    invoke-static {v14, v12, v3, v0}, LX/auH;->A02([BIII)LX/auH;

    move-result-object v1

    iget-object v0, v13, LX/dgM;->A00:LX/faf;

    invoke-interface {v0, v1}, LX/faf;->Fxd(LX/auH;)LX/4Po;

    move-result-object v1

    sget-object v3, LX/dgM;->A01:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bQh;

    invoke-direct {v0, v2, v11}, LX/bQh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v3}, LX/4Po;->A04(LX/5K9;Ljava/util/concurrent/Executor;)LX/4Po;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/bQa;

    invoke-direct {v0, v10, v1}, LX/bQa;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Po;->A0B(LX/5K8;Ljava/util/concurrent/Executor;)V

    const/4 v1, 0x2

    new-instance v0, LX/bQO;

    invoke-direct {v0, v4, v1}, LX/bQO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/4Po;->A0A(LX/8Cu;Ljava/util/concurrent/Executor;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    :try_start_2
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_7

    :cond_8
    const-string v0, "Unsupported image rotation: "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-virtual {v6, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_6
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    :goto_7
    monitor-exit v5

    :cond_a
    iget-object v1, v8, LX/edm;->A0C:LX/dU9;

    if-eqz v1, :cond_c

    iget-object v0, v1, LX/dU9;->A07:Landroid/graphics/Rect;

    if-eqz v0, :cond_b

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :cond_b
    iget v8, v1, LX/dU9;->A02:F

    iget v7, v1, LX/dU9;->A03:F

    iget v6, v1, LX/dU9;->A05:I

    iget v5, v1, LX/dU9;->A04:I

    iget v4, v1, LX/dU9;->A06:I

    iget v3, v1, LX/dU9;->A00:F

    iget v2, v1, LX/dU9;->A01:F

    iget-object v0, v1, LX/dU9;->A08:LX/gVh;

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/dU9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/dU9;->A02:F

    iput v7, v1, LX/dU9;->A03:F

    iput-object v9, v1, LX/dU9;->A07:Landroid/graphics/Rect;

    iput v6, v1, LX/dU9;->A05:I

    iput v5, v1, LX/dU9;->A04:I

    iput v4, v1, LX/dU9;->A06:I

    iput v3, v1, LX/dU9;->A00:F

    iput v2, v1, LX/dU9;->A01:F

    iput-object v0, v1, LX/dU9;->A08:LX/gVh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    return-object v9

    :cond_d
    throw v0
.end method

.method public destroy()V
    .locals 4

    iget-object v3, p0, LX/edm;->A07:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/edm;->A0D:Z

    if-nez v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/edm;->A0D:Z

    const/4 v1, 0x0

    iput-object v1, p0, LX/edm;->A0C:LX/dU9;

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, LX/edm;->A0B:[B

    iget-object v0, p0, LX/edm;->A04:LX/dhm;

    iput-object v1, v0, LX/dhm;->A00:Ljava/lang/Float;

    iput-object v1, v0, LX/dhm;->A01:Ljava/lang/Float;

    iget-object v0, p0, LX/edm;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/edm;->A0A:Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/edm;->A06:LX/dgM;

    iget-object v0, v0, LX/dgM;->A00:LX/faf;

    invoke-interface {v0}, LX/faf;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
