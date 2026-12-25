.class public final LX/7QS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ga;


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Z

.field public final A04:LX/e6X;

.field public final A05:Ljava/lang/Long;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, LX/7QS;-><init>(LX/e6X;Ljava/lang/Long;Z)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(LX/e6X;Ljava/lang/Long;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/7QS;->A03:Z

    iput-object p1, p0, LX/7QS;->A04:LX/e6X;

    iput-object p2, p0, LX/7QS;->A05:Ljava/lang/Long;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/7QS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/7QS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/7QS;->A00:Ljava/util/HashMap;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A00(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/7QS;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_1

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)J
    .locals 5

    iget-boolean v0, p0, LX/7QS;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7QS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7xx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7xx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    add-long/2addr v2, v0

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    return-wide v2

    :cond_1
    const-wide/16 v2, -0x1

    :cond_2
    return-wide v2
.end method

.method public ExR()V
    .locals 0

    return-void
.end method

.method public F99(Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    return-void
.end method

.method public FfQ(LX/8GF;LX/7Qz;)V
    .locals 28

    const/4 v12, 0x0

    move-object/from16 v9, p1

    if-nez p1, :cond_0

    invoke-static {v12}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    move-object/from16 v15, p2

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v8, v15, LX/7Qz;->A06:Ljava/lang/String;

    if-eqz v8, :cond_b

    const/16 v0, 0x2e

    invoke-virtual {v8, v0, v12}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {v8, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v11, p0

    iget-object v10, v11, LX/7QS;->A04:LX/e6X;

    if-eqz v10, :cond_5

    iget-boolean v0, v10, LX/e6X;->A07:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/e6X;->A06:Z

    if-eqz v0, :cond_5

    iget-object v6, v10, LX/e6X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v6

    :try_start_0
    iget-object v0, v10, LX/e6X;->A02:LX/Mnk;

    move-object/from16 v27, v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dMZ;

    const/16 v20, 0x0

    if-eqz v14, :cond_e

    iget-object v1, v14, LX/dMZ;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    iget-boolean v0, v14, LX/dMZ;->A03:Z

    if-eqz v0, :cond_e

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dMY;

    instance-of v0, v9, LX/7QU;

    if-eqz v0, :cond_c

    move-object v1, v9

    check-cast v1, LX/7QU;

    iget-object v0, v13, LX/dMY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/7QU;->A01(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    iget-wide v2, v13, LX/dMY;->A00:J

    const-wide v17, 0x7fffffffffffffffL

    iget-wide v0, v13, LX/dMY;->A01:J

    sub-long v17, v17, v0

    cmp-long v16, v2, v17

    if-gez v16, :cond_4

    cmp-long v16, v4, v0

    if-lez v16, :cond_4

    sub-long/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    :cond_4
    iget-object v4, v13, LX/dMY;->A03:Ljava/lang/String;

    move-object/from16 v21, v9

    move-object/from16 v22, v4

    move-wide/from16 v23, v0

    move-wide/from16 v25, v2

    invoke-interface/range {v21 .. v26}, LX/8GF;->EOo(Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_5
    :goto_1
    iget-object v0, v11, LX/7QS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-nez v1, :cond_6

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v1, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v11, LX/7QS;->A03:Z

    if-eqz v0, :cond_a

    new-instance v1, LX/7xx;

    invoke-direct {v1}, LX/7xx;-><init>()V

    iget-object v0, v11, LX/7QS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7xx;

    if-nez v10, :cond_7

    move-object v10, v1

    :cond_7
    iget-wide v4, v15, LX/7Qz;->A04:J

    iget-wide v2, v15, LX/7Qz;->A03:J

    const-wide/16 v0, 0x0

    cmp-long v12, v4, v0

    if-nez v12, :cond_8

    iget-object v4, v10, LX/7xx;->A00:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    cmp-long v4, v2, v0

    if-lez v4, :cond_a

    new-instance v4, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iget-object v0, v10, LX/7xx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_9

    move-object v4, v0

    :cond_9
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_a
    iget-object v0, v11, LX/7QS;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_b

    iget-wide v1, v15, LX/7Qz;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v1, v3

    if-gtz v0, :cond_b

    invoke-interface {v9, v8}, LX/8GF;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    if-eqz v0, :cond_b

    iget-wide v1, v0, LX/7Qz;->A04:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_b

    invoke-direct {v11, v7, v8}, LX/7QS;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    return-void

    :cond_c
    instance-of v0, v9, LX/cNd;

    if-eqz v0, :cond_d

    move-object v1, v9

    check-cast v1, LX/cNd;

    iget-object v0, v13, LX/dMY;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/cNd;->A0I(Ljava/lang/String;)J

    move-result-wide v4

    goto/16 :goto_0

    :cond_d
    const-wide/16 v4, -0x1

    goto/16 :goto_0

    :cond_e
    move-object/from16 v14, v20

    :goto_2
    monitor-exit v6

    if-eqz v14, :cond_5

    iget-object v1, v14, LX/dMZ;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_f
    monitor-enter v6

    :try_start_1
    move-object/from16 v0, v27

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_11

    invoke-virtual {v6, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dO8;

    if-eqz v0, :cond_10

    iput-boolean v12, v0, LX/dO8;->A05:Z

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v21, 0x1c

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v17, v10

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v23}, LX/e6X;->A02(LX/e6X;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V

    goto :goto_3

    :cond_10
    iget-boolean v0, v14, LX/dMZ;->A02:Z

    if-eqz v0, :cond_11

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v21, 0x1c

    move/from16 v22, v12

    move/from16 v23, v12

    move-object/from16 v17, v10

    move-object/from16 v19, v7

    invoke-static/range {v17 .. v23}, LX/e6X;->A02(LX/e6X;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_11
    :goto_3
    monitor-exit v6

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

.method public FfR(LX/8GF;LX/7Qz;)V
    .locals 31

    const/4 v15, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x1

    move-object/from16 v9, p2

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v9, LX/7Qz;->A06:Ljava/lang/String;

    if-eqz v8, :cond_10

    const/16 v0, 0x2e

    invoke-virtual {v8, v0, v15}, Ljava/lang/String;->indexOf(II)I

    move-result v0

    if-lez v0, :cond_10

    invoke-virtual {v8, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, p0

    iget-object v6, v10, LX/7QS;->A04:LX/e6X;

    if-eqz v6, :cond_0

    iget-wide v4, v9, LX/7Qz;->A04:J

    iget-wide v13, v9, LX/7Qz;->A03:J

    const-wide/16 v20, 0x0

    cmp-long v19, v4, v20

    if-eqz v19, :cond_5

    iget-boolean v0, v6, LX/e6X;->A06:Z

    if-nez v0, :cond_5

    :cond_0
    :goto_0
    iget-object v2, v10, LX/7QS;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v10, LX/7QS;->A03:Z

    if-eqz v0, :cond_4

    iget-object v5, v10, LX/7QS;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7xx;

    if-eqz v4, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v11

    iget-wide v0, v9, LX/7Qz;->A04:J

    iget-wide v2, v9, LX/7Qz;->A03:J

    const-wide/16 v13, 0x0

    cmp-long v6, v0, v13

    if-nez v6, :cond_2

    iget-object v1, v4, LX/7xx;->A00:Ljava/util/Set;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_2
    cmp-long v0, v2, v13

    if-lez v0, :cond_3

    iget-object v12, v4, LX/7xx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v6, :cond_3

    neg-long v0, v2

    invoke-virtual {v6, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-gtz v0, :cond_3

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, v4, LX/7xx;->A00:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/7xx;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v7, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, v10, LX/7QS;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_10

    iget-wide v1, v9, LX/7Qz;->A04:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v1, v5

    if-gtz v0, :cond_10

    iget-object v3, v10, LX/7QS;->A00:Ljava/util/HashMap;

    if-eqz v3, :cond_10

    monitor-enter v3

    goto/16 :goto_2

    :cond_5
    iget-boolean v0, v6, LX/e6X;->A07:Z

    if-eqz v0, :cond_d

    iget-object v3, v6, LX/e6X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dO8;

    iget-object v0, v6, LX/e6X;->A02:LX/Mnk;

    move-object/from16 v23, v0

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/dMZ;

    if-eqz v11, :cond_6

    iget-object v1, v11, LX/dMZ;->A01:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_7
    iget-boolean v0, v6, LX/e6X;->A06:Z

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    iget-boolean v11, v11, LX/dMZ;->A03:Z

    move/from16 v0, v22

    if-ne v11, v0, :cond_a

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dMY;

    iget-object v0, v1, LX/dMY;->A03:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    cmp-long v0, v13, v20

    if-lez v0, :cond_9

    cmp-long v0, v4, v20

    if-ltz v0, :cond_9

    iget-wide v11, v1, LX/dMY;->A01:J

    iget-wide v0, v1, LX/dMY;->A00:J

    add-long/2addr v0, v11

    cmp-long v16, v4, v0

    if-gez v16, :cond_9

    const-wide v0, 0x7fffffffffffffffL

    sub-long/2addr v0, v4

    invoke-static {v13, v14, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long v16, v4, v0

    cmp-long v0, v11, v16

    if-gez v0, :cond_9

    :cond_a
    if-nez v2, :cond_b

    move-object/from16 v0, v23

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    sget-object v24, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/16 v27, 0x1c

    const/16 v26, 0x0

    move-object/from16 v23, v6

    move-object/from16 v25, v7

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-static/range {v23 .. v29}, LX/e6X;->A02(LX/e6X;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZZ)V

    if-eqz v2, :cond_c

    move/from16 v0, v22

    iput-boolean v0, v2, LX/dO8;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_c
    :goto_1
    monitor-exit v3

    :cond_d
    if-nez v19, :cond_0

    iget-object v0, v6, LX/e6X;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/e6X;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/eyp;

    invoke-direct {v0, v6, v7}, LX/eyp;-><init>(LX/e6X;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :goto_2
    :try_start_1
    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    const/4 v2, 0x0

    if-eqz v4, :cond_f

    invoke-interface {v4, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v22

    if-ne v1, v0, :cond_e

    const/4 v2, 0x1

    :cond_e
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v3, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    monitor-exit v3

    if-eqz v2, :cond_10

    move-object/from16 v0, v30

    invoke-interface {v0, v8}, LX/8GF;->BLt(Ljava/lang/String;)Ljava/util/NavigableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0a(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    if-eqz v0, :cond_10

    iget-wide v1, v0, LX/7Qz;->A04:J

    cmp-long v0, v1, v5

    if-gtz v0, :cond_10

    invoke-direct {v10, v7, v8}, LX/7QS;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_10
    return-void
.end method

.method public FfS(LX/8GF;LX/7Qz;LX/7Qz;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public Ffx(LX/8GF;Ljava/lang/String;JJ)V
    .locals 0

    return-void
.end method

.method public G9H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic GHN(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
