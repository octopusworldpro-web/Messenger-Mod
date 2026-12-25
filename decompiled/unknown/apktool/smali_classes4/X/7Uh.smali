.class public final LX/7Uh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8F1;


# static fields
.field public static final A0G:LX/7Uh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/7Wj;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/util/IdentityHashMap;

.field public A05:Ljava/util/Set;

.field public A06:Z

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/7Ui;

.field public volatile A0A:J

.field public volatile A0B:Ljava/util/Map;

.field public volatile A0C:Ljava/util/concurrent/ExecutorService;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/7Uh;

    invoke-direct {v0}, LX/7Uh;-><init>()V

    sput-object v0, LX/7Uh;->A0G:LX/7Uh;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7Uh;->A0B:Ljava/util/Map;

    new-instance v0, LX/7Ui;

    invoke-direct {v0, p0}, LX/7Ui;-><init>(LX/7Uh;)V

    iput-object v0, p0, LX/7Uh;->A09:LX/7Ui;

    const/4 v2, 0x0

    iput v2, p0, LX/7Uh;->A01:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/7Uh;->A0A:J

    iput-boolean v2, p0, LX/7Uh;->A0E:Z

    iput-boolean v2, p0, LX/7Uh;->A0D:Z

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/7Uh;->A08:Ljava/util/Set;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/7Uh;->A07:Ljava/util/Set;

    iput-boolean v2, p0, LX/7Uh;->A0F:Z

    return-void
.end method

.method private A00(Ljava/lang/String;Z)Ljava/util/LinkedList;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/7Uh;->A06:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/7Uh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7Uh;->A00:I

    :cond_0
    iget-object v0, p0, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    if-ne p2, v0, :cond_1

    :try_start_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/LinkedList;

    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget v1, p0, LX/7Uh;->A01:I

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    sub-int/2addr v1, v0

    iput v1, p0, LX/7Uh;->A01:I

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-object v4
.end method

.method public static A01(LX/7Uh;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/7Uh;->A05:Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/7Uh;->A05:Ljava/util/Set;

    :cond_0
    return-object v0
.end method

.method public static A02(Ljava/util/LinkedList;)V
    .locals 3

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BaZ;

    :try_start_0
    invoke-interface {v1}, LX/BaZ;->stop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v1}, LX/BVa;->release()V

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-interface {v1}, LX/BVa;->release()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->clear()V

    :cond_1
    return-void
.end method

