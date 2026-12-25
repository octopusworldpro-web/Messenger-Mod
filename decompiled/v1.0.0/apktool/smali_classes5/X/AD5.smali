.class public final LX/AD5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BS8;


# instance fields
.field public A00:J

.field public A01:LX/9rL;

.field public A02:Z

.field public final A03:J

.field public final A04:LX/AD6;

.field public final A05:LX/AD7;

.field public final A06:Landroid/net/Uri;

.field public final A07:LX/A8u;

.field public final A08:LX/BNV;

.field public final A09:LX/Auy;

.field public volatile A0A:Z

.field public final synthetic A0B:LX/ACv;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/A8u;LX/fT5;LX/BNV;LX/ACv;LX/Auy;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/AD5;->A0B:LX/ACv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AD5;->A06:Landroid/net/Uri;

    new-instance v0, LX/AD6;

    invoke-direct {v0, p3}, LX/AD6;-><init>(LX/fT5;)V

    iput-object v0, p0, LX/AD5;->A04:LX/AD6;

    iput-object p4, p0, LX/AD5;->A08:LX/BNV;

    iput-object p6, p0, LX/AD5;->A09:LX/Auy;

    iput-object p2, p0, LX/AD5;->A07:LX/A8u;

    new-instance v0, LX/AD7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/AD5;->A05:LX/AD7;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AD5;->A02:Z

    sget-object v0, LX/AD8;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LX/AD5;->A03:J

    return-void
.end method


# virtual methods
.method public AaN()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/AD5;->A0A:Z

    return-void
.end method

