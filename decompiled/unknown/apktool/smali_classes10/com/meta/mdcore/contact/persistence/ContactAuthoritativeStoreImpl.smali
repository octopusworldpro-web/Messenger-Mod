.class public final Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/OGa;

.field public A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A03:LX/DxS;

.field public A04:LX/BqS;


# direct methods
.method public static final A00(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x4b

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/PDW;

    iget v1, v0, LX/PDW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_8

    iget-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v6

    goto :goto_1

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v0, v4, LX/PDW;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_4
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    new-instance v0, LX/OJy;

    invoke-direct {v0, v4, v3, v1, v2}, LX/OJy;-><init>(Ljava/lang/String;[BJ)V

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v5, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A04:LX/BqS;

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJy;

    iget-object v0, v0, LX/OJy;->A02:[B

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1b

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PDP;

    iget v1, v0, LX/PDP;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v5, p1

    check-cast v5, LX/PDP;

    iget v2, v5, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDP;->A00:I

    :goto_0
    iget-object v1, v5, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/PDP;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Ljava/util/List;

    iget-object v3, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v3

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A00:LX/OGa;

    iput v3, v5, LX/PDP;->A00:I

    iget-object v2, v0, LX/OGa;->A04:LX/3HT;

    const/16 v0, 0x10

    new-instance v1, LX/Mo8;

    invoke-direct {v1, v0}, LX/Mo8;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v1, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    :cond_4
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OJy;

    iget-object v0, v1, LX/OJy;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    monitor-exit v3

    :cond_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public A02(LX/4I3;)Ljava/io/Serializable;
    .locals 5

    const/16 v3, 0x19

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/PDP;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(Ljava/util/Map;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x4a

    instance-of v0, p2, LX/PDW;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/PDW;

    iget v0, v4, LX/PDW;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/PDW;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDW;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDW;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDW;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    iget-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A03:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/PGZ;

    invoke-direct {v0, p1, p0, v2, v1}, LX/PGZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object p1, v4, LX/PDW;->A01:Ljava/lang/Object;

    iput v0, v4, LX/PDW;->A00:I

    invoke-static {p0, p1, v4}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A00(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;Ljava/util/Map;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/PDW;->A03(Ljava/lang/Object;LX/4I3;I)LX/PDW;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x1a

    instance-of v0, p1, LX/PDP;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/PDP;

    iget v0, v4, LX/PDP;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/PDP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/PDP;->A00:I

    :goto_0
    iget-object v3, v4, LX/PDP;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/PDP;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A04:LX/BqS;

    :cond_1
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, p0, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OJy;

    iget-object v0, v0, LX/OJy;->A02:[B

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v5

    :cond_3
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/PDP;->A00:I

    invoke-static {p0, v4}, Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;->A01(Lcom/meta/mdcore/contact/persistence/ContactAuthoritativeStoreImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {p0, p1, v3}, LX/PDP;->A01(Ljava/lang/Object;LX/4I3;I)LX/PDP;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
