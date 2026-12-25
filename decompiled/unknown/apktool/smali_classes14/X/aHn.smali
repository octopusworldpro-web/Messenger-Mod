.class public final LX/aHn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/acZ;

.field public A01:LX/YTG;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/Map;

.field public A04:Z


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;)LX/YTG;
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    iget-object v0, p0, LX/aHn;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_9

    const/16 v0, 0x64

    new-instance v8, LX/YTG;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    iput v0, v8, LX/YTG;->maxSize:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-boolean v0, p0, LX/aHn;->A04:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/amw;->A02:LX/amw;

    invoke-virtual {v0}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object v7, v10

    goto :goto_1

    :cond_1
    sget-object v3, LX/amw;->A03:LX/ath;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v9, 0x1

    if-gez v9, :cond_3

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v5, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    if-eqz v7, :cond_4

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/an0;

    :goto_3
    sget-object v2, LX/amw;->A02:LX/amw;

    invoke-virtual {v2}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_4

    :cond_4
    move-object v3, v10

    goto :goto_3

    :goto_4
    if-nez v3, :cond_5

    iget-object v1, v5, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/amw;->A01(Ljava/lang/Integer;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v0}, LX/amw;->A00(Ljava/lang/Integer;)I

    move-result v0

    new-instance v3, LX/an0;

    invoke-direct {v3, v1, v0}, LX/an0;-><init>(II)V

    :cond_5
    iget-object v0, p0, LX/aHn;->A00:LX/acZ;

    invoke-virtual {v0, v3, v5}, LX/acZ;->A00(LX/an0;Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;)LX/an0;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v8, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move v9, v4

    goto :goto_2

    :cond_7
    invoke-static {v3}, LX/ath;->A01(LX/ath;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v4}, LX/ath;->A02(LX/ath;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v3, LX/ath;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v1}, LX/ath;->A03(LX/ath;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/ath;->A02(LX/ath;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_1

    :cond_8
    move-object v10, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    monitor-exit p0

    return-object v10

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/aGO;
    .locals 5

    monitor-enter p0

    const/4 v2, 0x0

    if-eqz p1, :cond_6

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p2}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/amw;->A02:LX/amw;

    invoke-virtual {v1}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/amw;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/amw;->A00:LX/abB;

    iget-object v0, v4, LX/abB;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :goto_0
    monitor-enter v4

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    if-eqz v1, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/abB;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/abB;->A01:LX/Mnk;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v4, LX/abB;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_1
    iput-object v1, v4, LX/abB;->A00:Ljava/lang/String;

    :cond_2
    iget-object v0, v4, LX/abB;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    :try_start_3
    iget-object v0, v4, LX/abB;->A01:LX/Mnk;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, LX/fay;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSequenceNumber"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v3, LX/aGO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/aGO;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/aGO;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    :try_start_5
    monitor-exit v4

    iget-object v0, p0, LX/aHn;->A01:LX/YTG;

    iget-object v2, v3, LX/aGO;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v0, v3, LX/aGO;->A01:Ljava/util/List;

    move-object v3, v0

    if-eqz v1, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getSequenceNumber"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/aGO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/aGO;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/aGO;->A01:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-exit p0

    return-object v1

    :catchall_1
    move-exception v0

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw v0

    :cond_6
    :goto_4
    monitor-exit p0

    return-object v2
.end method

.method public final declared-synchronized A02()LX/amZ;
    .locals 5

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/amw;->A02:LX/amw;

    invoke-virtual {v0}, LX/amw;->A02()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/aHn;->A04:Z

    if-eqz v0, :cond_0

    sget-object v4, LX/amw;->A03:LX/ath;

    invoke-static {v4}, LX/ath;->A01(LX/ath;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/ath;->A00(LX/ath;)LX/amZ;

    move-result-object v3

    iget-object v0, v4, LX/ath;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/ath;->A03(LX/ath;Ljava/lang/String;)V

    invoke-static {v4}, LX/ath;->A00(LX/ath;)LX/amZ;

    move-result-object v3

    goto :goto_0

    :cond_0
    sget-object v3, LX/amw;->A03:LX/ath;

    invoke-virtual {v3}, LX/ath;->A04()I

    const/4 v2, 0x0

    invoke-static {v3}, LX/ath;->A01(LX/ath;)Ljava/lang/String;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/ath;->A02:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-virtual {v3}, LX/ath;->A05()I

    move-result v0

    new-instance v3, LX/amZ;

    invoke-direct {v3, v2, v1, v0}, LX/amZ;-><init>(III)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_1
    :goto_0
    monitor-exit p0

    return-object v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A03(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;
    .locals 2

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p1}, LX/ams;->A01(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, LX/aHn;->A03:Ljava/util/Map;

    invoke-static {p1, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    if-nez p1, :cond_1

    const-string v0, "BACKGROUND"

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, LX/aHn;->A02:Ljava/util/Map;

    invoke-static {p1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "OTHER"

    return-object v0
.end method
