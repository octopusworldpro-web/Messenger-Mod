.class public final Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZJ;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/util/Set;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Ljava/util/concurrent/atomic/AtomicLong;

.field public A06:Ljava/util/concurrent/atomic/AtomicLong;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:LX/j4H;

.field public A0E:LX/PUj;

.field public volatile A0F:Ljava/lang/Long;


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x2

    instance-of v0, p2, LX/Br3;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/Br3;

    iget v0, v8, LX/Br3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/Br3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/Br3;->A00:I

    :goto_0
    iget-object v1, v8, LX/Br3;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/Br3;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_1

    goto :goto_1

    :cond_0
    new-instance v8, LX/Br3;

    invoke-direct {v8, p0, p2, v3}, LX/Br3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x3

    new-instance v0, LX/Pm0;

    invoke-direct {v0, v1}, LX/Pm0;-><init>(I)V

    new-instance v4, LX/0SE;

    invoke-direct {v4, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v1, LX/1Bg;

    invoke-direct {v1}, LX/1Bg;-><init>()V

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    iput-object v0, v1, LX/1Bg;->A0b:LX/1Bf;

    iput-object p1, v1, LX/1Bg;->A0x:Ljava/lang/String;

    new-instance v3, Lcom/facebook/user/model/User;

    invoke-direct {v3, v1}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_0
    invoke-virtual {v4}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/8iG;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v3, v0}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object p1, v8, LX/Br3;->A01:Ljava/lang/Object;

    iput-object v5, v8, LX/Br3;->A02:Ljava/lang/Object;

    iput-object v5, v8, LX/Br3;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/Br3;->A04:Ljava/lang/Object;

    iput v6, v8, LX/Br3;->A00:I

    invoke-static {v0, v8}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_4

    return-object v7

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v7, v1

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-ne v0, v6, :cond_5

    return-object v7

    :catch_0
    :cond_5
    return-object v5

    :cond_6
    return-object v5
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x1

    instance-of v0, p1, LX/PCy;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PCy;

    iget v1, v0, LX/PCy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v8, p1

    check-cast v8, LX/PCy;

    iget v2, v8, LX/PCy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/PCy;->A00:I

    :goto_0
    iget-object v0, v8, LX/PCy;->A04:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/PCy;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_4

    if-ne v1, v4, :cond_3

    iget-wide v1, v8, LX/PCy;->A01:J

    iget-object v7, v8, LX/PCy;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/HashSet;

    iget-object v5, v8, LX/PCy;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    goto/16 :goto_3

    :cond_2
    new-instance v8, LX/PCy;

    invoke-direct {v8, p0, p1, v3}, LX/PCy;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v8, LX/PCy;->A02:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v10, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_6
    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0E:LX/PUj;

    iput-object v5, v8, LX/PCy;->A02:Ljava/lang/Object;

    iput v3, v8, LX/PCy;->A00:I

    invoke-interface {v5, v8}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    return-object v9

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    cmp-long v0, v10, v1

    if-nez v0, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_8
    :try_start_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B41;

    iget-object v0, v0, LX/B41;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v3, 0xe

    new-instance v0, LX/7Xm;

    invoke-direct {v0, v7, p0, v6, v3}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v5, v8, LX/PCy;->A02:Ljava/lang/Object;

    iput-object v7, v8, LX/PCy;->A03:Ljava/lang/Object;

    iput-wide v1, v8, LX/PCy;->A01:J

    iput v4, v8, LX/PCy;->A00:I

    const-wide/16 v3, 0x7d0

    invoke-static {v8, v0, v3, v4}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_a

    return-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_3
    :try_start_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_b

    invoke-static {v0, v7}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {p0, v7}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/util/Collection;)V

    :cond_c
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v5, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method

