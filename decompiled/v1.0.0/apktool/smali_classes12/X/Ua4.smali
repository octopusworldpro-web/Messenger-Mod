.class public final LX/Ua4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/Tx6;

.field public A04:LX/TzH;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static final A00(LX/Ua4;)LX/Um1;
    .locals 2

    iget-boolean v0, p0, LX/Ua4;->A0E:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Ua4;->A0E:Z

    iget-boolean v0, p0, LX/Ua4;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/Ua4;->A0A:Z

    iget-object v0, p0, LX/Ua4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tx6;

    iput-object v0, p0, LX/Ua4;->A03:LX/Tx6;

    :cond_1
    iget-object v0, p0, LX/Ua4;->A03:LX/Tx6;

    if-eqz v0, :cond_2

    new-instance v1, LX/Um1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Um1;->A00:LX/Tx6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Ua4;)LX/Um2;
    .locals 2

    iget-boolean v0, p0, LX/Ua4;->A0D:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/Ua4;->A0D:Z

    iget-boolean v0, p0, LX/Ua4;->A0A:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/Ua4;->A0A:Z

    iget-object v0, p0, LX/Ua4;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tx6;

    iput-object v0, p0, LX/Ua4;->A03:LX/Tx6;

    :cond_1
    iget-object v0, p0, LX/Ua4;->A03:LX/Tx6;

    if-eqz v0, :cond_2

    new-instance v1, LX/Um2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Um2;->A00:LX/Tx6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Ua4;)LX/TzH;
    .locals 7

    iget-wide v2, p0, LX/Ua4;->A01:J

    iget-object v1, p0, LX/Ua4;->A05:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v4

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Tx7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tx7;->A01:Ljava/lang/String;

    iput-wide v4, v1, LX/Tx7;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/TzH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/TzH;->A01:J

    iput-object p0, v1, LX/TzH;->A02:Ljava/util/List;

    iput v0, v1, LX/TzH;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/VXn;LX/Ua4;)V
    .locals 3

    if-eqz p0, :cond_4

    :try_start_0
    instance-of v0, p0, LX/Um1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Um1;

    iget-object v0, v0, LX/Um1;->A00:LX/Tx6;

    iget-object v0, v0, LX/Tx6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/V92;

    invoke-direct {v0, p0, p1}, LX/V92;-><init>(LX/VXn;LX/Ua4;)V

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_0
    instance-of v0, p0, LX/Um2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/Um2;

    iget-object v0, v0, LX/Um2;->A00:LX/Tx6;

    iget-object v0, v0, LX/Tx6;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/V93;

    invoke-direct {v0, p0, p1}, LX/V93;-><init>(LX/VXn;LX/Ua4;)V

    goto :goto_0

    :goto_1
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    monitor-enter p1

    :try_start_1
    instance-of v0, p0, LX/Um1;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p1, LX/Ua4;->A0E:Z

    goto :goto_2

    :cond_2
    instance-of v0, p0, LX/Um2;

    if-eqz v0, :cond_3

    iput-boolean v1, p1, LX/Ua4;->A0D:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p1

    const-string v1, "CloseFriendsCurationCooldown"

    const-string v0, "Curation cooldown IO could not be scheduled"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_3
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_4
    return-void
.end method

.method public static final A04(LX/Ua4;)V
    .locals 6

    iget-object v0, p0, LX/Ua4;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, p0, LX/Ua4;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    iget-object v5, p0, LX/Ua4;->A05:Ljava/util/LinkedHashMap;

    invoke-static {v5}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VRB;

    invoke-direct {v0, v3, v4, v1}, LX/VRB;-><init>(JI)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v2

    iget v0, p0, LX/Ua4;->A00:I

    sub-int/2addr v2, v0

    if-lez v2, :cond_0

    invoke-static {v5}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/Sit;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
