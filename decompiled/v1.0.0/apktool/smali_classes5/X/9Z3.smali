.class public abstract LX/9Z3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/9Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;
    .locals 5

    :cond_0
    sget-object v4, LX/9Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :cond_1
    return-object v1

    :cond_2
    invoke-interface {p0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    if-eq v0, v2, :cond_1

    if-nez v0, :cond_3

    invoke-virtual {v4, v3, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_0

    return-object v1

    :cond_3
    invoke-virtual {v4, v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method

.method public static final A01(IIJI)V
    .locals 11

    const-wide v0, 0x8bb2c97000L

    sub-long v7, p2, v0

    sget-object v3, LX/9Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Ekm;

    iget-wide v1, v4, LX/Ekm;->A02:J

    cmp-long v0, v1, v7

    if-gez v0, :cond_0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v6

    sget-object v5, LX/faw;->A00:LX/faw;

    sget-object v4, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    new-instance v1, LX/Ekm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/Ekm;->A02:J

    iput p4, v1, LX/Ekm;->A00:I

    iput-object v6, v1, LX/Ekm;->A05:Ljava/util/Set;

    iput-object v5, v1, LX/Ekm;->A04:Ljava/util/Map;

    iput-object v4, v1, LX/Ekm;->A06:Ljava/util/Set;

    iput-object v5, v1, LX/Ekm;->A03:Ljava/util/Map;

    iput v0, v1, LX/Ekm;->A01:I

    iput-boolean v0, v1, LX/Ekm;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Ekm;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/Ekm;->A05:Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v6, v5, LX/Ekm;->A04:Ljava/util/Map;

    iget-object v9, v5, LX/Ekm;->A06:Ljava/util/Set;

    iget-object v7, v5, LX/Ekm;->A03:Ljava/util/Map;

    iget v10, v5, LX/Ekm;->A01:I

    iget-boolean p0, v5, LX/Ekm;->A07:Z

    invoke-static/range {v5 .. v11}, LX/Ekm;->A00(LX/Ekm;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;IZ)LX/Ekm;

    move-result-object v0

    invoke-virtual {v3, v4, v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-void
.end method