.method private final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, p5

    if-nez v0, :cond_1

    new-instance v7, LX/B41;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/B41;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p3, v7, LX/B41;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, p2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B41;

    if-eqz v5, :cond_1

    iget-wide v3, v7, LX/B41;->A00:J

    iget-wide v1, v5, LX/B41;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    invoke-virtual {v6, p2, v5, v7}, Ljava/util/concurrent/ConcurrentHashMap;->replace(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/util/Collection;)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B41;

    iget-object v0, v1, LX/B41;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {p1, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A01:Ljava/util/Set;

    const/16 v1, 0x1b

    new-instance v0, LX/VnP;

    invoke-direct {v0, p1, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    return-void
.end method


# virtual methods
.method public CMo(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v7, p1

    const/4 v4, 0x0

    instance-of v0, p2, LX/BrH;

    move-object v5, p0

    if-eqz v0, :cond_4

    move-object v2, p2

    check-cast v2, LX/BrH;

    iget v0, v2, LX/BrH;->$t:I

    if-ne v0, v4, :cond_4

    iget v3, v2, LX/BrH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_4

    sub-int/2addr v3, v1

    iput v3, v2, LX/BrH;->A00:I

    :goto_0
    iget-object v1, v2, LX/BrH;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/BrH;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_5

    iget-wide v10, v2, LX/BrH;->A02:J

    iget-wide v8, v2, LX/BrH;->A01:J

    iget-object v7, v2, LX/BrH;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    move-object v6, v1

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct/range {v5 .. v11}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JJ)V

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0C:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/PmO;

    invoke-virtual {v1, v0}, LX/PmO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/BqA;

    invoke-virtual {v0}, LX/BqA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iput-object p1, v2, LX/BrH;->A03:Ljava/lang/Object;

    iput-wide v8, v2, LX/BrH;->A01:J

    iput-wide v10, v2, LX/BrH;->A02:J

    iput v3, v2, LX/BrH;->A00:I

    invoke-static {p0, p1, v2}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v2, LX/BrH;

    invoke-direct {v2, p0, p2, v4}, LX/BrH;-><init>(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Dfq(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p1

    const/4 v7, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/BrH;

    move-object/from16 v12, p0

    if-eqz v0, :cond_c

    move-object v5, v3

    check-cast v5, LX/BrH;

    iget v0, v5, LX/BrH;->$t:I

    if-ne v0, v7, :cond_c

    iget v2, v5, LX/BrH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_c

    sub-int/2addr v2, v1

    iput v2, v5, LX/BrH;->A00:I

    :goto_0
    iget-object v13, v5, LX/BrH;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/BrH;->A00:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_e

    if-eq v0, v6, :cond_8

    if-ne v0, v3, :cond_d

    iget-wide v0, v5, LX/BrH;->A02:J

    iget-wide v15, v5, LX/BrH;->A01:J

    iget-object v14, v5, LX/BrH;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v13, :cond_6

    move-wide/from16 v17, v0

    invoke-direct/range {v12 .. v18}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;JJ)V

    :cond_1
    return-object v13

    :cond_2
    instance-of v0, v13, LX/04R;

    if-eqz v0, :cond_3

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iput-object v2, v5, LX/BrH;->A03:Ljava/lang/Object;

    iput v7, v5, LX/BrH;->A00:I

    invoke-static {v12, v14, v5}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_1

    return-object v4

    :cond_4
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0C:Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/PmO;

    invoke-virtual {v1, v0}, LX/PmO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1XU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v1, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_6
    return-object v2

    :cond_7
    invoke-virtual {v0, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object v14, v5, LX/BrH;->A03:Ljava/lang/Object;

    iput v6, v5, LX/BrH;->A00:I

    invoke-static {v12, v5}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A01(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object v14, v5, LX/BrH;->A03:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/BqA;

    invoke-virtual {v0}, LX/BqA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v9, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v9, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B41;

    if-eqz v8, :cond_b

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A06:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v10

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v10, v6

    if-nez v0, :cond_b

    iget-wide v0, v8, LX/B41;->A00:J

    sub-long v10, v15, v0

    const-wide/16 v6, 0x0

    cmp-long v0, v6, v10

    if-gtz v0, :cond_a

    const-wide/32 v6, 0x1d4c0

    cmp-long v0, v10, v6

    if-gez v0, :cond_a

    invoke-static/range {v15 .. v16}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0F:Ljava/lang/Long;

    iget-object v1, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A01:Ljava/util/Set;

    iget-object v13, v8, LX/B41;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v14, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object v13

    :cond_a
    invoke-virtual {v9, v14, v8}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iput-object v14, v5, LX/BrH;->A03:Ljava/lang/Object;

    iput-wide v15, v5, LX/BrH;->A01:J

    iput-wide v0, v5, LX/BrH;->A02:J

    iput v3, v5, LX/BrH;->A00:I

    invoke-static {v12, v14, v5}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v4, :cond_0

    return-object v4

    :cond_c
    new-instance v5, LX/BrH;

    invoke-direct {v5, v12, v3, v7}, LX/BrH;-><init>(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;LX/4I3;I)V

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v13}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v13
.end method

.method public Dft(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0, p1, p2}, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Emx()Z
    .locals 7

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A0F:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A07:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/BqA;

    invoke-virtual {v0}, LX/BqA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide/32 v1, 0x1d4c0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public Gpv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/repository/threadkey/MsgrQuicksnapThreadkeyRepositoryImpl;->A01:Ljava/util/Set;

    invoke-static {p2, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
