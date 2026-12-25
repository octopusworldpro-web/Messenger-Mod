.class public final LX/Ulo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F6;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ulo;->A00:LX/13Y;

    const v0, 0xc5f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ulo;->A01:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/Ulo;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static final A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Lkotlin/jvm/functions/Function0;I)Z
    .locals 2

    const v1, 0x10f70433

    invoke-static {p1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {p0, v1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public EgE(LX/7Yj;LX/aqB;)V
    .locals 21

    const/4 v8, 0x1

    move-object/from16 v20, p0

    move-object/from16 v0, v20

    iget-object v0, v0, LX/Ulo;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Ix;

    move-object/from16 v9, p1

    invoke-virtual {v7, v9}, LX/7Ix;->A09(LX/7Yj;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v7, LX/7Ix;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {v7, v6}, LX/7Ix;->A06(LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    monitor-exit v1

    if-eqz v0, :cond_8

    move-object/from16 v10, p2

    iget-object v0, v10, LX/aqB;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v10, LX/aqB;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v17, v0

    iget-wide v4, v10, LX/aqB;->A00:J

    iget-wide v0, v10, LX/aqB;->A01:J

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    const/16 v1, 0x1000

    iget-object v13, v10, LX/aqB;->A04:Ljava/util/List;

    const/4 v12, 0x0

    iget-object v11, v10, LX/aqB;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/aqB;->A02:Ljava/lang/String;

    invoke-static {v10, v11, v0, v13, v12}, LX/aqB;->A02(LX/aqB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    sget-object v14, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v1, :cond_2

    iget-object v0, v10, LX/aqB;->A04:Ljava/util/List;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x1

    if-gt v8, v13, :cond_1

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v0, v16

    invoke-interface {v0, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v15

    iget-object v11, v10, LX/aqB;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/aqB;->A02:Ljava/lang/String;

    invoke-static {v10, v11, v0, v15, v8}, LX/aqB;->A02(LX/aqB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v1, :cond_2

    if-eq v12, v13, :cond_1

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_1
    iget-object v11, v10, LX/aqB;->A02:Ljava/lang/String;

    if-eqz v11, :cond_3

    new-instance v0, LX/Shz;

    invoke-direct {v0, v10}, LX/Shz;-><init>(LX/aqB;)V

    invoke-static {v11, v0}, LX/aqB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v13

    :goto_1
    sget-object v12, LX/fay;->A00:LX/fay;

    iget-object v0, v10, LX/aqB;->A03:Ljava/lang/String;

    invoke-static {v10, v0, v13, v12, v8}, LX/aqB;->A02(LX/aqB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    if-le v0, v1, :cond_2

    iget-object v1, v10, LX/aqB;->A03:Ljava/lang/String;

    new-instance v0, LX/Sgo;

    invoke-direct {v0, v10, v13}, LX/Sgo;-><init>(LX/aqB;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/aqB;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v13, v12, v8}, LX/aqB;->A02(LX/aqB;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_2
    iget-object v12, v10, LX/aqB;->A02:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v10, LX/U1c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v10, LX/U1c;->A03:Ljava/lang/String;

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/U1c;->A01:J

    iput-wide v4, v10, LX/U1c;->A00:J

    iput-object v11, v10, LX/U1c;->A04:Ljava/lang/String;

    iput-object v12, v10, LX/U1c;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    new-instance v13, LX/SrQ;

    move-object/from16 v0, v20

    invoke-direct {v13, v10, v0, v1}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v12, v7, LX/7Ix;->A0I:Ljava/lang/ThreadLocal;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-nez v0, :cond_8

    invoke-static {v9, v7, v6}, LX/7Ix;->A01(LX/7Yj;LX/7Ix;Lkotlin/jvm/functions/Function1;)LX/bdT;

    move-result-object v11

    if-eqz v11, :cond_8

    new-instance v14, LX/UKt;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    goto :goto_2

    :cond_3
    const/4 v13, 0x0

    goto :goto_1

    :goto_2
    :try_start_1
    iget-object v10, v7, LX/7Ix;->A0L:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    invoke-virtual {v12, v14}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    iput-object v14, v7, LX/7Ix;->A0N:LX/UKt;

    const/4 v6, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v11}, LX/bdT;->A00()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v5, v14, LX/UKt;->A00:Z

    iget-boolean v4, v14, LX/UKt;->A01:Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_4
    :try_start_4
    const/16 v0, 0xa

    new-instance v4, LX/Si3;

    invoke-direct {v4, v11, v14, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/Sjk;

    invoke-direct {v0, v1, v14, v9, v7}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v13, v4, v0}, LX/SrQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-boolean v5, v14, LX/UKt;->A00:Z

    iget-boolean v4, v14, LX/UKt;->A01:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_3
    :try_start_6
    iput-object v6, v7, LX/7Ix;->A0N:LX/UKt;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v11}, LX/0Hv;->A00(Ljava/lang/Object;)V

    if-eqz v5, :cond_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    invoke-static {v7}, LX/7Ix;->A02(LX/7Ix;)V

    :cond_5
    if-eqz v4, :cond_8

    invoke-static {v7, v2, v3, v8}, LX/7Ix;->A03(LX/7Ix;JZ)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    iget-boolean v5, v14, LX/UKt;->A00:Z

    iget-boolean v4, v14, LX/UKt;->A01:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iput-object v6, v7, LX/7Ix;->A0N:LX/UKt;

    invoke-virtual {v12}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v10}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    goto :goto_4

    :catchall_2
    move-exception v1

    const/4 v4, 0x0

    :goto_4
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_b
    invoke-static {v11, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_4
    move-exception v0

    if-eqz v5, :cond_6

    invoke-static {v7}, LX/7Ix;->A02(LX/7Ix;)V

    :cond_6
    if-eqz v4, :cond_7

    invoke-static {v7, v2, v3, v8}, LX/7Ix;->A03(LX/7Ix;JZ)V

    :cond_7
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    return-void
.end method

.method public synthetic Fx7(LX/7Yj;)V
    .locals 0

    return-void
.end method

.method public synthetic clear()V
    .locals 0

    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "scuba"

    return-object v0
.end method
