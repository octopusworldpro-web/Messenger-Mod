.class public final LX/Mqp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static final A00(LX/Mqp;)LX/PmS;
    .locals 0

    iget-object p0, p0, LX/Mqp;->A00:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PmS;

    return-object p0
.end method

.method public static final A01(LX/Mqp;)LX/PmV;
    .locals 0

    iget-object p0, p0, LX/Mqp;->A01:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/PmV;

    return-object p0
.end method

.method public static final A02(LX/Mqp;)LX/Mqk;
    .locals 0

    iget-object p0, p0, LX/Mqp;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Mqk;

    return-object p0
.end method

.method public static final A03(LX/Mqp;)V
    .locals 9

    :goto_0
    iget-object v6, p0, LX/Mqp;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-le v1, v0, :cond_4

    invoke-static {v6}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v1, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v1}, LX/Yr3;-><init>(I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    new-instance v8, LX/1qv;

    invoke-direct {v8, v0}, LX/1qv;-><init>(LX/1qu;)V

    invoke-virtual {v8}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v7, 0x0

    :cond_0
    :goto_1
    check-cast v7, Ljava/util/Map$Entry;

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v8}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqs;

    iget-wide v3, v0, LX/Mqs;->A00:J

    :cond_2
    invoke-virtual {v8}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqs;

    iget-wide v1, v0, LX/Mqs;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    move-object v7, v5

    move-wide v3, v1

    :cond_3
    invoke-virtual {v8}, LX/1qv;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_4
    return-void
.end method

.method public static final A04(LX/Mqp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 6

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p0, LX/Mqp;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Mqs;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/Mqs;->A01:Ljava/lang/Integer;

    if-ne v0, v5, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {p0}, LX/Mqp;->A03(LX/Mqp;)V

    if-eqz v0, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Mqp;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    new-instance v0, LX/Mqs;

    invoke-direct {v0, v1, v2, v5}, LX/Mqs;-><init>(JLjava/lang/Integer;)V

    if-nez v3, :cond_3

    invoke-virtual {v4, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_1
    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4, p1, v3, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method
