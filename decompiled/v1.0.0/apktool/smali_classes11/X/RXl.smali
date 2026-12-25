.class public final LX/RXl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/os/Handler$Callback;

.field public A03:LX/050;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/Qqs;

.field public A0A:LX/QtX;

.field public A0B:LX/RKV;

.field public A0C:LX/QwB;

.field public A0D:LX/SVZ;

.field public A0E:LX/RHC;

.field public A0F:LX/Iqy;

.field public A0G:LX/Qyo;

.field public A0H:LX/13X;

.field public A0I:LX/13X;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Lcom/google/common/collect/ImmutableList;

.field public A0L:Lcom/google/common/collect/ImmutableList;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/util/concurrent/ExecutorService;

.field public A0Q:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:LX/RP6;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Z

.field public volatile A0b:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static final A00(LX/RXl;)LX/1Ds;
    .locals 0

    iget-object p0, p0, LX/RXl;->A05:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Ds;

    return-object p0
.end method

.method private final A01(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 12

    invoke-static {p0}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "accumulateLoadedDataFromAllSources input: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v3, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SZa;

    iget-object v0, p0, LX/RXl;->A03:LX/050;

    invoke-virtual {v0, v7}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RTY;

    if-eqz v5, :cond_8

    iget v6, v5, LX/RTY;->A00:I

    iget-object v10, v5, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_2

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v10, v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-gtz v6, :cond_4

    if-eqz v9, :cond_6

    :cond_4
    :try_start_1
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v10}, LX/RLv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notifyResultRenderedForSource DataSource (%s) input: %s count: %d status: %s"

    invoke-static {p0, v0, v1}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/RXl;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "accumulateLoadedDataFromAllSources input: %s DataSource (%s) data: %d"

    invoke-interface {v7}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v2, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, v5, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v9, :cond_1

    iget-boolean v0, p0, LX/RXl;->A0V:Z

    if-eqz v0, :cond_1

    if-nez v8, :cond_1

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "accumulateLoadedDataFromAllSources input: %s stopping here"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    :goto_1
    monitor-exit v3

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "accumulateLoadedDataFromAllSources input: %s accumulated %d data models"

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {p1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_a
    return-object v2

    :cond_b
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static A02(Ljava/lang/Exception;)Ljava/lang/Exception;
    .locals 2

    instance-of v0, p0, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/ExecutionException;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    check-cast v0, Ljava/lang/Exception;

    return-object v0

    :cond_0
    return-object p0
.end method

.method private final A03()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SZa;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/RXl;->A0K(LX/SZa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V
    .locals 13

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    move-object v6, p2

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move/from16 v11, p7

    move/from16 v12, p8

    if-eqz v0, :cond_0

    if-eqz p2, :cond_7

    invoke-interface {p2}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/RLv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v3, v9, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notifyResultLoadedForSource DataSource (%s) input: %s count: %d status: %s resultIgnored: %b"

    invoke-static {p0, v0, v1}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/RXl;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZ3;

    move-object/from16 v1, p4

    sget-object v0, LX/QnS;->A03:LX/QnS;

    move-object v5, p1

    if-ne p1, v0, :cond_5

    instance-of v0, v1, Ljava/util/concurrent/ExecutionException;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Exception;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Ljava/util/concurrent/TimeoutException;

    if-eqz v0, :cond_2

    const-string v10, "timeout"

    :goto_1
    move-object/from16 v7, p3

    invoke-interface/range {v4 .. v12}, LX/SZ3;->Fai(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_3

    const/16 v0, 0x32

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_3
    const-string v10, ""

    goto :goto_1

    :cond_4
    const-string v10, "unknown"

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto :goto_1

    :cond_6
    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/RXl;)V
    .locals 5

    invoke-static {p0}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "performReCreateViewModels"

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-direct {p0}, LX/RXl;->A0I()Z

    move-result v3

    iget-object v2, p0, LX/RXl;->A0Z:Ljava/lang/Object;

    iget-object v1, p0, LX/RXl;->A0Y:LX/RP6;

    const-string v0, ""

    invoke-direct {p0, v1, v2, v0, v3}, LX/RXl;->A0F(LX/RP6;Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A06(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x1

    new-instance v1, LX/QsA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/QsA;->A02:Ljava/lang/Object;

    iput-object p2, v1, LX/QsA;->A01:LX/RP6;

    iput-object p1, v1, LX/QsA;->A00:LX/Qj4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/RXl;->A0B:LX/RKV;

    invoke-virtual {v0, v2, v1}, LX/RKV;->A02(ILjava/lang/Object;)Z

    return-void
.end method

.method public static final A07(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V
    .locals 10

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v1, "performSetInput input: %s"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v2, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v5, p0, LX/RXl;->A0Y:LX/RP6;

    iget-object v0, p0, LX/RXl;->A0Z:Ljava/lang/Object;

    invoke-static {p3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_1

    if-eqz v5, :cond_1

    iget v1, p2, LX/RP6;->A00:I

    iget v0, v5, LX/RP6;->A00:I

    if-ne v1, v0, :cond_3

    iget-object v1, p2, LX/RP6;->A0A:Ljava/util/List;

    iget-object v0, v5, LX/RP6;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-boolean v0, p0, LX/RXl;->A0W:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "performSetInput already started loading for input: %s"

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    iget-boolean v0, p0, LX/RXl;->A0a:Z

    if-eqz v0, :cond_d

    sget-object v0, LX/Qj4;->A02:LX/Qj4;

    if-ne p1, v0, :cond_d

    iput-boolean v3, p0, LX/RXl;->A0a:Z

    iget-object v1, p0, LX/RXl;->A0Y:LX/RP6;

    invoke-direct {p0}, LX/RXl;->A03()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, p3, v0}, LX/RXl;->A0G(LX/RP6;Ljava/lang/Object;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    iget-object v0, p0, LX/RXl;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZ3;

    invoke-interface {v0, p2, p3}, LX/SZ3;->FcK(LX/RP6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iput-object p3, p0, LX/RXl;->A0Z:Ljava/lang/Object;

    iput-object p2, p0, LX/RXl;->A0Y:LX/RP6;

    iget-boolean v0, p0, LX/RXl;->A0S:Z

    if-eqz v0, :cond_5

    invoke-direct {p0, v3}, LX/RXl;->A0H(Z)V

    :cond_5
    iget-object v6, p0, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_10

    sget-object v0, LX/Qj4;->A03:LX/Qj4;

    if-eq p1, v0, :cond_6

    const/4 v4, 0x0

    :cond_6
    iput-boolean v4, p0, LX/RXl;->A0a:Z

    if-eqz v4, :cond_a

    invoke-static {v6}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_7
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZa;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v4}, LX/RXl;->A0K(LX/SZa;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/RXl;->A03:LX/050;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-virtual {v1, v4, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SZa;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/RXl;->A0K(LX/SZa;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    move-object v8, v6

    :cond_b
    const-string v1, "universal_search"

    iget-object v0, p0, LX/RXl;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, p3, Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object v7, p3

    check-cast v7, Ljava/lang/String;

    iget-object v0, p0, LX/RXl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RPx;

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v1, v9, LX/RPx;->A00:I

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-static {v9}, LX/RPx;->A00(LX/RPx;)V

    :goto_3
    iget-object v0, p0, LX/RXl;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    invoke-virtual {v0, v7}, LX/PsR;->A0A(Ljava/lang/String;)V

    :cond_c
    invoke-direct {p0, p2, p3, v8}, LX/RXl;->A0G(LX/RP6;Ljava/lang/Object;Ljava/util/List;)V

    :cond_d
    :goto_4
    iget-object v0, p0, LX/RXl;->A0C:LX/QwB;

    invoke-virtual {v0, p3, v3}, LX/QwB;->A00(Ljava/lang/Object;Z)V

    iget-boolean v0, p0, LX/RXl;->A0S:Z

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/RXl;->A0I()Z

    move-result v3

    :cond_e
    const-string v0, ""

    invoke-direct {p0, p2, p3, v0, v3}, LX/RXl;->A0F(LX/RP6;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_5

    :cond_f
    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    iget v1, v9, LX/RPx;->A00:I

    const-string v0, "local_fetch_start"

    const v6, 0x2574156b

    invoke-interface {v4, v6, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v5

    iget v4, v9, LX/RPx;->A00:I

    iget v1, v9, LX/RPx;->A01:I

    const-string v0, "remote_fetch_bundle_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v6, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v2

    return-void

    :cond_10
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A08(LX/RXl;LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 13

    move-object v6, p0

    invoke-static {p0}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object v11, p1

    move-object v12, p2

    move-object/from16 v5, p4

    if-eqz v0, :cond_0

    const-string v4, "performDataChanged DataSource (%s) input: %s data: %d status: %s)"

    if-eqz p2, :cond_20

    invoke-interface {p2}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_1f

    iget v0, p1, LX/RTY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/RTY;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/RLv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v3, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v4, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v4, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1d

    invoke-virtual {v0, p2}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, LX/RXl;->A03:LX/050;

    invoke-virtual {v1, p2}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    check-cast v0, LX/RTY;

    iget-object v7, v0, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v7, v3, :cond_1

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "performDataChanged DataSource (%s) already finished for input: %s"

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v6, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    iget-boolean v0, p0, LX/RXl;->A0V:Z

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v7, v0, :cond_7

    iget-boolean v0, p0, LX/RXl;->A0U:Z

    if-nez v0, :cond_7

    iget-object v9, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p0, p0, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-le v7, p1, :cond_6

    :cond_2
    add-int/lit8 p1, p1, 0x1

    if-ge p1, v7, :cond_6

    iget-object p2, v6, LX/RXl;->A03:LX/050;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, LX/RTY;

    iget-object v0, v0, LX/RTY;->A02:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v9

    invoke-static {v6}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "performDataChanged a later DataSource finished for input: %s, ignoring continuous result from DataSource (%s)"

    if-eqz v12, :cond_1e

    invoke-interface {v12}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :try_start_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v9

    goto/16 :goto_9

    :cond_6
    monitor-exit v9

    :cond_7
    iget-object v0, v6, LX/RXl;->A0Z:Ljava/lang/Object;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v6}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "performDataChanged DataSource (%s) data changed for old input: %s"

    if-eqz v12, :cond_8

    invoke-interface {v12}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_9

    :cond_9
    :goto_2
    if-eqz v11, :cond_a

    iget v0, v11, LX/RTY;->A00:I

    sget-object v7, LX/QnS;->A04:LX/QnS;

    const/4 v10, 0x0

    move-object v8, v12

    move-object/from16 v9, p3

    move-object v11, v3

    move-object v12, v5

    move p0, v0

    move p1, v2

    invoke-direct/range {v6 .. v14}, LX/RXl;->A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V

    goto/16 :goto_8

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_9

    :cond_b
    if-eqz v11, :cond_1b

    move-object/from16 v0, p3

    invoke-direct {v6, v11, v12, v0, v5}, LX/RXl;->A0C(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    invoke-direct {v6}, LX/RXl;->A0I()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v1, v12}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/RTY;

    iget-object v1, v0, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_c

    iget-object v0, v6, LX/RXl;->A0C:LX/QwB;

    invoke-virtual {v0, v5, v2}, LX/QwB;->A00(Ljava/lang/Object;Z)V

    :cond_c
    const-string v9, ""

    const-string v1, "universal_search"

    iget-object v0, v6, LX/RXl;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_e

    move-object v3, v5

    check-cast v3, Ljava/lang/String;

    invoke-direct {v6, v5}, LX/RXl;->A01(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    if-eqz v12, :cond_19

    invoke-interface {v12}, LX/SZa;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v0

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/RXl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RPx;

    iget-object v0, v6, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v11, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result p0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v9, LX/RPx;->A00:I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_f

    invoke-static {v9}, LX/RPx;->A00(LX/RPx;)V

    :cond_d
    :goto_3
    iget-object v0, v6, LX/RXl;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/PsR;->A0C(Ljava/lang/String;I)V

    const-string v9, "local_fetch"

    :cond_e
    :goto_4
    move-object/from16 v0, p3

    invoke-direct {v6, v0, v5, v9, v7}, LX/RXl;->A0F(LX/RP6;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_8

    :cond_f
    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v9, LX/RPx;->A00:I

    const-string v0, "local_fetch_count"

    const v12, 0x2574156b

    invoke-interface {v2, v12, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v9, LX/RPx;->A00:I

    const-string v0, "local_fetch_end"

    invoke-interface {v2, v12, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const/16 v0, 0xa

    if-lt p0, v0, :cond_d

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v9, LX/RPx;->A00:I

    const-string v0, "total_fetch_count"

    invoke-interface {v2, v12, v1, v0, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v9, LX/RPx;->A00:I

    invoke-interface {v1, v12, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const/4 v0, -0x1

    iput v0, v9, LX/RPx;->A00:I

    iput v8, v9, LX/RPx;->A01:I

    goto :goto_3

    :cond_10
    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-interface {v12}, LX/SZa;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v0

    if-ne v1, v0, :cond_15

    iget-object v0, v6, LX/RXl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RPx;

    iget-object v1, v6, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v11, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v9, LX/RPx;->A00:I

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v2, v0, :cond_11

    invoke-static {v9}, LX/RPx;->A00(LX/RPx;)V

    :goto_5
    iget-object v0, v6, LX/RXl;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v9, "remote_fetch"

    goto :goto_4

    :cond_11
    const-string p2, "_end"

    const/16 p0, 0xa

    const v3, 0x2574156b

    if-ge v11, p0, :cond_13

    if-eqz v7, :cond_13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget v0, v9, LX/RPx;->A01:I

    if-nez v0, :cond_12

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget v11, v9, LX/RPx;->A00:I

    const-string v0, "local_fetch_end"

    :goto_6
    invoke-interface {v12, v3, v11, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEndAtPoint(IISLjava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget v11, v9, LX/RPx;->A00:I

    iget v2, v9, LX/RPx;->A01:I

    const-string v0, "remote_fetch_bundle_"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6
    :try_end_5
    .catch LX/B27; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_13
    :try_start_6
    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget v2, v9, LX/RPx;->A00:I

    iget v0, v9, LX/RPx;->A01:I

    const-string v1, "remote_fetch_bundle_"

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v12

    iget v2, v9, LX/RPx;->A00:I

    iget p2, v9, LX/RPx;->A01:I

    const-string v0, "remote_fetch_count_bundle_"

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v3, v2, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-ge v11, p0, :cond_14

    if-nez v7, :cond_14

    iget v0, v9, LX/RPx;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/RPx;->A01:I

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget v2, v9, LX/RPx;->A00:I

    iget v0, v9, LX/RPx;->A01:I

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_start"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_5

    :cond_14
    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, v9, LX/RPx;->A00:I

    const-string v0, "total_fetch_count"

    invoke-interface {v2, v3, v1, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v9, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, v9, LX/RPx;->A00:I

    invoke-interface {v1, v3, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_7

    :catch_0
    const-string v0, "qpl_exception"

    invoke-virtual {v9, v1, v0}, LX/RPx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_7
    const/4 v0, -0x1

    iput v0, v9, LX/RPx;->A00:I

    iput v8, v9, LX/RPx;->A01:I

    goto/16 :goto_5

    :cond_15
    invoke-interface {v12}, LX/SZa;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v3

    iget-object v0, v6, LX/RXl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPx;

    iget-object v1, v6, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_16

    invoke-interface {v3}, LX/SVV;->CO5()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    const-string v0, "null"

    :cond_17
    invoke-virtual {v2, v1, v0}, LX/RPx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_18
    :goto_8
    monitor-exit v4

    return-void

    :cond_19
    :try_start_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(LX/RXl;LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, LX/RXl;->A0E(LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V

    move-object v1, p1

    iget-boolean v0, p0, LX/RXl;->A0S:Z

    if-eqz v0, :cond_1

    :goto_0
    instance-of v0, v1, LX/Rp6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Rp6;

    iget-object v1, v1, LX/Rp6;->A00:LX/SZa;

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ServerBlendedSearchItemDataSource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0, v0}, LX/RXl;->A0H(Z)V

    :cond_1
    iget-object v1, p0, LX/RXl;->A03:LX/050;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/RTY;->A00(Lcom/google/common/collect/ImmutableList;)LX/RTY;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/RXl;Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v1, "performSetRemoteInput input: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-static {p0}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v2, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/RXl;->A0a:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RXl;->A0Z:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v3, p0, LX/RXl;->A0a:Z

    iget-object v1, p0, LX/RXl;->A0Y:LX/RP6;

    invoke-direct {p0}, LX/RXl;->A03()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v1, p1, v0}, LX/RXl;->A0G(LX/RP6;Ljava/lang/Object;Ljava/util/List;)V

    iget-boolean v0, p0, LX/RXl;->A0S:Z

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/RXl;->A0I()Z

    move-result v3

    :cond_1
    const-string v0, ""

    invoke-direct {p0, v1, p1, v0, v3}, LX/RXl;->A0F(LX/RP6;Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final varargs A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/RXl;->A0F:LX/Iqy;

    iget-object v2, p0, LX/RXl;->A0O:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ListCreator#"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final A0C(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 11

    move-object v2, p0

    move-object v8, p4

    iget-object v1, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v9, p1, LX/RTY;->A00:I

    iget-object v7, p1, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v3, LX/QnS;->A04:LX/QnS;

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v10}, LX/RXl;->A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V

    iget-object v0, p0, LX/RXl;->A03:LX/050;

    invoke-virtual {v0, p2, p1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    instance-of v0, p4, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ServerBlendedSearchItemDataSource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v7}, LX/RLv;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_0

    iget-object v0, p0, LX/RXl;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RJd;

    check-cast v8, Ljava/lang/String;

    iget v2, p3, LX/RP6;->A00:I

    iget-object v1, p3, LX/RP6;->A08:Ljava/lang/String;

    iget-object v0, p3, LX/RP6;->A0A:Ljava/util/List;

    invoke-virtual {v3, v8, v1, v0, v2}, LX/RJd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method private final A0D(LX/SZa;LX/RP6;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notifySetInputForSource DataSource (%s) input: %s"

    invoke-static {p0, v0, v1}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/RXl;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZ3;

    invoke-interface {v0, p1, p2, p3}, LX/SZ3;->Fdp(LX/SZa;LX/RP6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0E(LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, p3, p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "notifyLoadingFailedForSource DataSource (%s) input: %s exception: %s"

    invoke-static {p0, v0, v1}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/RXl;->A0K:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZ3;

    invoke-interface {v0, p1, p2}, LX/SZ3;->FJq(LX/SZa;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A0F(LX/RP6;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 12

    invoke-static {p0}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "updateViewModels input: %s"

    invoke-static {p0, v0, v1}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-direct {p0, p2}, LX/RXl;->A01(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz p1, :cond_1

    move/from16 v0, p4

    iput-boolean v0, p1, LX/RP6;->A0D:Z

    :cond_1
    iget-object v5, p0, LX/RXl;->A0A:LX/QtX;

    iget-object v0, v5, LX/QtX;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v1, v5, LX/QtX;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v5, LX/QtX;->A02:LX/Iqy;

    invoke-virtual {v2}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/QtX;->A04:Ljava/lang/String;

    const-string v0, "TransformHelper#mutateData no mutate functions"

    invoke-virtual {v2, v1, v0}, LX/Iqy;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v5, LX/QtX;->A01:LX/SVb;

    invoke-interface {v0, p1, v6}, LX/SVb;->Giz(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v4, v5, LX/QtX;->A02:LX/Iqy;

    invoke-virtual {v4}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/QtX;->A04:Ljava/lang/String;

    invoke-static {v6}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TransformHelper#transformData data: %d views: %d"

    invoke-virtual {v4, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    instance-of v4, p2, Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/RXl;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsR;

    move-object v0, p2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0, p3}, LX/PsR;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/RXl;->A0L:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_5
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/QtY;

    iget-object v0, v7, LX/QtY;->A02:LX/SYM;

    invoke-interface {v0}, LX/SYM;->EMz()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/QtY;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A1A(LX/13X;)V

    iget-object v0, v7, LX/QtY;->A02:LX/SYM;

    invoke-interface {v0, p1, v3}, LX/SYM;->FxG(LX/RP6;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_a

    iget-object v0, v7, LX/QtY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v8, 0x1c369

    const/4 v5, 0x1

    invoke-static {v0, v5, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Iqy;

    invoke-virtual {v9}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v7, LX/QtY;->A04:Ljava/lang/String;

    iget-object v10, v7, LX/QtY;->A03:Ljava/lang/String;

    invoke-static {v3}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v10, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s#renderViewModels view models: %d, render models: %d"

    invoke-virtual {v9, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    iget-object v0, v7, LX/QtY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v8}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iqy;

    invoke-virtual {v5}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v7, LX/QtY;->A04:Ljava/lang/String;

    iget-object v0, v7, LX/QtY;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s#renderViewModels sending message"

    invoke-virtual {v5, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const/16 v0, 0xe

    new-instance v2, LX/VQH;

    invoke-direct {v2, v0, p1, v6, v7}, LX/VQH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v2, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    goto :goto_0

    :cond_8
    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_9
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SVa;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4, v6}, LX/SVa;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v3, v5, LX/QtX;->A02:LX/Iqy;

    invoke-virtual {v3}, LX/Iqy;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, v5, LX/QtX;->A04:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, LX/001;->A0S(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "TransformHelper#mutateData after mutation: %s data: %d=>%d"

    invoke-virtual {v3, v2, v0, v1}, LX/Iqy;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v4, :cond_c

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/RXl;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PsR;

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v0, p2, p3}, LX/PsR;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method private final A0G(LX/RP6;Ljava/lang/Object;Ljava/util/List;)V
    .locals 27

    move-object/from16 v9, p0

    iget-wide v1, v9, LX/RXl;->A01:J

    const-wide/16 v4, -0x1

    cmp-long v3, v1, v4

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    if-nez v3, :cond_4

    const/16 v16, 0x0

    const/16 v17, 0x1

    if-eqz v0, :cond_0

    const-string v1, "setEachInputWithoutTimeout input: %s"

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v3, v9, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SZa;

    invoke-direct {v9, v11, v12, v15}, LX/RXl;->A0D(LX/SZa;LX/RP6;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v11, v12, v15}, LX/SZa;->GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {v9, v0, v11, v12, v15}, LX/RXl;->A0C(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v13

    :try_start_2
    invoke-interface {v11}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v4

    const-string v2, "setEachInputWithoutTimeout DataSource (%s) threw an exception in setInput()"

    const-string v1, "ListCreator"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v13, v2, v0}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    if-eqz v0, :cond_2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/QnS;->A03:LX/QnS;

    invoke-direct/range {v9 .. v17}, LX/RXl;->A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V

    invoke-static {v9, v11, v13, v15}, LX/RXl;->A09(LX/RXl;LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v3

    throw v1

    :cond_4
    const/16 v17, 0x1

    if-eqz v0, :cond_5

    const-string v3, "setEachInputWithTimeout input: %s timeout: %d"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v15, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v3, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v9, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/SZa;

    iget-object v5, v9, LX/RXl;->A0P:Ljava/util/concurrent/ExecutorService;

    const/4 v4, 0x4

    new-instance v3, LX/SJy;

    invoke-direct {v3, v4, v11, v15, v12}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-direct {v9, v11, v12, v15}, LX/RXl;->A0D(LX/SZa;LX/RP6;Ljava/lang/Object;)V

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTY;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v9, v3, v11, v12, v15}, LX/RXl;->A0C(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_1
    move-exception v3

    :try_start_5
    invoke-static {v3}, LX/RXl;->A02(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v13

    invoke-interface {v11}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v6

    instance-of v3, v13, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_7

    const-string v5, "setEachInputWithTimeout DataSource (%s) didn\'t return from setInput() in %dms"

    const-string v7, "ListCreator"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/16 v16, 0x0

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v13, v5, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_6

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    :goto_2
    invoke-static {v9, v5, v3}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/QnS;->A03:LX/QnS;

    invoke-direct/range {v9 .. v17}, LX/RXl;->A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V

    invoke-static {v9, v11, v13, v15}, LX/RXl;->A09(LX/RXl;LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    const/16 v16, 0x0

    const-string v5, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()"

    const-string v4, "ListCreator"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v13, v5, v3}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_2

    :goto_3
    if-nez v13, :cond_f

    goto/16 :goto_10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catch_2
    move-exception v3

    const/16 v16, 0x0

    :try_start_6
    invoke-static {v3}, LX/RXl;->A02(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v13

    invoke-interface {v11}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v6

    instance-of v3, v13, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_9

    const-string v5, "setEachInputWithTimeout DataSource (%s) didn\'t return from setInput() in %dms"

    const-string v7, "ListCreator"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v13, v5, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_8

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    :goto_4
    invoke-static {v9, v5, v3}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/QnS;->A03:LX/QnS;

    invoke-direct/range {v9 .. v17}, LX/RXl;->A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V

    invoke-static {v9, v11, v13, v15}, LX/RXl;->A09(LX/RXl;LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string v5, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()"

    const-string v4, "ListCreator"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v13, v5, v3}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_8

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_4

    :goto_5
    if-nez v13, :cond_f

    goto/16 :goto_d
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_3
    move-exception v13

    const/16 v16, 0x0

    :try_start_7
    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/Exception;

    if-eqz v3, :cond_a

    invoke-virtual {v13}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v13

    check-cast v13, Ljava/lang/Exception;

    :cond_a
    invoke-interface {v11}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v6

    instance-of v3, v13, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_c

    const-string v5, "setEachInputWithTimeout DataSource (%s) didn\'t return from setInput() in %dms"

    const-string v7, "ListCreator"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v13, v5, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_b

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    :goto_6
    invoke-static {v9, v5, v3}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/QnS;->A03:LX/QnS;

    invoke-direct/range {v9 .. v17}, LX/RXl;->A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V

    invoke-static {v9, v11, v13, v15}, LX/RXl;->A09(LX/RXl;LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    const-string v5, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()"

    const-string v4, "ListCreator"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v13, v5, v3}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_b

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_6

    :goto_7
    if-nez v13, :cond_f

    goto/16 :goto_e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_4
    move-exception v3

    const/16 v16, 0x0

    :try_start_8
    invoke-static {v3}, LX/RXl;->A02(Ljava/lang/Exception;)Ljava/lang/Exception;

    move-result-object v13

    invoke-interface {v11}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v6

    instance-of v3, v13, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_e

    const-string v5, "setEachInputWithTimeout DataSource (%s) didn\'t return from setInput() in %dms"

    const-string v7, "ListCreator"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v7, v13, v5, v3}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_d

    filled-new-array {v6, v4}, [Ljava/lang/Object;

    move-result-object v3

    :goto_8
    invoke-static {v9, v5, v3}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v10, LX/QnS;->A03:LX/QnS;

    invoke-direct/range {v9 .. v17}, LX/RXl;->A04(LX/QnS;LX/SZa;LX/RP6;Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Object;IZ)V

    invoke-static {v9, v11, v13, v15}, LX/RXl;->A09(LX/RXl;LX/SZa;Ljava/lang/Exception;Ljava/lang/Object;)V

    goto :goto_9

    :cond_e
    const-string v5, "setEachInputWithTimeout DataSource (%s) threw an exception in setInput()"

    const-string v4, "ListCreator"

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v4, v13, v5, v3}, LX/0sj;->A0S(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v3

    if-eqz v3, :cond_d

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    goto :goto_8

    :goto_9
    if-nez v13, :cond_f

    goto :goto_f

    :cond_f
    move-object v7, v9

    monitor-enter v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v3, v9, LX/RXl;->A0N:Ljava/lang/String;

    if-eqz p1, :cond_13

    if-eqz v3, :cond_13

    iget v4, v9, LX/RXl;->A00:I

    invoke-static {v4}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v22

    invoke-interface {v11}, LX/SZa;->BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    move-result-object v19

    if-nez v19, :cond_10

    sget-object v19, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    :cond_10
    iget-object v4, v12, LX/RP6;->A06:Ljava/lang/String;

    instance-of v5, v15, Ljava/lang/String;

    if-eqz v5, :cond_12

    move-object v5, v15

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v24

    :goto_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v5, LX/RKQ;

    move-object/from16 v18, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move/from16 v25, v16

    move/from16 v26, v16

    invoke-direct/range {v18 .. v26}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    instance-of v3, v13, Ljava/util/concurrent/TimeoutException;

    if-eqz v3, :cond_11

    const-string v6, "search exception timeout"

    :goto_b
    iget-object v3, v9, LX/RXl;->A0H:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2T0;

    iget-object v3, v9, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v5, v6}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    const-string v6, "search exception other"

    goto :goto_b

    :cond_12
    const/16 v24, 0x0

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_13
    :goto_c
    :try_start_a
    monitor-exit v7

    goto/16 :goto_1

    :goto_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :goto_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :goto_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_1
    move-exception v1

    :try_start_b
    monitor-exit v7

    goto :goto_11
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_10
    :try_start_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_11
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :cond_14
    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method private final declared-synchronized A0H(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/RXl;->A0R:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method private final A0I()Z
    .locals 10

    iget-object v5, p0, LX/RXl;->A0M:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v7, p0, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    add-int/lit8 v4, v6, -0x1

    const/4 v9, 0x0

    const/4 v3, 0x0

    :goto_0
    const/4 v8, 0x1

    if-ge v3, v6, :cond_7

    iget-object v1, p0, LX/RXl;->A03:LX/050;

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, LX/RTY;

    iget-object v2, v0, LX/RTY;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    iget-boolean v0, p0, LX/RXl;->A0S:Z

    if-eqz v0, :cond_1

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZa;

    :goto_1
    instance-of v0, v1, LX/Rp6;

    if-eqz v0, :cond_0

    check-cast v1, LX/Rp6;

    iget-object v1, v1, LX/Rp6;->A00:LX/SZa;

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_3

    goto :goto_2

    :cond_1
    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZa;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ServerBlendedSearchItemDataSource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    const/4 v8, 0x0

    goto :goto_3

    :goto_2
    invoke-interface {v1}, LX/SZa;->getFriendlyName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "ServerBlendedSearchItemDataSource"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_3

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    :cond_2
    :goto_3
    invoke-direct {p0, v8}, LX/RXl;->A0H(Z)V

    :cond_3
    iget-boolean v0, p0, LX/RXl;->A0X:Z

    if-nez v0, :cond_4

    if-ne v3, v4, :cond_4

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-ne v2, v0, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_4
    monitor-exit v5

    return v9

    :cond_6
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    monitor-exit v5

    return v8

    :cond_8
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static A0J(LX/RXl;)Z
    .locals 0

    iget-object p0, p0, LX/RXl;->A0F:LX/Iqy;

    invoke-virtual {p0}, LX/Iqy;->A02()Z

    move-result p0

    return p0
.end method

.method private final A0K(LX/SZa;)Z
    .locals 1

    instance-of v0, p1, LX/JmI;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/Rp6;

    if-eqz v0, :cond_1

    check-cast p1, LX/Rp6;

    iget-object v0, p1, LX/Rp6;->A00:LX/SZa;

    invoke-direct {p0, v0}, LX/RXl;->A0K(LX/SZa;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0L()V
    .locals 3

    invoke-static {p0}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const-string v1, "reCreateViewModels"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p0, v1, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/RXl;->A0B:LX/RKV;

    const/4 v1, 0x3

    invoke-virtual {v2, v1}, LX/RKV;->A01(I)V

    invoke-static {p0}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/RXl;->A05(LX/RXl;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/RKV;->A02(ILjava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0M(Ljava/lang/Object;)V
    .locals 19

    move-object/from16 v2, p0

    invoke-static {v2}, LX/RXl;->A0J(LX/RXl;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v1, 0x0

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    const-string v3, "setInput input: %s"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/RXl;->A0B(LX/RXl;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    new-instance v4, LX/RP6;

    invoke-direct {v4}, LX/RP6;-><init>()V

    iget-object v0, v2, LX/RXl;->A0Q:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v7

    iput-wide v7, v4, LX/RP6;->A01:J

    iget-object v8, v2, LX/RXl;->A0O:Ljava/lang/String;

    iput-object v8, v4, LX/RP6;->A09:Ljava/lang/String;

    iget v0, v2, LX/RXl;->A00:I

    iput v0, v4, LX/RP6;->A00:I

    const/4 v3, 0x0

    iput-object v3, v4, LX/RP6;->A0A:Ljava/util/List;

    iget-object v0, v2, LX/RXl;->A0N:Ljava/lang/String;

    iput-object v0, v4, LX/RP6;->A08:Ljava/lang/String;

    const-string v0, "msgr_search_typeahead_realtime"

    iput-object v0, v4, LX/RP6;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/RXl;->A0J:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v2, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_2

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    iput-object v9, v4, LX/RP6;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/RXl;->A0E:LX/RHC;

    iput-object v0, v4, LX/RP6;->A03:LX/RHC;

    iget-object v0, v0, LX/RHC;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    const-string v0, "universal_search"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/7Bp;->A0G:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/7Bp;->A0F:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/7Bp;->A0I:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_1
    iget-object v0, v2, LX/RXl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :goto_0
    iput-boolean v6, v4, LX/RP6;->A0B:Z

    :cond_2
    if-eqz v8, :cond_5

    invoke-static {v8}, LX/PsR;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v10, v8

    :goto_1
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    move-object v14, v10

    if-nez v0, :cond_3

    move-object v14, v8

    :cond_3
    if-eqz v7, :cond_4

    move-object v0, v5

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v16

    :goto_2
    monitor-enter v2

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    goto :goto_2

    :cond_5
    iget v0, v2, LX/RXl;->A00:I

    invoke-static {v0}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/RXl;->A0T:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v12, v2, LX/RXl;->A0N:Ljava/lang/String;

    if-eqz v12, :cond_8

    if-eqz v7, :cond_7

    move-object v9, v5

    check-cast v9, Ljava/lang/String;

    iget-object v0, v2, LX/RXl;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PsR;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v16 .. v16}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_1
    invoke-virtual {v8, v3, v9, v10, v0}, LX/PsR;->A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_7
    iget-object v13, v4, LX/RP6;->A06:Ljava/lang/String;

    if-eqz v14, :cond_1c

    sget-object v11, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0V:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v10, LX/RKQ;

    move/from16 v18, v1

    move/from16 v17, v1

    invoke-direct/range {v10 .. v18}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v0, v2, LX/RXl;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2T0;

    iget-object v8, v2, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "search started"

    invoke-virtual {v9, v8, v10, v0}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_8
    const-string v8, "universal_search"

    iget-object v0, v2, LX/RXl;->A0O:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v7, :cond_b

    goto :goto_4

    :cond_9
    if-eqz v7, :cond_b

    goto :goto_5

    :goto_4
    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    iget-object v0, v2, LX/RXl;->A08:LX/13Y;

    const/4 v9, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RPx;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v7, v12, LX/RPx;->A00:I

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v7, v0, :cond_a

    invoke-static {v12}, LX/RPx;->A00(LX/RPx;)V

    :cond_a
    iput v0, v12, LX/RPx;->A00:I

    iget-object v0, v12, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget v0, v12, LX/RPx;->A00:I

    const v10, 0x2574156b

    invoke-interface {v7, v10, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, v12, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v8

    iget v7, v12, LX/RPx;->A00:I

    const-string v0, "version"

    invoke-interface {v8, v10, v7, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v12, LX/RPx;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v9

    iget v8, v12, LX/RPx;->A00:I

    const-string v7, "query_length"

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v9, v10, v8, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :goto_5
    move-object v0, v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x1

    if-eqz v0, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-object v7, v2, LX/RXl;->A0b:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_1b

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_6

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZa;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, LX/RXl;->A0K(LX/SZa;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v0, 0x1

    goto :goto_7

    :cond_f
    :goto_6
    const/4 v0, 0x0

    :goto_7
    if-eqz v8, :cond_14

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/RXl;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101042f00003a16L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v9, v2, LX/RXl;->A0G:LX/Qyo;

    if-nez v0, :cond_10

    if-eqz v9, :cond_15

    goto :goto_8

    :cond_10
    if-nez v9, :cond_13

    iget-object v0, v2, LX/RXl;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x102042f0001096bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v0, v7, v9

    if-gtz v0, :cond_11

    const-wide/16 v7, 0xc8

    :cond_11
    iget-object v0, v2, LX/RXl;->A07:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x104042f00020163L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    const-wide/16 v9, 0x0

    cmpl-double v3, v0, v9

    if-gtz v3, :cond_12

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    :cond_12
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v9, LX/Qyo;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v7, v9, LX/Qyo;->A01:J

    iput-wide v0, v9, LX/Qyo;->A00:D

    iput-boolean v6, v9, LX/Qyo;->A04:Z

    iput-object v3, v9, LX/Qyo;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/RXl;->A0G:LX/Qyo;

    :cond_13
    move-object v3, v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, LX/Qyo;->A00()V

    goto :goto_9

    :cond_14
    iget-object v0, v2, LX/RXl;->A0G:LX/Qyo;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/Qyo;->A00()V

    goto :goto_9

    :goto_8
    invoke-virtual {v9}, LX/Qyo;->A00()V

    :cond_15
    iput-object v3, v2, LX/RXl;->A0G:LX/Qyo;

    :cond_16
    :goto_9
    iget-object v1, v2, LX/RXl;->A0B:LX/RKV;

    invoke-virtual {v1, v6}, LX/RKV;->A01(I)V

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, LX/RKV;->A01(I)V

    const/16 v0, 0x2e

    new-instance v7, LX/SjC;

    invoke-direct {v7, v0, v5, v4, v2}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_19

    invoke-virtual {v3}, LX/Qyo;->A01()V

    iget-object v1, v4, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v1, :cond_17

    iget-object v0, v2, LX/RXl;->A06:LX/13Y;

    invoke-static {v4, v0, v1}, LX/RP6;->A00(LX/RP6;LX/13X;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/RXl;->A07:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0o(LX/13X;)LX/Sa5;

    iget-object v0, v2, LX/RXl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v6

    const-wide v0, 0x101042f00033a17L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v3}, LX/Qyo;->A00()V

    sget-object v1, LX/Qj4;->A02:LX/Qj4;

    invoke-static {v2}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1, v4, v5}, LX/RXl;->A06(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V

    goto :goto_b

    :cond_17
    sget-object v1, LX/Qj4;->A03:LX/Qj4;

    invoke-static {v2}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v1, v4, v5}, LX/RXl;->A07(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V

    :goto_a
    const/16 v0, 0x117

    invoke-static {v7, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/Qyo;->A02(Lkotlin/jvm/functions/Function0;)V

    goto :goto_b

    :cond_18
    invoke-static {v2, v1, v4, v5}, LX/RXl;->A06(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    sget-object v1, LX/Qj4;->A02:LX/Qj4;

    invoke-static {v2}, LX/RXl;->A00(LX/RXl;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1, v4, v5}, LX/RXl;->A06(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V

    goto :goto_b

    :cond_1a
    invoke-static {v2, v1, v4, v5}, LX/RXl;->A07(LX/RXl;LX/Qj4;LX/RP6;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    monitor-exit v2

    return-void

    :cond_1b
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_1c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
