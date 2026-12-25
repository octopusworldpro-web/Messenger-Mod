.class public final LX/1Mz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/30y;

.field public A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0cF;

.field public volatile A04:LX/1It;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435468
    .line 268435469
    .line 268435470
    iput-object v0, p0, LX/1Mz;->A02:Ljava/util/List;

    .line 268435471
    .line 268435472
    new-instance v0, LX/1It;

    .line 268435473
    .line 268435474
    invoke-direct {v0}, LX/1It;-><init>()V

    .line 268435475
    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/1Mz;->A04:LX/1It;

    .line 268435478
    .line 268435479
    const/4 v0, 0x0

    .line 268435480
    iput-object v0, p0, LX/1Mz;->A03:LX/0cF;

    .line 268435481
    .line 268435482
    return-void
.end method

.method public constructor <init>(LX/30y;LX/0cF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1Mz;->A02:Ljava/util/List;

    new-instance v0, LX/1It;

    invoke-direct {v0}, LX/1It;-><init>()V

    iput-object v0, p0, LX/1Mz;->A04:LX/1It;

    iput-object p2, p0, LX/1Mz;->A03:LX/0cF;

    iput-object p1, p0, LX/1Mz;->A00:LX/30y;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/Collection;)V
    .locals 17

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v6, v7, LX/1Mz;->A03:LX/0cF;

    if-eqz v6, :cond_1

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1N2;

    :goto_0
    filled-new-array {v0}, [Ljava/util/Collection;

    move-result-object v1

    const/16 v0, 0x20

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v1, v8

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Hj;

    :try_start_0
    invoke-interface {v1}, LX/4Hj;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/4Hj;->AjL()LX/0n1;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz v4, :cond_0

    invoke-virtual {v4, v0}, LX/1N2;->A00(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    new-array v0, v8, [LX/0n1;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0n1;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0n1;

    monitor-enter v7

    :try_start_1
    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/1Mz;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-nez v9, :cond_7

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0n1;

    array-length v4, v8

    const/4 v3, 0x0

    const/4 v10, 0x0

    :goto_2
    if-ge v3, v4, :cond_c

    aget-object v9, v8, v3

    iget-object v2, v7, LX/1Mz;->A02:Ljava/util/List;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_6

    if-nez v10, :cond_6

    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1N2;

    invoke-interface {v9}, LX/0n1;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Duplicate registration of listener "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1N2;->A00(Ljava/lang/Throwable;)V

    const/4 v10, 0x1

    :cond_6
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_7
    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0n1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    array-length v3, v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_9

    aget-object v0, v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-interface {v0, v9}, LX/0n1;->setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    goto :goto_5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    if-eqz v6, :cond_8

    :try_start_4
    invoke-interface {v6}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1N2;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v1}, LX/1N2;->A00(Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_9
    iget-object v9, v7, LX/1Mz;->A04:LX/1It;

    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [LX/0n1;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v9, LX/1It;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    if-eqz v10, :cond_a

    iget-object v4, v9, LX/1It;->A07:LX/2zI;

    if-eqz v4, :cond_a

    iget-object v3, v9, LX/1It;->A08:[LX/0n1;

    if-nez v3, :cond_b

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [LX/0n1;

    :goto_6
    iget-object v13, v9, LX/1It;->A03:LX/05R;

    iget-object v0, v9, LX/1It;->A06:Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;

    iget-object v11, v9, LX/1It;->A01:LX/30y;

    iget-object v12, v9, LX/1It;->A02:LX/18H;

    new-instance v9, LX/1It;

    move-object v14, v0

    move-object v15, v4

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/1It;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/30y;LX/18H;LX/05R;Lcom/facebook/quicklog/QuickPerformanceLoggerGKs;LX/2zI;[LX/0n1;)V

    :cond_a
    iput-object v9, v7, LX/1Mz;->A04:LX/1It;

    goto :goto_7

    :cond_b
    array-length v2, v3

    array-length v1, v6

    add-int v0, v2, v1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, [LX/0n1;

    invoke-static {v6, v8, v3, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :goto_7
    :try_start_5
    iget-object v0, v7, LX/1Mz;->A00:LX/30y;

    if-eqz v0, :cond_d

    if-eqz v5, :cond_d

    iget-object v0, v0, LX/30y;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_d
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0
.end method
