.class public final LX/1LO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/LinkedList;

.field public A02:Ljava/util/List;

.field public A03:Ljava/lang/String;

.field public final A04:LX/Arf;

.field public final A05:LX/1LQ;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:Ljava/util/LinkedList;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "HierarchicalSessionManagerListenerManager"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/1LO;->A0B:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LO;->A07:LX/13Y;

    const v1, 0x14015

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1LO;->A06:LX/13Y;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1LO;->A08:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1LO;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/1LO;->A09:Ljava/util/Map;

    new-instance v0, LX/1LQ;

    invoke-direct {v0}, LX/1LQ;-><init>()V

    iput-object v0, p0, LX/1LO;->A05:LX/1LQ;

    new-instance v0, LX/1LR;

    invoke-direct {v0}, LX/1LR;-><init>()V

    iput-object v0, p0, LX/1LO;->A04:LX/Arf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/1LO;->A02:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, LX/1LO;->A01:Ljava/util/LinkedList;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/1LO;Ljava/lang/String;)LX/3PY;
    .locals 7

    sget-object v0, LX/3PY;->A0O:[C

    iget-object v0, p1, LX/1LO;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0qP;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "key_uri"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v3, LX/3PY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/3PY;->A06:Ljava/lang/Class;

    iput-object p2, v3, LX/3PY;->A0D:Ljava/lang/String;

    iput v4, v3, LX/3PY;->A00:I

    iput-object v0, v3, LX/3PY;->A0C:Ljava/lang/String;

    iput-object v6, v3, LX/3PY;->A02:LX/0qM;

    invoke-static {}, LX/3PY;->A01()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/3PY;->A0G:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/3PY;->A0K:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v3, LX/3PY;->A0J:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/2Oa;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v3, LX/3PY;->A0H:Ljava/lang/String;

    const-class v1, Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v3, LX/3PY;->A06:Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    iput-boolean v0, v3, LX/3PY;->A0M:Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3, v0}, LX/3PY;->A08(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/3fd;

    invoke-direct {v0, p1}, LX/3fd;-><init>(LX/1LO;)V

    iput-object v0, v3, LX/3PY;->A0N:LX/3fd;

    iget-object v2, v3, LX/3PY;->A0G:Ljava/lang/String;

    iget-object v1, p1, LX/1LO;->A09:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final declared-synchronized A01(LX/1LO;)Ljava/util/List;
    .locals 7

    monitor-enter p0

    :try_start_0
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3PY;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v4, LX/3PY;->A05:LX/3PX;

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    :goto_1
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/3PX;->A0J:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [LX/3PX;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3PX;

    aget-object v0, v0, v1

    invoke-virtual {v3, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/3PY;->A05:LX/3PX;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/3PX;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/3PY;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3PX;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_3
    invoke-static {v5}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public static final declared-synchronized A02(LX/1LO;LX/3PY;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    iget-object v1, p0, LX/1LO;->A0A:Ljava/util/Map;

    iget v0, p1, LX/3PY;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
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


# virtual methods
.method public final declared-synchronized A03()Ljava/lang/String;
    .locals 8
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitation ID has been mostly deprecated for Attribution ID. If you are adding new\n        use cases of Visitation ID, please contact the Navigation Ranking and Data team to\n        validate."
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1LO;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/1LO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v7

    iget-object v0, p0, LX/1LO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3j9;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/3j9;->A03:Ljava/lang/String;

    iget-object v2, v4, LX/3j9;->A01:Ljava/lang/String;

    iget v0, v4, LX/3j9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/3j9;->A02:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s:%s:%s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v2, p0, LX/1LO;->A01:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3j9;

    const/16 v0, 0x7c

    const/4 v4, 0x0

    invoke-virtual {v7, v4, v0}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    iget-object v3, v5, LX/3j9;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/3j9;->A01:Ljava/lang/String;

    iget v0, v5, LX/3j9;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/3j9;->A02:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s:%s:%s:%s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, Ljava/lang/StringBuilder;->insert(ILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/1LO;->A03:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/1LO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p0

    return-object v0

    :cond_3
    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A04()Ljava/util/LinkedList;
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p0, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3PY;

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v2, v4, LX/3PY;->A05:LX/3PX;

    if-eqz v2, :cond_0

    iget-boolean v0, v4, LX/3PY;->A0M:Z

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    iget-object v1, v4, LX/3PY;->A0D:Ljava/lang/String;

    iget-object v0, v4, LX/3PY;->A06:Ljava/lang/Class;

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<%s,%s>"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :goto_2
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/3PX;->A0J:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x0

    new-array v0, v1, [LX/3PX;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/3PX;

    aget-object v2, v0, v1

    iget-object v1, v2, LX/3PX;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/3PX;->A0G:Ljava/lang/Class;

    invoke-static {v0}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "<%s,%s>"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v2, LX/3PX;->A0J:Ljava/util/Map;

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/3PY;->A05:LX/3PX;

    sget-object v7, LX/2Oa;->A00:Ljava/util/Set;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    iget-object v6, v0, LX/3PX;->A0G:Ljava/lang/Class;

    invoke-static {v6}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v0, LX/3PX;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/01x;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "<%s,%s>"

    invoke-static {v1, v2}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v1, v0, LX/3PX;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/3PY;->A0J:Ljava/util/Map;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3PX;

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v1, v4, LX/3PY;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return-object v5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A05()V
    .locals 12
    .annotation runtime Lkotlin/Deprecated;
        message = "Visitation ID has been mostly deprecated for Attribution ID. If you are adding new\n        use cases of Visitation ID, please contact the Navigation Ranking and Data team to\n        validate."
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {p0}, LX/1LO;->A01(LX/1LO;)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/LinkedList;

    invoke-direct {v5}, Ljava/util/LinkedList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    move-object v3, v10

    :cond_0
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Oa;

    instance-of v0, v7, LX/3PZ;

    if-eqz v0, :cond_0

    check-cast v7, LX/3PZ;

    instance-of v6, v7, LX/3PY;

    if-eqz v6, :cond_1

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget-object v1, v0, LX/3PY;->A0B:Ljava/lang/String;

    goto :goto_2

    :cond_1
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget-object v1, v0, LX/3PX;->A07:Ljava/lang/String;

    :goto_2
    if-eqz v6, :cond_2

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget-object v0, v0, LX/3PY;->A0A:Ljava/lang/String;

    goto :goto_3

    :cond_2
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget-object v0, v0, LX/3PX;->A06:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/3PZ;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v0, LX/4Bl;

    invoke-virtual {v7}, LX/2Oa;->A05()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_3

    invoke-virtual {v5, v3}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    move-object v3, v10

    goto :goto_7

    :cond_3
    if-eqz v4, :cond_7

    if-eqz v6, :cond_4

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget-object v9, v0, LX/3PY;->A0G:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget-object v9, v0, LX/3PX;->A0B:Ljava/lang/String;

    :goto_4
    if-eqz v6, :cond_5

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget v2, v0, LX/3PY;->A01:I

    goto :goto_5

    :cond_5
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget v2, v0, LX/3PX;->A00:I

    :goto_5
    if-eqz v6, :cond_6

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget-object v1, v0, LX/3PY;->A0H:Ljava/lang/String;

    goto :goto_6

    :cond_6
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget-object v1, v0, LX/3PX;->A0C:Ljava/lang/String;

    :goto_6
    new-instance v0, LX/3j9;

    invoke-direct {v0, v4, v9, v2, v1}, LX/3j9;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_7
    :goto_7
    const-class v0, LX/4Bn;

    invoke-virtual {v0, v8}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v4, :cond_0

    if-eqz v6, :cond_c

    goto :goto_b

    :cond_8
    if-eqz v4, :cond_0

    if-eqz v6, :cond_9

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget-object v2, v0, LX/3PY;->A0G:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget-object v2, v0, LX/3PX;->A0B:Ljava/lang/String;

    :goto_8
    if-eqz v6, :cond_a

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget v1, v0, LX/3PY;->A01:I

    goto :goto_9

    :cond_a
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget v1, v0, LX/3PX;->A00:I

    :goto_9
    if-eqz v6, :cond_b

    check-cast v7, LX/3PY;

    iget-object v0, v7, LX/3PY;->A0H:Ljava/lang/String;

    goto :goto_a

    :cond_b
    check-cast v7, LX/3PX;

    iget-object v0, v7, LX/3PX;->A0C:Ljava/lang/String;

    :goto_a
    new-instance v3, LX/3j9;

    invoke-direct {v3, v4, v2, v1, v0}, LX/3j9;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :goto_b
    move-object v0, v7

    check-cast v0, LX/3PY;

    iget-object v3, v0, LX/3PY;->A0G:Ljava/lang/String;

    goto :goto_c

    :cond_c
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget-object v3, v0, LX/3PX;->A0B:Ljava/lang/String;

    :goto_c
    if-eqz v6, :cond_d

    move-object v0, v7

    check-cast v0, LX/3PY;

    iget v2, v0, LX/3PY;->A01:I

    goto :goto_d

    :cond_d
    move-object v0, v7

    check-cast v0, LX/3PX;

    iget v2, v0, LX/3PX;->A00:I

    :goto_d
    if-eqz v6, :cond_e

    check-cast v7, LX/3PY;

    iget-object v1, v7, LX/3PY;->A0H:Ljava/lang/String;

    goto :goto_e

    :cond_e
    check-cast v7, LX/3PX;

    iget-object v1, v7, LX/3PX;->A0C:Ljava/lang/String;

    :goto_e
    new-instance v0, LX/3j9;

    invoke-direct {v0, v4, v3, v2, v1}, LX/3j9;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    iput-object v5, p0, LX/1LO;->A01:Ljava/util/LinkedList;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_10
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

.method public final declared-synchronized A06(Landroidx/fragment/app/Fragment;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3PY;

    iget-object v1, v5, LX/3PY;->A06:Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, v5, LX/3PY;->A00:I

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/3PY;->A0J:Ljava/util/Map;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3PX;

    iget-object v1, v5, LX/3PY;->A0K:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/3PX;

    if-eqz v6, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3PX;

    if-eqz v2, :cond_2

    iget-object v1, v6, LX/3PX;->A0J:Ljava/util/Map;

    iget v0, v2, LX/3PX;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v5}, LX/3PY;->A03(LX/3PX;LX/3PY;)V

    iget-object v0, v5, LX/3PY;->A05:LX/3PX;

    if-eqz v0, :cond_2

    iget v1, v0, LX/3PX;->A0F:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    iput-object v6, v5, LX/3PY;->A05:LX/3PX;

    goto :goto_1

    :goto_0
    invoke-static {v2, v5}, LX/3PY;->A03(LX/3PX;LX/3PY;)V

    iget-object v0, v5, LX/3PY;->A05:LX/3PX;

    if-eqz v0, :cond_2

    iget v1, v0, LX/3PX;->A0F:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_2

    iput-object v3, v5, LX/3PY;->A05:LX/3PX;

    :cond_2
    :goto_1
    iget-object v0, v5, LX/3PY;->A05:LX/3PX;

    if-eqz v0, :cond_3

    iget v1, v0, LX/3PX;->A0F:I

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_3

    iput-object v3, v5, LX/3PY;->A05:LX/3PX;

    :cond_3
    invoke-static {p1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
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
