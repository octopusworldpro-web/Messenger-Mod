.class public abstract LX/hDZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/gtL;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hDZ;->A02:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/hDZ;->A00:J

    return-void
.end method


# virtual methods
.method public A00()J
    .locals 34

    move-object/from16 v1, p0

    instance-of v0, v1, LX/ibv;

    if-eqz v0, :cond_c

    check-cast v1, LX/ibv;

    iget v0, v1, LX/ibv;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const-wide/16 v1, 0x0

    :cond_1
    return-wide v1

    :pswitch_0
    iget-object v5, v1, LX/ibv;->A00:Ljava/lang/Object;

    check-cast v5, LX/gow;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v16

    iget-object v6, v5, LX/gow;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/high16 v13, -0x8000000000000000L

    move-object v7, v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ic6;

    invoke-static {v2}, LX/Vlt;->A0p(Ljava/lang/Object;)V

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/hdb;->A07:[B

    iget-object v4, v2, LX/ic6;->A07:Ljava/util/List;

    const/4 v3, 0x0

    :cond_2
    :goto_2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/Reference;

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    check-cast v12, LX/iTd;

    const-string v0, "A connection to "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/ic6;->A0A:LX/gsJ;

    iget-object v0, v0, LX/gsJ;->A02:LX/gt7;

    iget-object v0, v0, LX/gt7;->A0A:LX/hc4;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " was leaked. Did you forget to close a response body?"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/haj;->A01:LX/haj;

    iget-object v12, v12, LX/iTd;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/icC;

    if-eqz v0, :cond_5

    check-cast v1, LX/icC;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/icC;->A01:LX/gl3;

    if-eqz v12, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_b

    :try_start_1
    iget-object v0, v0, LX/gl3;->A02:Ljava/lang/reflect/Method;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    :catch_0
    :cond_4
    :try_start_2
    const/4 v0, 0x5

    invoke-static {v0, v11, v10}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_5
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez v12, :cond_7

    goto :goto_3

    :cond_6
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_8

    goto :goto_5

    :goto_3
    const-string v1, " To see where this was allocated, set the OkHttpClient logger level to FINE: Logger.getLogger(OkHttpClient.class.getName()).setLevel(Level.FINE);"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v11, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_7
    const/4 v0, 0x5

    check-cast v12, Ljava/lang/Throwable;

    invoke-static {v0, v11, v12}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/ic6;->A0G:Z

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v3, v5, LX/gow;->A01:J

    sub-long v0, v16, v3

    iput-wide v0, v2, LX/ic6;->A04:J

    :cond_8
    add-int/lit8 v8, v8, 0x1

    iget-wide v0, v2, LX/ic6;->A04:J

    sub-long v3, v16, v0

    cmp-long v0, v3, v13

    if-lez v0, :cond_9

    goto :goto_6

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :goto_6
    move-object v7, v2

    move-wide v13, v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    :cond_9
    :goto_7
    monitor-exit v2

    goto/16 :goto_1

    :cond_a
    iget-wide v1, v5, LX/gow;->A01:J

    cmp-long v0, v13, v1

    if-gez v0, :cond_b

    iget v0, v5, LX/gow;->A00:I

    if-gt v8, v0, :cond_b

    if-lez v8, :cond_2c

    sub-long/2addr v1, v13

    return-wide v1

    :cond_b
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    monitor-enter v7

    :try_start_3
    iget-object v0, v7, LX/ic6;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_2d

    iget-wide v3, v7, LX/ic6;->A04:J

    add-long/2addr v3, v13

    cmp-long v0, v3, v16

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/ic6;->A0G:Z

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    monitor-exit v7

    iget-object v0, v7, LX/ic6;->A06:Ljava/net/Socket;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hdb;->A0C(Ljava/net/Socket;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/gow;->A04:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A00()V

    return-wide v1

    :cond_c
    instance-of v0, v1, LX/ibu;

    if-eqz v0, :cond_32

    move-object/from16 v23, v1

    check-cast v23, LX/ibu;

    :try_start_4
    move-object/from16 v0, v23

    iget-object v5, v0, LX/ibu;->A00:LX/hXL;

    monitor-enter v5
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-boolean v0, v5, LX/hXL;->A0N:Z

    const/16 v22, 0x0

    if-nez v0, :cond_30

    iget-object v4, v5, LX/hXL;->A0K:LX/i9F;

    iget-object v0, v5, LX/hXL;->A0B:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v7

    const/4 v9, 0x1

    const/4 v6, 0x0

    const/4 v10, -0x1

    if-nez v7, :cond_e

    iget-object v0, v5, LX/hXL;->A0A:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, LX/gl4;

    if-eqz v0, :cond_f

    iget v3, v5, LX/hXL;->A00:I

    iget-object v2, v5, LX/hXL;->A09:Ljava/lang/String;

    if-eq v3, v10, :cond_d

    iget-object v0, v5, LX/hXL;->A0H:LX/i9E;

    move-object/from16 v21, v0

    iput-object v6, v5, LX/hXL;->A0H:LX/i9E;

    iget-object v0, v5, LX/hXL;->A0J:LX/i9L;

    move-object/from16 v20, v0

    iput-object v6, v5, LX/hXL;->A0J:LX/i9L;

    iget-object v0, v5, LX/hXL;->A0K:LX/i9F;

    move-object/from16 v19, v0

    iput-object v6, v5, LX/hXL;->A0K:LX/i9F;

    iget-object v0, v5, LX/hXL;->A0G:LX/gtL;

    invoke-virtual {v0}, LX/gtL;->A01()V

    goto :goto_8

    :cond_d
    move-object v0, v8

    check-cast v0, LX/gl4;

    iget-wide v0, v0, LX/gl4;->A01:J

    iget-object v13, v5, LX/hXL;->A0G:LX/gtL;

    iget-object v14, v5, LX/hXL;->A08:Ljava/lang/String;

    const-string v12, " cancel"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-static {v12, v14, v11}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    const/4 v14, 0x4

    new-instance v11, LX/ibv;

    invoke-direct {v11, v12, v5, v14}, LX/ibv;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v13, v11, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    move-object/from16 v21, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    :goto_8
    move-object v6, v8

    goto :goto_a

    :cond_e
    move-object/from16 v21, v6

    move-object v2, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    goto :goto_9

    :cond_f
    if-eqz v8, :cond_30

    move-object/from16 v21, v6

    move-object v2, v6

    move-object/from16 v20, v6

    move-object/from16 v19, v6

    move-object v6, v8

    :goto_9
    const/4 v3, -0x1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_a
    :try_start_6
    monitor-exit v5

    if-eqz v7, :cond_10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v7, LX/8Qc;

    const/16 v0, 0xa

    invoke-static {v4, v7, v0}, LX/i9F;->A00(LX/i9F;LX/8Qc;I)V

    goto/16 :goto_13

    :cond_10
    instance-of v0, v6, LX/gjU;

    if-eqz v0, :cond_23

    check-cast v6, LX/gjU;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v0, v6, LX/gjU;->A00:I

    move/from16 v33, v0

    iget-object v0, v6, LX/gjU;->A01:LX/8Qc;

    move-object/from16 v32, v0

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/i9F;->A0A:Z

    if-nez v0, :cond_22

    iget-object v0, v4, LX/i9F;->A04:LX/8QV;

    move-object/from16 v31, v0

    move-object v1, v0

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, LX/8QV;->A0L(LX/8Qc;)V

    move/from16 v0, v33

    or-int/lit16 v8, v0, 0x80

    iget-boolean v0, v4, LX/i9F;->A09:Z

    if-eqz v0, :cond_1d

    invoke-virtual/range {v32 .. v32}, LX/8Qc;->A06()I

    move-result v0

    int-to-long v2, v0

    iget-wide v0, v4, LX/i9F;->A00:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_1d

    iget-object v3, v4, LX/i9F;->A02:LX/i98;

    if-nez v3, :cond_11

    iget-boolean v0, v4, LX/i9F;->A08:Z

    new-instance v3, LX/i98;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/i98;->A03:Z

    new-instance v1, LX/8QV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/i98;->A01:LX/8QV;

    new-instance v2, Ljava/util/zip/Deflater;

    invoke-direct {v2, v10, v9}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object v2, v3, LX/i98;->A00:Ljava/util/zip/Deflater;

    new-instance v0, LX/iR1;

    invoke-direct {v0, v1}, LX/iR1;-><init>(LX/j3m;)V

    new-instance v1, LX/iR8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/iR8;->A01:LX/j4T;

    iput-object v2, v1, LX/iR8;->A00:Ljava/util/zip/Deflater;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/i98;->A02:LX/iR8;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v4, LX/i9F;->A02:LX/i98;

    :cond_11
    iget-object v6, v3, LX/i98;->A01:LX/8QV;

    iget-wide v0, v6, LX/8QV;->A00:J

    const-wide/16 v17, 0x0

    cmp-long v2, v0, v17

    if-nez v2, :cond_1c

    iget-boolean v0, v3, LX/i98;->A03:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/i98;->A00:Ljava/util/zip/Deflater;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->reset()V

    :cond_12
    iget-object v3, v3, LX/i98;->A02:LX/iR8;

    move-object/from16 v0, v31

    iget-wide v0, v0, LX/8QV;->A00:J

    move-object/from16 v2, v31

    invoke-virtual {v3, v2, v0, v1}, LX/iR8;->Gqt(LX/8QV;J)V

    invoke-virtual {v3}, LX/iR8;->flush()V

    sget-object v25, LX/h16;->A00:LX/8Qc;

    iget-wide v2, v6, LX/8QV;->A00:J

    invoke-virtual/range {v25 .. v25}, LX/8Qc;->A06()I

    move-result v7

    int-to-long v0, v7

    sub-long v27, v2, v0

    if-ltz v7, :cond_1b

    cmp-long v8, v27, v17

    if-ltz v8, :cond_1b

    add-long v0, v0, v27

    cmp-long v8, v0, v2

    if-gtz v8, :cond_1b

    if-gt v7, v7, :cond_1b

    if-eqz v7, :cond_13

    const-wide/16 v0, 0x1

    add-long v29, v27, v0

    move-object/from16 v24, v6

    move/from16 v26, v7

    invoke-static/range {v24 .. v30}, LX/8Qk;->A01(LX/8QV;LX/8Qc;IJJ)J

    move-result-wide v7

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_1b

    :cond_13
    iget-wide v7, v6, LX/8QV;->A00:J

    const-wide/16 v0, 0x4

    sub-long v2, v7, v0

    new-instance v12, LX/i9I;

    invoke-direct {v12}, LX/i9I;-><init>()V

    sget-object v0, LX/8Qk;->A01:[J

    iget-object v0, v12, LX/i9I;->A03:LX/8QV;

    if-nez v0, :cond_1a

    iput-object v6, v12, LX/i9I;->A03:LX/8QV;

    iput-boolean v9, v12, LX/i9I;->A05:Z

    cmp-long v0, v2, v7

    if-gtz v0, :cond_15

    cmp-long v0, v2, v17

    if-ltz v0, :cond_14

    sub-long/2addr v7, v2

    :goto_b
    cmp-long v0, v7, v17

    if-lez v0, :cond_18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v0, v6, LX/8QV;->A01:LX/8QZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v0, LX/8QZ;->A03:LX/8QZ;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v11, v13, LX/8QZ;->A00:I

    iget v0, v13, LX/8QZ;->A01:I

    sub-int v0, v11, v0

    int-to-long v0, v0

    cmp-long v9, v0, v7

    if-gtz v9, :cond_17

    invoke-static {v6, v13}, LX/8QV;->A03(LX/8QV;LX/8QZ;)V

    sub-long/2addr v7, v0

    goto :goto_b

    :cond_14
    const-string/jumbo v0, "newSize < 0: "

    invoke-static {v0, v2, v3}, LX/8Or;->A0h(Ljava/lang/String;J)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    sub-long v0, v2, v7

    const/16 v16, 0x1

    :cond_16
    :goto_c
    cmp-long v10, v0, v17

    if-lez v10, :cond_19

    invoke-virtual {v6, v9}, LX/8QV;->A0A(I)LX/8QZ;

    move-result-object v14

    iget v13, v14, LX/8QZ;->A00:I

    rsub-int v10, v13, 0x2000

    int-to-long v10, v10

    invoke-static {v0, v1, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v15, v10

    add-int/2addr v13, v15

    iput v13, v14, LX/8QZ;->A00:I

    int-to-long v10, v15

    sub-long/2addr v0, v10

    if-eqz v16, :cond_16

    iput-object v14, v12, LX/i9I;->A04:LX/8QZ;

    iput-wide v7, v12, LX/i9I;->A02:J

    iget-object v10, v14, LX/8QZ;->A06:[B

    iput-object v10, v12, LX/i9I;->A06:[B

    sub-int v10, v13, v15

    iput v10, v12, LX/i9I;->A01:I

    iput v13, v12, LX/i9I;->A00:I

    const/16 v16, 0x0

    goto :goto_c

    :cond_17
    long-to-int v0, v7

    sub-int/2addr v11, v0

    iput v11, v13, LX/8QZ;->A00:I

    :cond_18
    const/4 v0, 0x0

    iput-object v0, v12, LX/i9I;->A04:LX/8QZ;

    iput-wide v2, v12, LX/i9I;->A02:J

    iput-object v0, v12, LX/i9I;->A06:[B

    iput v10, v12, LX/i9I;->A01:I

    iput v10, v12, LX/i9I;->A00:I

    :cond_19
    iput-wide v2, v6, LX/8QV;->A00:J
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-virtual {v12}, LX/i9I;->close()V

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    :try_start_b
    move-exception v0

    invoke-static {v12, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto/16 :goto_10

    :cond_1a
    const/16 v0, 0x524

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_10

    :cond_1b
    move/from16 v0, v22

    invoke-virtual {v6, v0}, LX/8QV;->A0B(I)V

    :goto_d
    iget-wide v1, v6, LX/8QV;->A00:J

    move-object/from16 v0, v31

    invoke-virtual {v0, v6, v1, v2}, LX/8QV;->Gqt(LX/8QV;J)V

    move/from16 v0, v33

    or-int/lit16 v8, v0, 0xc0

    goto :goto_e

    :cond_1c
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_10

    :cond_1d
    :goto_e
    move-object/from16 v0, v31

    iget-wide v2, v0, LX/8QV;->A00:J

    iget-object v7, v4, LX/i9F;->A05:LX/8QV;

    invoke-virtual {v7, v8}, LX/8QV;->A0B(I)V

    iget-boolean v11, v4, LX/i9F;->A07:Z

    const/4 v1, 0x0

    if-eqz v11, :cond_1e

    const/16 v1, 0x80

    :cond_1e
    const-wide/16 v8, 0x7d

    cmp-long v0, v2, v8

    if-gtz v0, :cond_1f

    long-to-int v0, v2

    or-int/2addr v1, v0

    invoke-virtual {v7, v1}, LX/8QV;->A0B(I)V

    goto :goto_f

    :cond_1f
    const-wide/32 v8, 0xffff

    cmp-long v0, v2, v8

    if-gtz v0, :cond_20

    or-int/lit8 v0, v1, 0x7e

    invoke-virtual {v7, v0}, LX/8QV;->A0B(I)V

    long-to-int v0, v2

    invoke-virtual {v7, v0}, LX/8QV;->A0D(I)V

    goto :goto_f

    :cond_20
    or-int/lit8 v0, v1, 0x7f

    invoke-virtual {v7, v0}, LX/8QV;->A0B(I)V

    const/16 v10, 0x8

    invoke-virtual {v7, v10}, LX/8QV;->A0A(I)LX/8QZ;

    move-result-object v9

    iget-object v8, v9, LX/8QZ;->A06:[B

    iget v6, v9, LX/8QZ;->A00:I

    add-int/lit8 v14, v6, 0x1

    const/16 v0, 0x38

    ushr-long v0, v2, v0

    const-wide/16 v15, 0xff

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v8, v6

    add-int/lit8 v13, v6, 0x2

    const/16 v0, 0x30

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v8, v14

    add-int/lit8 v14, v6, 0x3

    const/16 v0, 0x28

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v8, v13

    add-int/lit8 v13, v6, 0x4

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v8, v14

    add-int/lit8 v14, v6, 0x5

    const/16 v0, 0x18

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v8, v13

    add-int/lit8 v13, v6, 0x6

    const/16 v0, 0x10

    ushr-long v0, v2, v0

    and-long/2addr v0, v15

    long-to-int v12, v0

    int-to-byte v0, v12

    aput-byte v0, v8, v14

    add-int/lit8 v12, v6, 0x7

    ushr-long v0, v2, v10

    and-long/2addr v0, v15

    long-to-int v10, v0

    int-to-byte v0, v10

    aput-byte v0, v8, v13

    add-int/lit8 v10, v6, 0x8

    and-long v0, v2, v15

    long-to-int v6, v0

    int-to-byte v0, v6

    aput-byte v0, v8, v12

    iput v10, v9, LX/8QZ;->A00:I

    iget-wide v0, v7, LX/8QV;->A00:J

    const-wide/16 v8, 0x8

    add-long/2addr v0, v8

    iput-wide v0, v7, LX/8QV;->A00:J

    :goto_f
    if-eqz v11, :cond_21

    iget-object v0, v4, LX/i9F;->A01:Ljava/util/Random;

    iget-object v9, v4, LX/i9F;->A0B:[B

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Ljava/util/Random;->nextBytes([B)V

    array-length v1, v9

    move/from16 v0, v22

    invoke-virtual {v7, v9, v0, v1}, LX/8QV;->A0M([BII)V

    const-wide/16 v0, 0x0

    cmp-long v6, v2, v0

    if-lez v6, :cond_21

    iget-object v8, v4, LX/i9F;->A03:LX/i9I;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v6, v31

    invoke-virtual {v6, v8}, LX/8QV;->A0J(LX/i9I;)V

    invoke-virtual {v8, v0, v1}, LX/i9I;->A00(J)I

    invoke-static {v8, v9}, LX/hJX;->A01(LX/i9I;[B)V

    invoke-virtual {v8}, LX/i9I;->close()V

    :cond_21
    move-object/from16 v0, v31

    invoke-virtual {v7, v0, v2, v3}, LX/8QV;->Gqt(LX/8QV;J)V

    iget-object v0, v4, LX/i9F;->A06:LX/j4T;

    invoke-interface {v0}, LX/j4T;->Aqm()V

    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-wide v2, v5, LX/hXL;->A06:J

    invoke-virtual/range {v32 .. v32}, LX/8Qc;->A06()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v2, v0

    iput-wide v2, v5, LX/hXL;->A06:J
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    monitor-exit v5

    goto :goto_13

    :catchall_2
    move-exception v0

    monitor-exit v5

    goto :goto_10

    :cond_22
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    goto :goto_10

    :cond_23
    instance-of v0, v6, LX/gl4;

    if-eqz v0, :cond_24

    check-cast v6, LX/gl4;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v8, v6, LX/gl4;->A00:I

    iget-object v7, v6, LX/gl4;->A02:LX/8Qc;

    sget-object v1, LX/8Qc;->A02:LX/8Qc;

    if-nez v8, :cond_25

    if-eqz v7, :cond_28

    goto :goto_11

    :cond_24
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    goto :goto_10

    :cond_25
    invoke-static {v8}, LX/hJX;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_10
    throw v0

    :cond_26
    :goto_11
    new-instance v6, LX/8QV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6, v8}, LX/8QV;->A0D(I)V

    if-eqz v7, :cond_27

    invoke-virtual {v6, v7}, LX/8QV;->A0L(LX/8Qc;)V

    :cond_27
    iget-wide v0, v6, LX/8QV;->A00:J

    invoke-virtual {v6, v0, v1}, LX/8QV;->G0H(J)LX/8Qc;

    move-result-object v1

    :cond_28
    const/16 v0, 0x8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-static {v4, v1, v0}, LX/i9F;->A00(LX/i9F;LX/8Qc;I)V

    goto :goto_12
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v0

    iput-boolean v9, v4, LX/i9F;->A0A:Z

    goto :goto_10

    :goto_12
    iput-boolean v9, v4, LX/i9F;->A0A:Z

    if-eqz v21, :cond_29

    iget-object v0, v5, LX/hXL;->A0F:LX/gtJ;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v5, v3}, LX/gtJ;->A03(Ljava/lang/String;LX/hXL;I)V

    goto :goto_15

    :goto_13
    if-nez v21, :cond_2a

    :cond_29
    :goto_14
    if-eqz v20, :cond_2b

    goto :goto_16
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_2a
    :goto_15
    :try_start_10
    invoke-static/range {v21 .. v21}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    goto :goto_14

    :goto_16
    invoke-static/range {v20 .. v20}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_2b
    if-eqz v19, :cond_0

    invoke-static/range {v19 .. v19}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    goto/16 :goto_0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    :pswitch_1
    iget-object v0, v1, LX/ibv;->A00:Ljava/lang/Object;

    check-cast v0, LX/hXL;

    invoke-virtual {v0}, LX/hXL;->A02()V

    goto/16 :goto_25

    :pswitch_2
    iget-object v2, v1, LX/ibv;->A00:Ljava/lang/Object;

    check-cast v2, LX/i9N;

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0, v1}, LX/i9N;->A06(ZII)V

    goto/16 :goto_25

    :pswitch_3
    iget-object v9, v1, LX/ibv;->A00:Ljava/lang/Object;

    check-cast v9, LX/i9S;

    monitor-enter v9

    :try_start_11
    iget-boolean v0, v9, LX/i9S;->A0H:Z

    if-eqz v0, :cond_46

    iget-boolean v0, v9, LX/i9S;->A0F:Z

    if-nez v0, :cond_46
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_c

    :try_start_12
    invoke-virtual {v9}, LX/i9S;->A07()V

    goto :goto_17
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catch_1
    :try_start_13
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/i9S;->A0J:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    :goto_17
    :try_start_14
    invoke-static {v9}, LX/i9S;->A05(LX/i9S;)Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-virtual {v9}, LX/i9S;->A08()V

    const/4 v0, 0x0

    iput v0, v9, LX/i9S;->A01:I

    goto/16 :goto_21
    :try_end_14
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    :catch_2
    :try_start_15
    const/4 v0, 0x1

    iput-boolean v0, v9, LX/i9S;->A0I:Z

    new-instance v1, LX/iR4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/iR1;

    invoke-direct {v0, v1}, LX/iR1;-><init>(LX/j3m;)V

    iput-object v0, v9, LX/i9S;->A0D:LX/j4T;

    goto/16 :goto_21

    :cond_2c
    if-lez v9, :cond_4c

    return-wide v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    :cond_2d
    monitor-exit v7

    return-wide v1

    :catchall_4
    move-exception v0

    if-eqz v21, :cond_2e

    :try_start_16
    invoke-static/range {v21 .. v21}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_2e
    if-eqz v20, :cond_2f

    invoke-static/range {v20 .. v20}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    :cond_2f
    if-eqz v19, :cond_31

    invoke-static/range {v19 .. v19}, LX/hdb;->A0A(Ljava/io/Closeable;)V

    goto :goto_18

    :cond_30
    monitor-exit v5

    goto/16 :goto_25

    :catchall_5
    move-exception v0

    monitor-exit v5

    :cond_31
    :goto_18
    throw v0
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_3

    :catch_3
    move-exception v1

    move-object/from16 v0, v23

    iget-object v0, v0, LX/ibu;->A00:LX/hXL;

    invoke-virtual {v0, v1}, LX/hXL;->A04(Ljava/lang/Exception;)V

    goto/16 :goto_25

    :cond_32
    instance-of v0, v1, LX/ic0;

    if-eqz v0, :cond_33

    move-object v4, v1

    check-cast v4, LX/ic0;

    :try_start_17
    iget-object v0, v4, LX/ic0;->A02:LX/i9N;

    iget-object v3, v0, LX/i9N;->A0K:LX/i9M;

    iget v2, v4, LX/ic0;->A00:I

    iget-wide v0, v4, LX/ic0;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/i9M;->A02(IJ)V

    goto/16 :goto_25
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, v4, LX/ic0;->A02:LX/i9N;

    goto/16 :goto_1a

    :cond_33
    instance-of v0, v1, LX/ibw;

    if-eqz v0, :cond_34

    move-object v0, v1

    check-cast v0, LX/ibw;

    iget-object v9, v0, LX/ibw;->A01:LX/i9N;

    iget v2, v0, LX/ibw;->A00:I

    monitor-enter v9

    :try_start_18
    sget-object v0, LX/i9N;->A0S:LX/hDB;

    iget-object v1, v9, LX/i9N;->A0D:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_21
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_c

    :cond_34
    instance-of v0, v1, LX/ic1;

    if-eqz v0, :cond_35

    check-cast v1, LX/ic1;

    :try_start_19
    iget-object v3, v1, LX/ic1;->A02:LX/i9N;

    sget-object v0, LX/i9N;->A0S:LX/hDB;

    iget v4, v1, LX/ic1;->A01:I

    iget-object v2, v1, LX/ic1;->A03:LX/8QV;

    iget v0, v1, LX/ic1;->A00:I

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, LX/8QV;->Gch(J)V

    iget-object v1, v3, LX/i9N;->A0K:LX/i9M;

    sget-object v0, LX/gXa;->A01:LX/gXa;

    invoke-virtual {v1, v0, v4}, LX/i9M;->A03(LX/gXa;I)V

    monitor-enter v3
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_8

    :try_start_1a
    iget-object v1, v3, LX/i9N;->A0D:Ljava/util/Set;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_19
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :cond_35
    instance-of v0, v1, LX/ibz;

    if-eqz v0, :cond_36

    move-object v0, v1

    check-cast v0, LX/ibz;

    iget-object v3, v0, LX/ibz;->A02:LX/i9N;

    iget v2, v0, LX/ibz;->A00:I

    iget v1, v0, LX/ibz;->A01:I

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v2, v1}, LX/i9N;->A06(ZII)V

    goto/16 :goto_25

    :cond_36
    instance-of v0, v1, LX/ic2;

    if-eqz v0, :cond_38

    move-object v4, v1

    check-cast v4, LX/ic2;

    iget v0, v4, LX/ic2;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_37

    iget-object v3, v4, LX/ic2;->A01:Ljava/lang/Object;

    check-cast v3, LX/i9N;

    sget-object v0, LX/i9N;->A0S:LX/hDB;

    iget v2, v4, LX/ic2;->A00:I

    :try_start_1b
    iget-object v1, v3, LX/i9N;->A0K:LX/i9M;

    sget-object v0, LX/gXa;->A01:LX/gXa;

    invoke-virtual {v1, v0, v2}, LX/i9M;->A03(LX/gXa;I)V

    monitor-enter v3
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_8

    :try_start_1c
    iget-object v1, v3, LX/i9N;->A0D:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :goto_19
    :try_start_1d
    monitor-exit v3

    goto/16 :goto_22

    :catchall_6
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_1d .. :try_end_1d} :catch_8

    :cond_37
    :try_start_1e
    iget-object v0, v4, LX/ic2;->A01:Ljava/lang/Object;

    check-cast v0, LX/i9N;

    iget v2, v4, LX/ic2;->A00:I

    iget-object v1, v4, LX/ic2;->A02:Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_5

    check-cast v1, LX/gXa;

    :try_start_1f
    iget-object v0, v0, LX/i9N;->A0K:LX/i9M;

    invoke-virtual {v0, v1, v2}, LX/i9M;->A03(LX/gXa;I)V

    goto/16 :goto_25
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_5

    :catch_5
    move-exception v2

    iget-object v1, v4, LX/ic2;->A01:Ljava/lang/Object;

    check-cast v1, LX/i9N;

    :goto_1a
    sget-object v0, LX/i9N;->A0S:LX/hDB;

    sget-object v0, LX/gXa;->A05:LX/gXa;

    invoke-virtual {v1, v2, v0, v0}, LX/i9N;->A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V

    goto/16 :goto_25

    :cond_38
    instance-of v0, v1, LX/iby;

    if-eqz v0, :cond_47

    move-object v4, v1

    check-cast v4, LX/iby;

    iget v0, v4, LX/iby;->$t:I

    packed-switch v0, :pswitch_data_1

    iget-object v0, v4, LX/iby;->A00:Ljava/lang/Object;

    check-cast v0, LX/iNa;

    iget-object v9, v4, LX/iby;->A01:Ljava/lang/Object;

    check-cast v9, LX/hDB;

    const/4 v12, 0x1

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v13

    iget-object v2, v0, LX/iNa;->A01:LX/i9N;

    iget-object v7, v2, LX/i9N;->A0K:LX/i9M;

    monitor-enter v7

    :try_start_20
    monitor-enter v2
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :try_start_21
    iget-object v8, v2, LX/i9N;->A0N:LX/hDB;

    new-instance v6, LX/hDB;

    invoke-direct {v6}, LX/hDB;-><init>()V

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_39
    add-int/lit8 v3, v4, 0x1

    shl-int v1, v12, v4

    iget v0, v8, LX/hDB;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3a

    iget-object v0, v8, LX/hDB;->A01:[I

    aget v0, v0, v4

    invoke-virtual {v6, v4, v0}, LX/hDB;->A01(II)V

    :cond_3a
    move v4, v3

    const/16 v5, 0xa

    if-lt v3, v5, :cond_39

    const/4 v4, 0x0

    :cond_3b
    add-int/lit8 v3, v4, 0x1

    shl-int v1, v12, v4

    iget v0, v9, LX/hDB;->A00:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_3c

    iget-object v0, v9, LX/hDB;->A01:[I

    aget v0, v0, v4

    invoke-virtual {v6, v4, v0}, LX/hDB;->A01(II)V

    :cond_3c
    move v4, v3

    if-lt v3, v5, :cond_3b

    iput-object v6, v13, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v6}, LX/hDB;->A00()I

    move-result v0

    int-to-long v5, v0

    invoke-virtual {v8}, LX/hDB;->A00()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v5, v0

    const/4 v9, 0x0

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-eqz v0, :cond_3d

    iget-object v1, v2, LX/i9N;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-array v0, v9, [LX/hS6;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_44

    check-cast v8, [LX/hS6;

    :goto_1b
    iget-object v0, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/hDB;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/i9N;->A0N:LX/hDB;

    iget-object v11, v2, LX/i9N;->A0F:LX/gtL;

    iget-object v10, v2, LX/i9N;->A0A:Ljava/lang/String;

    const-string v1, " onSettings"

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/iby;

    invoke-direct {v0, v13, v2, v1, v9}, LX/iby;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v0, v3, v4}, LX/gtL;->A02(LX/hDZ;J)V

    goto :goto_1c

    :cond_3d
    const/4 v8, 0x0

    goto :goto_1b
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_8

    :goto_1c
    :try_start_22
    monitor-exit v2
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :try_start_23
    iget-object v11, v13, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, LX/hDB;

    monitor-enter v7
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_23 .. :try_end_23} :catch_6
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    :try_start_24
    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/i9M;->A05:Z

    if-nez v0, :cond_42

    iget v1, v7, LX/i9M;->A00:I

    iget v10, v11, LX/hDB;->A00:I

    and-int/lit8 v0, v10, 0x20

    if-eqz v0, :cond_3e

    iget-object v1, v11, LX/hDB;->A01:[I

    const/4 v0, 0x5

    aget v1, v1, v0

    :cond_3e
    iput v1, v7, LX/i9M;->A00:I

    and-int/lit8 v0, v10, 0x2

    if-eqz v0, :cond_41

    iget-object v0, v11, LX/hDB;->A01:[I

    aget v1, v0, v12

    const/4 v0, -0x1

    if-eq v1, v0, :cond_41

    iget-object v11, v7, LX/i9M;->A01:LX/hWO;

    const/16 v0, 0x4000

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v0, v11, LX/hWO;->A02:I

    if-eq v0, v1, :cond_41

    if-ge v1, v0, :cond_3f

    iget v0, v11, LX/hWO;->A04:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v11, LX/hWO;->A04:I

    :cond_3f
    iput-boolean v12, v11, LX/hWO;->A06:Z

    iput v1, v11, LX/hWO;->A02:I

    iget v0, v11, LX/hWO;->A00:I

    if-ge v1, v0, :cond_41

    if-nez v1, :cond_40

    iget-object v10, v11, LX/hWO;->A08:[LX/hX7;

    const/4 v1, 0x0

    array-length v0, v10

    invoke-static {v10, v9, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v0, v11, LX/hWO;->A08:[LX/hX7;

    array-length v0, v0

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, LX/hWO;->A03:I

    iput v9, v11, LX/hWO;->A01:I

    iput v9, v11, LX/hWO;->A00:I

    goto :goto_1d

    :cond_40
    sub-int/2addr v0, v1

    invoke-static {v11, v0}, LX/hWO;->A00(LX/hWO;I)V

    :cond_41
    :goto_1d
    const/4 v0, 0x4

    invoke-static {v7, v9, v9, v0, v12}, LX/i9M;->A00(LX/i9M;IIII)V

    iget-object v0, v7, LX/i9M;->A03:LX/j4T;

    invoke-interface {v0}, LX/j4T;->flush()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_7

    :try_start_25
    monitor-exit v7

    goto :goto_1e
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_6
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :cond_42
    :try_start_26
    invoke-static {}, LX/fap;->A0j()Ljava/io/IOException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v7
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_7

    :try_start_27
    throw v0
    :try_end_27
    .catch Ljava/io/IOException; {:try_start_27 .. :try_end_27} :catch_6
    .catchall {:try_start_27 .. :try_end_27} :catchall_9

    :catch_6
    move-exception v1

    :try_start_28
    sget-object v0, LX/gXa;->A05:LX/gXa;

    invoke-virtual {v2, v1, v0, v0}, LX/i9N;->A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :goto_1e
    monitor-exit v7

    if-eqz v8, :cond_4c

    array-length v2, v8

    :goto_1f
    if-ge v9, v2, :cond_4c

    aget-object v7, v8, v9

    add-int/lit8 v9, v9, 0x1

    monitor-enter v7

    :try_start_29
    iget-wide v0, v7, LX/hS6;->A02:J

    add-long/2addr v0, v5

    iput-wide v0, v7, LX/hS6;->A02:J

    cmp-long v0, v5, v3

    if-lez v0, :cond_43

    invoke-virtual {v7}, Ljava/lang/Object;->notifyAll()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_43
    monitor-exit v7

    goto :goto_1f

    :cond_44
    :try_start_2a
    invoke-static {}, LX/fap;->A0p()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_2b
    monitor-exit v2

    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_4
    iget-object v0, v4, LX/iby;->A00:Ljava/lang/Object;

    check-cast v0, LX/i9N;

    iget-object v9, v0, LX/i9N;->A0I:LX/gf5;

    iget-object v0, v4, LX/iby;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iget-object v1, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/hDB;

    check-cast v9, LX/ic6;

    monitor-enter v9

    :try_start_2c
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, v1, LX/hDB;->A00:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_45

    iget-object v1, v1, LX/hDB;->A01:[I

    const/4 v0, 0x4

    aget v0, v1, v0

    :goto_20
    iput v0, v9, LX/ic6;->A00:I

    goto :goto_21

    :cond_45
    const v0, 0x7fffffff

    goto :goto_20
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_a

    :cond_46
    :goto_21
    monitor-exit v9

    goto/16 :goto_25

    :catchall_a
    move-exception v0

    :try_start_2d
    monitor-exit v9
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    throw v0

    :pswitch_5
    :try_start_2e
    iget-object v2, v4, LX/iby;->A01:Ljava/lang/Object;
    :try_end_2e
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_7

    check-cast v2, LX/hS6;

    :try_start_2f
    sget-object v1, LX/gXa;->A06:LX/gXa;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/hS6;->A05(Ljava/io/IOException;LX/gXa;)V

    goto :goto_22
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_2f} :catch_7

    :catch_7
    move-exception v3

    sget-object v0, LX/haj;->A00:Ljava/util/logging/Logger;

    iget-object v0, v4, LX/iby;->A00:Ljava/lang/Object;

    check-cast v0, LX/i9N;

    iget-object v2, v0, LX/i9N;->A0A:Ljava/lang/String;

    const-string v1, "Http2Connection.Listener failure for "

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0, v1, v3}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_30
    iget-object v1, v4, LX/iby;->A01:Ljava/lang/Object;

    check-cast v1, LX/hS6;

    sget-object v0, LX/gXa;->A05:LX/gXa;

    invoke-virtual {v1, v3, v0}, LX/hS6;->A05(Ljava/io/IOException;LX/gXa;)V
    :try_end_30
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_30} :catch_8

    :catch_8
    :goto_22
    const-wide/16 v0, -0x1

    return-wide v0

    :cond_47
    move-object v6, v1

    check-cast v6, LX/ibx;

    iget v0, v6, LX/ibx;->$t:I

    if-eqz v0, :cond_4a

    iget-object v2, v6, LX/ibx;->A01:Ljava/lang/Object;

    check-cast v2, LX/hXL;

    monitor-enter v2

    :try_start_31
    iget-boolean v0, v2, LX/hXL;->A0N:Z

    if-nez v0, :cond_49

    iget-object v4, v2, LX/hXL;->A0K:LX/i9F;

    if-eqz v4, :cond_49

    iget-boolean v0, v2, LX/hXL;->A0L:Z

    const/4 v3, -0x1

    if-eqz v0, :cond_48

    iget v10, v2, LX/hXL;->A03:I

    :goto_23
    iget v0, v2, LX/hXL;->A03:I

    const/4 v1, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/hXL;->A03:I

    iput-boolean v1, v2, LX/hXL;->A0L:Z

    goto :goto_26

    :cond_48
    const/4 v10, -0x1

    goto :goto_23
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_b

    :cond_49
    monitor-exit v2

    goto :goto_27

    :catchall_b
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4a
    iget-object v9, v6, LX/ibx;->A01:Ljava/lang/Object;

    check-cast v9, LX/i9N;

    monitor-enter v9

    :try_start_32
    sget-object v0, LX/i9N;->A0S:LX/hDB;

    iget-wide v7, v9, LX/i9N;->A07:J

    iget-wide v4, v9, LX/i9N;->A06:J

    const/4 v3, 0x1

    const/4 v2, 0x0

    cmp-long v0, v7, v4

    if-gez v0, :cond_4b

    const/4 v0, 0x1

    goto :goto_24

    :cond_4b
    const-wide/16 v0, 0x1

    add-long/2addr v4, v0

    iput-wide v4, v9, LX/i9N;->A06:J

    const/4 v0, 0x0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :goto_24
    monitor-exit v9

    if-eqz v0, :cond_4d

    const/4 v1, 0x0

    sget-object v0, LX/gXa;->A05:LX/gXa;

    invoke-virtual {v9, v1, v0, v0}, LX/i9N;->A04(Ljava/io/IOException;LX/gXa;LX/gXa;)V

    goto :goto_25

    :pswitch_6
    iget-object v0, v1, LX/ibv;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_4c
    :goto_25
    const-wide/16 v1, -0x1

    return-wide v1

    :cond_4d
    invoke-virtual {v9, v2, v3, v2}, LX/i9N;->A06(ZII)V

    goto :goto_27

    :goto_26
    monitor-exit v2

    if-eq v10, v3, :cond_4e

    const-string/jumbo v7, "sent ping but didn\'t receive pong within "

    iget-wide v11, v2, LX/hXL;->A05:J

    const-string/jumbo v8, "ms (after "

    sub-int/2addr v10, v1

    const-string v9, " successful ping/pongs)"

    invoke-static/range {v7 .. v12}, LX/0PJ;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/SocketTimeoutException;

    invoke-direct {v0, v1}, Ljava/net/SocketTimeoutException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/hXL;->A04(Ljava/lang/Exception;)V

    :goto_27
    iget-wide v1, v6, LX/ibx;->A00:J

    return-wide v1

    :cond_4e
    :try_start_33
    sget-object v1, LX/8Qc;->A02:LX/8Qc;

    const/16 v0, 0x9

    invoke-static {v4, v1, v0}, LX/i9F;->A00(LX/i9F;LX/8Qc;I)V

    goto :goto_27
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_33 .. :try_end_33} :catch_9

    :catch_9
    move-exception v0

    invoke-virtual {v2, v0}, LX/hXL;->A04(Ljava/lang/Exception;)V

    goto :goto_27

    :catchall_c
    move-exception v0

    monitor-exit v9

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/hDZ;->A02:Ljava/lang/String;

    return-object v0
.end method