.method private A03(Ljava/util/LinkedList;Z)V
    .locals 3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p2, :cond_1

    invoke-static {p1}, LX/7Uh;->A02(Ljava/util/LinkedList;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, p0

    iget-object v1, p0, LX/7Uh;->A0C:Ljava/util/concurrent/ExecutorService;

    if-nez v1, :cond_3

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/7Uh;->A0C:Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_2

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/7Uh;->A0C:Ljava/util/concurrent/ExecutorService;

    :cond_2
    iget-object v1, p0, LX/7Uh;->A0C:Ljava/util/concurrent/ExecutorService;

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_3
    :goto_0
    new-instance v0, LX/JZ4;

    invoke-direct {v0, p1, p0}, LX/JZ4;-><init>(Ljava/util/LinkedList;LX/7Uh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private A04(LX/BaZ;)V
    .locals 9

    iget-object v0, p0, LX/7Uh;->A04:Ljava/util/IdentityHashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/7Uh;->A04:Ljava/util/IdentityHashMap;

    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    cmp-long v0, v4, v6

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gez v0, :cond_1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    goto :goto_0

    :cond_3
    iput-wide v4, p0, LX/7Uh;->A0A:J

    return-void
.end method

.method public static A05(LX/A99;Ljava/lang/String;)Z
    .locals 1

    const-string/jumbo v0, "meta.dav1d.av1.decoder"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/A99;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static A06(LX/A99;LX/7Uh;Z)Z
    .locals 6

    iget-boolean v0, p1, LX/7Uh;->A0F:Z

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/A99;->A0M:Z

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/7Uh;->A0A:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p1, LX/7Uh;->A0A:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1388

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean v0, p0, LX/A99;->A0b:Z

    if-nez v0, :cond_3

    return v5

    :cond_2
    iget-boolean v0, p0, LX/A99;->A0Z:Z

    if-eqz v0, :cond_0

    :cond_3
    const/4 v5, 0x1

    return v5
.end method


# virtual methods
.method public A5a(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;
    .locals 9

    move-object v8, p0

    iget-object v0, p0, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/7Uh;->A02:LX/7Wj;

    :cond_0
    iget-object v0, p0, LX/7Uh;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_2

    monitor-enter v8

    :try_start_0
    iget-object v0, p0, LX/7Uh;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    iget-boolean v1, p2, LX/A99;->A0i:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/7Uh;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/7Uh;->A0B:Ljava/util/Map;

    :cond_1
    monitor-exit v8

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-boolean v0, p2, LX/A99;->A0V:Z

    if-eqz v0, :cond_1a

    iget-object v0, p0, LX/7Uh;->A09:LX/7Ui;

    iget-object v1, v0, LX/7Ui;->A02:LX/7Uh;

    invoke-static {p2, v1, p5}, LX/7Uh;->A06(LX/A99;LX/7Uh;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_7

    invoke-static {p2, p4}, LX/7Uh;->A05(LX/A99;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    if-nez v3, :cond_4

    :goto_1
    iget-boolean v0, p2, LX/A99;->A0X:Z

    if-eqz v0, :cond_17

    if-eqz p5, :cond_6

    iget-boolean v0, v1, LX/7Uh;->A0E:Z

    :goto_2
    if-nez v0, :cond_17

    iget-boolean v0, p2, LX/A99;->A0Y:Z

    if-eqz v0, :cond_3

    if-eqz p5, :cond_5

    iget-object v0, v1, LX/7Uh;->A08:Ljava/util/Set;

    :goto_3
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_3
    const/4 v5, 0x1

    :cond_4
    iget-object v2, v1, LX/7Uh;->A0B:Ljava/util/Map;

    monitor-enter v2

    goto :goto_4

    :cond_5
    iget-object v0, v1, LX/7Uh;->A07:Ljava/util/Set;

    goto :goto_3

    :cond_6
    iget-boolean v0, v1, LX/7Uh;->A0D:Z

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_1

    :goto_4
    :try_start_1
    iget-object v0, v1, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    monitor-exit v2

    if-eqz v4, :cond_15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-enter v4

    if-nez v6, :cond_9

    if-eqz p5, :cond_8

    :try_start_2
    iget-boolean v0, v1, LX/7Uh;->A0E:Z

    goto :goto_5

    :cond_8
    iget-boolean v0, v1, LX/7Uh;->A0D:Z

    :goto_5
    if-nez v0, :cond_c

    iget-boolean v2, p2, LX/A99;->A0Y:Z

    if-eqz v2, :cond_d

    if-eqz p5, :cond_b

    iget-object v0, v1, LX/7Uh;->A08:Ljava/util/Set;

    goto :goto_7

    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget v0, v1, LX/7Uh;->A01:I

    sub-int/2addr v0, v3

    iput v0, v1, LX/7Uh;->A01:I

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaZ;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v1, v1, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_a

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, p3, p4, v0, p5}, LX/7Wj;->A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    :goto_6
    monitor-exit v4

    goto :goto_f

    :cond_b
    iget-object v0, v1, LX/7Uh;->A07:Ljava/util/Set;

    :goto_7
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    :goto_8
    monitor-exit v4

    goto :goto_10

    :cond_d
    if-nez v2, :cond_f

    if-eqz p5, :cond_e

    goto :goto_9

    :cond_e
    iput-boolean v3, v1, LX/7Uh;->A0D:Z

    goto :goto_a

    :goto_9
    iput-boolean v3, v1, LX/7Uh;->A0E:Z

    :cond_f
    :goto_a
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_c

    :cond_10
    if-eqz v2, :cond_c

    if-eqz p5, :cond_11

    iget-object v0, v1, LX/7Uh;->A08:Ljava/util/Set;

    goto :goto_b

    :cond_11
    iget-object v0, v1, LX/7Uh;->A07:Ljava/util/Set;

    :goto_b
    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :goto_c
    if-eqz v2, :cond_13

    if-eqz p5, :cond_12

    goto :goto_d

    :cond_12
    iput-boolean v3, v1, LX/7Uh;->A0D:Z

    goto :goto_e

    :goto_d
    iput-boolean v3, v1, LX/7Uh;->A0E:Z

    :cond_13
    :goto_e
    iget v0, v1, LX/7Uh;->A01:I

    sub-int/2addr v0, v3

    iput v0, v1, LX/7Uh;->A01:I

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaZ;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v1, v1, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_14

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_14
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, p3, p4, v0, p5}, LX/7Wj;->A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_6

    :goto_f
    return-object v2

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_15
    if-eqz v5, :cond_17

    iget-boolean v0, p2, LX/A99;->A0Y:Z

    if-nez v0, :cond_17

    if-eqz p5, :cond_16

    iput-boolean v3, v1, LX/7Uh;->A0E:Z

    goto :goto_10

    :cond_16
    iput-boolean v3, v1, LX/7Uh;->A0D:Z

    goto :goto_10

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0

    :cond_17
    :goto_10
    :try_start_4
    iget-object v0, v1, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_18

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_18
    invoke-virtual {v0, p3, p4, p5}, LX/7Wj;->A01(Ljava/lang/Integer;Ljava/lang/String;Z)LX/AEm;

    move-result-object v3

    iget-boolean v0, p2, LX/A99;->A0d:Z

    invoke-static {p4, p5, v0}, LX/7Ui;->A00(Ljava/lang/String;ZZ)LX/BaZ;

    move-result-object v2

    iget-object v1, v1, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_19

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_19
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/7Wj;->A04(LX/AEm;I)V

    return-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/dEq;

    invoke-direct {v0, p4, v1}, LX/dEq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1a
    invoke-static {p2, p0, p5}, LX/7Uh;->A06(LX/A99;LX/7Uh;Z)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1c

    invoke-static {p2, p4}, LX/7Uh;->A05(LX/A99;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v6, 0x1

    const/4 v0, 0x0

    :goto_11
    const/4 v3, 0x0

    if-eqz v0, :cond_20

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_20

    if-eqz p5, :cond_1b

    iget-boolean v0, p2, LX/A99;->A0J:Z

    :goto_12
    if-eqz v0, :cond_20

    const/4 v4, 0x0

    goto :goto_15

    :cond_1b
    iget-boolean v0, p2, LX/A99;->A0I:Z

    goto :goto_12

    :cond_1c
    const/4 v6, 0x0

    iget-boolean v0, p2, LX/A99;->A0X:Z

    if-eqz v0, :cond_32

    if-eqz p5, :cond_1f

    iget-boolean v0, p0, LX/7Uh;->A0E:Z

    :goto_13
    if-nez v0, :cond_32

    iget-boolean v0, p2, LX/A99;->A0Y:Z

    if-eqz v0, :cond_1d

    if-eqz p5, :cond_1e

    iget-object v0, p0, LX/7Uh;->A08:Ljava/util/Set;

    :goto_14
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    :cond_1d
    const/4 v0, 0x1

    goto :goto_11

    :cond_1e
    iget-object v0, p0, LX/7Uh;->A07:Ljava/util/Set;

    goto :goto_14

    :cond_1f
    iget-boolean v0, p0, LX/7Uh;->A0D:Z

    goto :goto_13

    :goto_15
    :try_start_5
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v4, v0, LX/7Sx;->A06:Ljava/lang/String;

    goto :goto_16

    :cond_20
    move-object v4, v3
    :try_end_5
    .catch LX/B21; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    :cond_21
    :goto_16
    monitor-enter v8

    if-nez v6, :cond_2f

    if-eqz p5, :cond_22

    :try_start_6
    iget-boolean v0, p0, LX/7Uh;->A0E:Z

    goto :goto_17

    :cond_22
    iget-boolean v0, p0, LX/7Uh;->A0D:Z

    :goto_17
    if-nez v0, :cond_31

    iget-boolean v5, p2, LX/A99;->A0Y:Z

    if-eqz v5, :cond_24

    if-eqz p5, :cond_23

    goto :goto_18

    :cond_23
    iget-object v0, p0, LX/7Uh;->A07:Ljava/util/Set;

    goto :goto_19

    :goto_18
    iget-object v0, p0, LX/7Uh;->A08:Ljava/util/Set;

    :goto_19
    invoke-interface {v0, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_23

    :cond_24
    if-nez v5, :cond_26

    if-eqz p5, :cond_25

    goto :goto_1a

    :cond_25
    iput-boolean v2, p0, LX/7Uh;->A0D:Z

    goto :goto_1b

    :goto_1a
    iput-boolean v2, p0, LX/7Uh;->A0E:Z

    :cond_26
    :goto_1b
    iget-object v0, p0, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2c

    if-eqz v5, :cond_28

    if-eqz p5, :cond_27

    goto :goto_1c

    :cond_27
    iput-boolean v2, p0, LX/7Uh;->A0D:Z

    goto :goto_1d

    :goto_1c
    iput-boolean v2, p0, LX/7Uh;->A0E:Z

    :cond_28
    :goto_1d
    iget v0, p0, LX/7Uh;->A01:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/7Uh;->A01:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BaZ;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_2a

    if-eqz p5, :cond_29

    iget-boolean v0, p2, LX/A99;->A0J:Z

    goto :goto_1e

    :cond_29
    iget-boolean v0, p2, LX/A99;->A0I:Z

    :goto_1e
    if-eqz v0, :cond_2a

    goto :goto_1f

    :cond_2a
    const/4 v2, 0x0

    goto :goto_20

    :goto_1f
    xor-int/lit8 v0, p5, 0x1

    invoke-direct {p0, v4, v0}, LX/7Uh;->A00(Ljava/lang/String;Z)Ljava/util/LinkedList;

    move-result-object v2

    :goto_20
    iget-object v1, p0, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_2b

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_2b
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, p3, p4, v0, p5}, LX/7Wj;->A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    goto :goto_22

    :cond_2c
    if-eqz v5, :cond_2e

    if-eqz p5, :cond_2d

    iget-object v0, p0, LX/7Uh;->A08:Ljava/util/Set;

    goto :goto_21

    :cond_2d
    iget-object v0, p0, LX/7Uh;->A07:Ljava/util/Set;

    :goto_21
    invoke-interface {v0, p4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2e
    move-object v2, v3

    :goto_22
    const/4 v7, 0x1

    goto :goto_24

    :cond_2f
    iget-object v0, p0, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iget v0, p0, LX/7Uh;->A01:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/7Uh;->A01:I

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BaZ;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_30

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, p3, p4, v0, p5}, LX/7Wj;->A06(Ljava/lang/Integer;Ljava/lang/String;IZ)V

    monitor-exit v8

    return-object v2

    :cond_31
    :goto_23
    move-object v2, v3

    :goto_24
    monitor-exit v8

    if-eqz v3, :cond_32
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    iget-boolean v0, p2, LX/A99;->A0F:Z

    invoke-direct {p0, v2, v0}, LX/7Uh;->A03(Ljava/util/LinkedList;Z)V

    return-object v3

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_32
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p3, v0, :cond_3a

    if-nez v6, :cond_3a

    if-nez v7, :cond_37

    iget-boolean v0, p2, LX/A99;->A0K:Z

    if-eqz v0, :cond_3a

    monitor-enter v8

    :try_start_8
    iget-boolean v0, p0, LX/7Uh;->A06:Z

    if-eqz v0, :cond_33

    iget v0, p0, LX/7Uh;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/7Uh;->A00:I

    :cond_33
    iget-object v0, p0, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_34
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_34

    if-nez v2, :cond_35

    new-instance v2, Ljava/util/LinkedList;

    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    :cond_35
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    goto :goto_25

    :cond_36
    iget-object v0, p0, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/7Uh;->A01:I

    iput-boolean v0, p0, LX/7Uh;->A0E:Z

    iput-boolean v0, p0, LX/7Uh;->A0D:Z

    iget-object v0, p0, LX/7Uh;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/7Uh;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    monitor-exit v8

    goto :goto_28

    :catchall_4
    move-exception v0

    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    throw v0

    :cond_37
    if-eqz p5, :cond_38

    iget-boolean v0, p2, LX/A99;->A0L:Z

    if-eqz v0, :cond_3a

    const/4 v2, 0x0

    :goto_26
    const/4 v1, 0x0

    goto :goto_27

    :cond_38
    iget-boolean v0, p2, LX/A99;->A0H:Z

    if-eqz v0, :cond_3a

    const/4 v2, 0x1

    goto :goto_26

    :goto_27
    :try_start_9
    const-string v0, "audio/mp4a-latm"

    invoke-static {v0}, LX/7RU;->A09(Ljava/lang/String;)LX/7Sx;

    move-result-object v0

    if-eqz v0, :cond_39

    iget-object v1, v0, LX/7Sx;->A06:Ljava/lang/String;
    :try_end_9
    .catch LX/B21; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    :cond_39
    invoke-direct {p0, v1, v2}, LX/7Uh;->A00(Ljava/lang/String;Z)Ljava/util/LinkedList;

    move-result-object v2

    :goto_28
    iget-boolean v0, p2, LX/A99;->A0F:Z

    invoke-direct {p0, v2, v0}, LX/7Uh;->A03(Ljava/util/LinkedList;Z)V

    :cond_3a
    :try_start_a
    iget-object v0, p0, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_3b

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_3b
    invoke-virtual {v0, p3, p4, p5}, LX/7Wj;->A01(Ljava/lang/Integer;Ljava/lang/String;Z)LX/AEm;

    move-result-object v3

    iget-boolean v0, p2, LX/A99;->A0d:Z

    invoke-static {p4, p5, v0}, LX/7Ui;->A00(Ljava/lang/String;ZZ)LX/BaZ;

    move-result-object v2

    iget-object v1, p0, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_3c

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_3c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v3, v0}, LX/7Wj;->A04(LX/AEm;I)V

    return-object v2
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    new-instance v0, LX/dEq;

    invoke-direct {v0, p4, v1}, LX/dEq;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public synthetic A5b(Landroid/media/MediaFormat;Landroid/view/Surface;LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;
    .locals 6

    move-object v0, p0

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move v5, p7

    invoke-virtual/range {v0 .. v5}, LX/7Uh;->A5a(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;Z)LX/BaZ;

    move-result-object v0

    return-object v0
.end method

.method public G3D(LX/7Wj;LX/A99;Ljava/lang/Integer;Ljava/lang/String;LX/BaZ;Z)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v0, v8, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    iput-object v0, v8, LX/7Uh;->A02:LX/7Wj;

    :cond_0
    move-object/from16 v7, p2

    iget-boolean v0, v7, LX/A99;->A0V:Z

    move-object/from16 v6, p4

    move-object/from16 v5, p5

    move/from16 v4, p6

    if-eqz v0, :cond_d

    iget-object v3, v8, LX/7Uh;->A09:LX/7Ui;

    iget-object v2, v3, LX/7Ui;->A02:LX/7Uh;

    invoke-static {v7, v2, v4}, LX/7Uh;->A06(LX/A99;LX/7Uh;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v7, v6}, LX/7Uh;->A05(LX/A99;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v8, v7, LX/A99;->A0W:Z

    const/4 v0, 0x1

    if-eqz v8, :cond_1

    iget-boolean v1, v3, LX/7Ui;->A00:Z

    if-nez v1, :cond_1

    iput-boolean v0, v3, LX/7Ui;->A00:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v10

    new-instance v11, LX/88E;

    invoke-direct {v11, v3}, LX/88E;-><init>(LX/7Ui;)V

    const/16 v9, 0x3e8

    iget v1, v7, LX/A99;->A07:I

    invoke-static {v9, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v14, v1

    sget-object v16, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v12, 0x5

    invoke-interface/range {v10 .. v16}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_1
    iget v9, v2, LX/7Uh;->A01:I

    iget v1, v7, LX/A99;->A05:I

    const/4 v11, 0x0

    if-ge v9, v1, :cond_b

    iget-object v10, v2, LX/7Uh;->A0B:Ljava/util/Map;

    monitor-enter v10

    :try_start_0
    iget-object v1, v2, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Set;

    if-nez v9, :cond_2

    iget-object v1, v2, LX/7Uh;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v9}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_0
    iget-object v1, v2, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v1, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    monitor-exit v10

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :goto_1
    monitor-enter v9

    :try_start_1
    invoke-interface {v9, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    if-eqz p6, :cond_5

    iget-boolean v1, v7, LX/A99;->A0b:Z

    if-nez v1, :cond_6

    goto :goto_2

    :cond_5
    iget-boolean v1, v7, LX/A99;->A0Z:Z

    if-eqz v1, :cond_7

    :cond_6
    invoke-interface {v9}, Ljava/util/Set;->size()I

    move-result v10

    iget v1, v7, LX/A99;->A04:I

    if-ge v10, v1, :cond_7

    const/4 v1, 0x0

    const/4 v11, 0x1

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v1, 0x1

    :goto_3
    monitor-exit v9

    if-nez v1, :cond_b

    if-nez v8, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/7Uh;->A0A:J

    invoke-interface {v5}, LX/BaZ;->reset()V

    if-eqz v11, :cond_9

    monitor-enter v9
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-interface {v9, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/7Uh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/7Uh;->A01:I

    monitor-exit v9

    if-eqz p6, :cond_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v2, LX/7Uh;->A08:Ljava/util/Set;

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/7Uh;->A07:Ljava/util/Set;

    :goto_4
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    monitor-exit v9

    goto :goto_6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_9
    :goto_5
    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/7Uh;->A0A:J

    return-void

    :cond_a
    :try_start_6
    new-instance v1, LX/7rJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7rJ;->A02:LX/BaZ;

    iput-object v7, v1, LX/7rJ;->A00:LX/A99;

    iput-object v6, v1, LX/7rJ;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/7rJ;->A04:Z

    iput-boolean v11, v1, LX/7rJ;->A03:Z

    iput-boolean v0, v1, LX/7rJ;->A05:Z

    iget-object v0, v3, LX/7Ui;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_6
    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    invoke-static {v6, v5, v3}, LX/7Ui;->A02(Ljava/lang/String;LX/BaZ;LX/7Ui;)V

    goto :goto_7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v3

    if-nez v8, :cond_2f

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/7Uh;->A0A:J

    throw v3

    :catchall_3
    :try_start_b
    move-exception v3

    monitor-exit v9
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    throw v3

    :catchall_4
    move-exception v3

    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    throw v3

    :goto_7
    if-nez v8, :cond_b

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/7Uh;->A0A:J

    :cond_b
    iget-boolean v0, v7, LX/A99;->A0W:Z

    if-nez v0, :cond_c

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0, v5, v3}, LX/7Ui;->A01(LX/A99;Ljava/lang/Boolean;LX/BaZ;LX/7Ui;)V

    return-void

    :cond_c
    const/4 v0, 0x0

    new-instance v1, LX/7rJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/7rJ;->A02:LX/BaZ;

    iput-object v7, v1, LX/7rJ;->A00:LX/A99;

    iput-object v6, v1, LX/7rJ;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/7rJ;->A04:Z

    iput-boolean v0, v1, LX/7rJ;->A03:Z

    iput-boolean v0, v1, LX/7rJ;->A05:Z

    iget-object v0, v3, LX/7Ui;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    monitor-enter v0

    :try_start_d
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_5
    move-exception v3

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    throw v3

    :cond_d
    iget-boolean v0, v8, LX/7Uh;->A06:Z

    move-object/from16 v9, p3

    if-eqz v0, :cond_20

    monitor-enter v8

    :try_start_e
    invoke-static {v8}, LX/7Uh;->A01(LX/7Uh;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    monitor-exit v8

    return-void

    :cond_e
    invoke-interface {v1, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_f

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, v8, LX/7Uh;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/7Uh;->A01:I

    :cond_f
    monitor-exit v8

    const/4 v14, 0x0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_f

    :try_start_f
    invoke-static {v7, v8, v4}, LX/7Uh;->A06(LX/A99;LX/7Uh;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7, v6}, LX/7Uh;->A05(LX/A99;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    monitor-enter v8
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :try_start_10
    iget-object v3, v8, LX/7Uh;->A04:Ljava/util/IdentityHashMap;

    if-nez v3, :cond_10

    new-instance v3, Ljava/util/IdentityHashMap;

    invoke-direct {v3}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v3, v8, LX/7Uh;->A04:Ljava/util/IdentityHashMap;

    :cond_10
    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_11

    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    :goto_8
    iget v1, v8, LX/7Uh;->A01:I

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget v11, v7, LX/A99;->A05:I

    if-ge v1, v11, :cond_12

    if-eqz p6, :cond_13

    iget-boolean v0, v7, LX/A99;->A0b:Z

    if-nez v0, :cond_14

    :cond_12
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_9

    :cond_13
    iget-boolean v0, v7, LX/A99;->A0Z:Z

    if-eqz v0, :cond_12

    :cond_14
    iget v0, v7, LX/A99;->A04:I

    if-ge v2, v0, :cond_12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v5, v3, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-wide v2, v8, LX/7Uh;->A0A:J

    const-wide/16 v12, -0x1

    cmp-long v10, v2, v12

    if-nez v10, :cond_15

    iput-wide v0, v8, LX/7Uh;->A0A:J

    :cond_15
    iget v1, v8, LX/7Uh;->A00:I

    const/4 v0, 0x1

    :goto_9
    monitor-exit v8

    if-eqz v0, :cond_1b
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    :try_start_11
    invoke-interface {v5}, LX/BaZ;->reset()V
    :try_end_11
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :try_start_12
    monitor-enter v8
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_d

    :try_start_13
    invoke-direct {v8, v5}, LX/7Uh;->A04(LX/BaZ;)V

    iget v0, v8, LX/7Uh;->A00:I

    if-ne v1, v0, :cond_19

    iget-boolean v0, v8, LX/7Uh;->A0F:Z

    if-nez v0, :cond_19

    iget v0, v8, LX/7Uh;->A01:I

    if-ge v0, v11, :cond_19

    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_16

    iget-object v0, v8, LX/7Uh;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_a
    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v7, LX/A99;->A04:I

    if-ge v1, v0, :cond_19

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/7Uh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/7Uh;->A01:I

    goto :goto_b

    :cond_17
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    goto :goto_a

    :goto_b
    if-eqz p6, :cond_18

    goto :goto_c

    :cond_18
    iget-object v0, v8, LX/7Uh;->A07:Ljava/util/Set;

    goto :goto_d

    :goto_c
    iget-object v0, v8, LX/7Uh;->A08:Ljava/util/Set;

    :goto_d
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v14, 0x1

    invoke-static {v8}, LX/7Uh;->A01(LX/7Uh;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_19
    monitor-exit v8

    if-eqz v14, :cond_1b
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v1, v8, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_1a

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_1a
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/7Wj;->A05(Ljava/lang/Integer;I)V

    return-void
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :catchall_6
    :try_start_15
    move-exception v2

    monitor-exit v8

    goto :goto_10
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_7
    :try_start_16
    move-exception v2

    monitor-enter v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :try_start_17
    invoke-direct {v8, v5}, LX/7Uh;->A04(LX/BaZ;)V

    :goto_e
    monitor-exit v8

    goto :goto_10
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_8

    :catchall_8
    move-exception v2

    goto :goto_e

    :catch_1
    :try_start_18
    monitor-enter v8
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    :try_start_19
    invoke-direct {v8, v5}, LX/7Uh;->A04(LX/BaZ;)V

    monitor-exit v8

    goto :goto_f
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_1a
    monitor-exit v8

    goto :goto_10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_9

    :catchall_a
    move-exception v2

    :try_start_1b
    monitor-exit v8

    goto :goto_10
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_a

    :cond_1b
    :goto_f
    :try_start_1c
    iget-boolean v0, v7, LX/A99;->A0h:Z

    if-eqz v0, :cond_1c

    if-nez p6, :cond_1d

    iget-boolean v0, v7, LX/A99;->A0g:Z

    if-nez v0, :cond_1d

    :cond_1c
    invoke-interface {v5}, LX/BaZ;->stop()V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_c

    :cond_1d
    :try_start_1d
    iget-object v0, v8, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_1e

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_1e
    invoke-static {v0, v5, v8}, LX/7Wj;->A00(LX/7Wj;LX/BVa;LX/7Uh;)LX/7Wj;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/7Wj;->A02(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_d

    monitor-enter v8

    :try_start_1e
    invoke-static {v8}, LX/7Uh;->A01(LX/7Uh;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v8

    return-void

    :catchall_b
    move-exception v3

    monitor-exit v8
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    throw v3

    :catchall_c
    move-exception v2

    :try_start_1f
    iget-object v0, v8, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_1f

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_1f
    invoke-static {v0, v5, v8}, LX/7Wj;->A00(LX/7Wj;LX/BVa;LX/7Uh;)LX/7Wj;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/7Wj;->A02(I)V

    :goto_10
    throw v2
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_d

    :catchall_d
    move-exception v3

    if-nez v14, :cond_2f

    monitor-enter v8

    :try_start_20
    invoke-static {v8}, LX/7Uh;->A01(LX/7Uh;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v8
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_e

    throw v3

    :catchall_e
    :try_start_21
    move-exception v3

    monitor-exit v8
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_e

    throw v3

    :catchall_f
    move-exception v3

    :try_start_22
    monitor-exit v8
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_f

    throw v3

    :cond_20
    invoke-static {v7, v8, v4}, LX/7Uh;->A06(LX/A99;LX/7Uh;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v7, v6}, LX/7Uh;->A05(LX/A99;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    monitor-enter v8

    :try_start_23
    iget v1, v8, LX/7Uh;->A01:I

    iget v0, v7, LX/A99;->A05:I

    if-ge v1, v0, :cond_23

    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    if-nez v2, :cond_21

    iget-object v0, v8, LX/7Uh;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    :goto_11
    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_12

    :cond_22
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    goto :goto_11

    :goto_12
    if-eqz p6, :cond_24

    iget-boolean v0, v7, LX/A99;->A0b:Z

    if-nez v0, :cond_25

    :cond_23
    :goto_13
    monitor-exit v8

    goto :goto_16

    :cond_24
    iget-boolean v0, v7, LX/A99;->A0Z:Z

    if-eqz v0, :cond_23

    :cond_25
    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v1

    iget v0, v7, LX/A99;->A04:I

    if-ge v1, v0, :cond_23

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget v0, v8, LX/7Uh;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/7Uh;->A01:I

    :cond_26
    const-wide/16 v2, -0x1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_11

    :try_start_24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v8, LX/7Uh;->A0A:J

    invoke-interface {v5}, LX/BaZ;->reset()V

    iget-object v1, v8, LX/7Uh;->A02:LX/7Wj;

    if-nez v1, :cond_27

    sget-object v1, LX/7jg;->A00:LX/7jg;

    :cond_27
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/7Wj;->A05(Ljava/lang/Integer;I)V

    if-eqz p6, :cond_28

    iget-object v0, v8, LX/7Uh;->A08:Ljava/util/Set;

    goto :goto_14

    :cond_28
    iget-object v0, v8, LX/7Uh;->A07:Ljava/util/Set;

    :goto_14
    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_15
    :try_end_24
    .catch Ljava/lang/IllegalStateException; {:try_start_24 .. :try_end_24} :catch_2
    .catchall {:try_start_24 .. :try_end_24} :catchall_10

    :catch_2
    :try_start_25
    iget-object v0, v8, LX/7Uh;->A0B:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_29

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget v0, v8, LX/7Uh;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/7Uh;->A01:I
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :cond_29
    :try_start_26
    iput-wide v2, v8, LX/7Uh;->A0A:J

    goto :goto_13

    :goto_15
    iput-wide v2, v8, LX/7Uh;->A0A:J

    monitor-exit v8

    return-void
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_11

    :catchall_10
    move-exception v0

    :try_start_27
    iput-wide v2, v8, LX/7Uh;->A0A:J

    throw v0

    :catchall_11
    move-exception v3

    monitor-exit v8
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_11

    throw v3

    :cond_2a
    :goto_16
    :try_start_28
    iget-boolean v0, v7, LX/A99;->A0h:Z

    if-eqz v0, :cond_2b

    if-nez p6, :cond_2c

    iget-boolean v0, v7, LX/A99;->A0g:Z

    if-nez v0, :cond_2c

    :cond_2b
    invoke-interface {v5}, LX/BaZ;->stop()V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_12

    :cond_2c
    iget-object v0, v8, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_2d

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_2d
    invoke-static {v0, v5, v8}, LX/7Wj;->A00(LX/7Wj;LX/BVa;LX/7Uh;)LX/7Wj;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/7Wj;->A02(I)V

    return-void

    :catchall_12
    move-exception v3

    iget-object v0, v8, LX/7Uh;->A02:LX/7Wj;

    if-nez v0, :cond_2e

    sget-object v0, LX/7jg;->A00:LX/7jg;

    :cond_2e
    invoke-static {v0, v5, v8}, LX/7Wj;->A00(LX/7Wj;LX/BVa;LX/7Uh;)LX/7Wj;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-virtual {v1, v0}, LX/7Wj;->A02(I)V

    :cond_2f
    throw v3
.end method