.method public Eee()V
    .locals 28

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/AD5;->A0A:Z

    if-nez v0, :cond_11

    const/4 v10, 0x1

    const-wide/16 v19, -0x1

    :try_start_0
    iget-object v8, v6, LX/AD5;->A05:LX/AD7;

    iget-wide v2, v8, LX/AD7;->A00:J

    sget-object v0, LX/9rL;->$redex_init_class:LX/9rL;

    iget-object v15, v6, LX/AD5;->A06:Landroid/net/Uri;

    iget-object v7, v6, LX/AD5;->A0B:LX/ACv;

    sget-object v0, LX/ACv;->A0e:Ljava/util/Map;

    iget-object v0, v7, LX/ACv;->A0W:Ljava/lang/String;

    new-instance v14, LX/9rL;

    move-object/from16 v16, v0

    move-wide/from16 v17, v2

    invoke-direct/range {v14 .. v20}, LX/9rL;-><init>(Landroid/net/Uri;Ljava/lang/String;JJ)V

    iput-object v14, v6, LX/AD5;->A01:LX/9rL;

    iget-object v0, v6, LX/AD5;->A04:LX/AD6;

    move-object/from16 v22, v0

    invoke-virtual {v0, v14}, LX/AD6;->FrG(LX/9rL;)J

    move-result-wide v25

    cmp-long v0, v25, v19

    if-eqz v0, :cond_0

    add-long v25, v25, v2

    iget-object v1, v7, LX/ACv;->A0M:Landroid/os/Handler;

    new-instance v0, LX/GtU;

    invoke-direct {v0, v7}, LX/GtU;-><init>(LX/ACv;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v9, v6, LX/AD5;->A08:LX/BNV;

    move-object/from16 v0, v22

    iget-object v0, v0, LX/AD6;->A03:LX/fT5;

    invoke-interface {v0}, LX/fT5;->DGG()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v6, LX/AD5;->A09:LX/Auy;

    move-object/from16 v27, v1

    check-cast v9, LX/ACw;

    new-instance v11, LX/ADN;

    move-object/from16 v21, v11

    move-wide/from16 v23, v2

    invoke-direct/range {v21 .. v26}, LX/ADN;-><init>(LX/fIq;JJ)V

    iput-object v11, v9, LX/ACw;->A01:LX/fT6;

    iget-object v1, v9, LX/ACw;->A00:LX/fQK;

    if-nez v1, :cond_2

    iget-object v1, v9, LX/ACw;->A02:LX/7Ql;

    invoke-interface {v1, v15, v0}, LX/7Ql;->Aii(Landroid/net/Uri;Ljava/util/Map;)[LX/fQK;

    move-result-object v12

    array-length v1, v12

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->builderWithExpectedSize(I)Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const/16 v17, 0x0

    if-ne v1, v10, :cond_7

    aget-object v1, v12, v5

    iput-object v1, v9, LX/ACw;->A00:LX/fQK;

    :cond_1
    move-object/from16 v0, v27

    invoke-interface {v1, v0}, LX/fQK;->EKx(LX/Auy;)V

    :cond_2
    iget-boolean v0, v6, LX/AD5;->A02:Z

    if-eqz v0, :cond_3

    iget-wide v0, v6, LX/AD5;->A00:J

    iget-object v11, v9, LX/ACw;->A00:LX/fQK;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11, v2, v3, v0, v1}, LX/fQK;->GDi(JJ)V

    iput-boolean v5, v6, LX/AD5;->A02:Z

    :cond_3
    iget-boolean v0, v6, LX/AD5;->A0A:Z

    if-nez v0, :cond_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v12, v6, LX/AD5;->A07:LX/A8u;

    monitor-enter v12
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_1
    :try_start_2
    iget-boolean v0, v12, LX/A8u;->A00:Z

    if-nez v0, :cond_4

    invoke-virtual {v12}, Ljava/lang/Object;->wait()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v12
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, v9, LX/ACw;->A00:LX/fQK;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, LX/ACw;->A01:LX/fT6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0, v8}, LX/fQK;->G04(LX/fT6;LX/AD7;)I

    move-result v4

    iget-object v0, v9, LX/ACw;->A01:LX/fT6;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/fT6;->Cyq()J

    move-result-wide v13

    :goto_2
    iget-wide v0, v7, LX/ACv;->A0L:J

    add-long/2addr v0, v2

    cmp-long v11, v13, v0

    if-lez v11, :cond_6

    invoke-virtual {v12}, LX/A8u;->A01()V

    iget-object v1, v7, LX/ACv;->A0M:Landroid/os/Handler;

    iget-object v0, v7, LX/ACv;->A0V:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_3

    :cond_5
    const-wide/16 v13, -0x1

    goto :goto_2

    :goto_3
    move-wide v2, v13

    :cond_6
    if-eqz v4, :cond_3

    if-ne v4, v10, :cond_e

    const/4 v4, 0x0

    goto/16 :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v12
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    :try_start_7
    new-instance v7, Ljava/io/InterruptedIOException;

    invoke-direct {v7}, Ljava/io/InterruptedIOException;-><init>()V

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_4
    if-ge v0, v1, :cond_d

    aget-object v13, v12, v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-interface {v13, v11}, LX/fQK;->Gd1(LX/fT6;)Z

    move-result v14

    if-eqz v14, :cond_8

    iput-object v13, v9, LX/ACw;->A00:LX/fQK;

    goto :goto_6

    :cond_8
    invoke-interface {v13}, LX/fQK;->DRU()Ljava/util/List;

    move-result-object v14

    move-object/from16 v13, v18

    invoke-virtual {v13, v14}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_8
    .catch Ljava/io/EOFException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v13, v9, LX/ACw;->A00:LX/fQK;

    if-nez v13, :cond_9

    goto :goto_5

    :catch_1
    iget-object v13, v9, LX/ACw;->A00:LX/fQK;

    if-nez v13, :cond_9

    :goto_5
    iget-wide v13, v11, LX/ADN;->A02:J

    cmp-long v16, v13, v2

    const/4 v13, 0x0

    if-nez v16, :cond_a

    :cond_9
    const/4 v13, 0x1

    :cond_a
    invoke-static {v13}, LX/9rK;->A05(Z)V

    iput v5, v11, LX/ADN;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catchall_1
    move-exception v7

    iget-object v0, v9, LX/ACw;->A00:LX/fQK;

    if-nez v0, :cond_b

    iget-wide v0, v11, LX/ADN;->A02:J

    cmp-long v8, v0, v2

    if-nez v8, :cond_c

    :cond_b
    const/16 v17, 0x1

    :cond_c
    invoke-static/range {v17 .. v17}, LX/9rK;->A05(Z)V

    iput v5, v11, LX/ADN;->A01:I

    goto :goto_7

    :goto_6
    iput v5, v11, LX/ADN;->A01:I

    :cond_d
    iget-object v1, v9, LX/ACw;->A00:LX/fQK;

    if-nez v1, :cond_1

    const-string v5, "None of the available extractors ("

    const-string v0, ", "

    new-instance v3, Lcom/google/common/base/Joiner;

    invoke-direct {v3, v0}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/cMP;

    invoke-direct {v0, v1}, LX/cMP;-><init>(I)V

    invoke-static {v0, v2}, LX/22q;->A01(Lcom/google/common/base/Function;Ljava/util/List;)Ljava/util/AbstractList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ") could read the stream."

    invoke-static {v5, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v7, LX/caK;

    invoke-direct {v7, v15, v1, v0}, LX/caK;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;)V

    :goto_7
    throw v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_e
    iget-object v0, v9, LX/ACw;->A01:LX/fT6;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/fT6;->Cyq()J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_f

    iput-wide v1, v8, LX/AD7;->A00:J

    :cond_f
    :goto_8
    :try_start_a
    invoke-virtual/range {v22 .. v22}, LX/AD6;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    :catch_2
    if-nez v4, :cond_11

    goto/16 :goto_0

    :catchall_2
    move-exception v3

    if-eq v4, v10, :cond_10

    iget-object v0, v6, LX/AD5;->A08:LX/BNV;

    check-cast v0, LX/ACw;

    iget-object v0, v0, LX/ACw;->A01:LX/fT6;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/fT6;->Cyq()J

    move-result-wide v1

    cmp-long v0, v1, v19

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/AD5;->A05:LX/AD7;

    iput-wide v1, v0, LX/AD7;->A00:J

    :cond_10
    iget-object v0, v6, LX/AD5;->A04:LX/AD6;

    :try_start_b
    invoke-virtual {v0}, LX/AD6;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    throw v3

    :cond_11
    return-void
.end method
