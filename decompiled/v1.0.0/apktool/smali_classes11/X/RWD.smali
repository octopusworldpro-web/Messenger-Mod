.class public final LX/RWD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Ljava/util/LinkedHashMap;

.field public A06:Ljava/util/Map;

.field public A07:Ljava/util/Set;

.field public A08:LX/0T4;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;


# direct methods
.method public static final A00(LX/RWD;)LX/SZu;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/RWD;->A02:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/SZu;

    return-object p0
.end method

.method public static final A01(Landroid/content/Context;LX/RWD;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 9

    if-nez p0, :cond_0

    const-string v3, "MissedCallFollowUpSeenUseCase"

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "Dropping deferred missed-call follow-up without a context: "

    const/16 v0, 0x21

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    return-object v5

    :cond_0
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/QsF;

    iget-object v0, v5, LX/QsF;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v7

    :goto_1
    const/4 v0, 0x7

    new-instance v1, LX/S48;

    invoke-direct {v1, v5, p1, v0}, LX/S48;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x45fd

    :try_start_0
    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v7, v0}, LX/2Ie;->A01(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2If;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v2, v1, v0}, LX/PmG;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :try_start_1
    iget-wide v0, v5, LX/QsF;->A00:J

    iget-boolean v3, v5, LX/QsF;->A02:Z

    new-instance v2, LX/8iG;

    invoke-direct {v2, p0}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v1}, LX/PlN;->A0Z(J)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, p1, LX/RWD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, v3}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/S3L;->A00:LX/S3L;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    new-instance v3, LX/SAc;

    invoke-direct {v3, v7}, LX/SAc;-><init>(Lcom/google/common/util/concurrent/SettableFuture;)V

    iget-object v2, p1, LX/RWD;->A0A:LX/j4H;

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/Ptc;

    invoke-direct {v0, v1, v7, v3, p1}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v7, LX/Qhl;

    invoke-direct {v7, v0}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/1GT;->A00(Ljava/lang/Iterable;)LX/2h6;

    move-result-object v1

    sget-object v0, LX/S3V;->A00:LX/S3V;

    sget-object v6, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    iget-object v4, p1, LX/RWD;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_2
    iget-object v3, p1, LX/RWD;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    const/4 v2, 0x0

    if-eqz v3, :cond_4

    filled-new-array {v3, v5}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/SK6;->A00:LX/SK6;

    new-instance v5, LX/1d6;

    invoke-direct {v5, v1, v0, v6, v2}, LX/1d6;-><init>(Lcom/google/common/collect/ImmutableCollection;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;Z)V

    :cond_4
    iput-object v5, p1, LX/RWD;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p1, LX/RWD;->A07:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    filled-new-array {v5}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v1

    new-instance v0, LX/SDx;

    invoke-direct {v0, p1, v5}, LX/SDx;-><init>(LX/RWD;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-virtual {v1, v0, v6}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    return-object v5

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWD;J)V
    .locals 6

    const-string v3, "Failed to launch missed-call follow-up picker"

    const-string v2, "MissedCallFollowUpSeenUseCase"

    :try_start_0
    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0xf3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v4

    const/high16 v0, 0x14000000

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x55

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x1

    invoke-virtual {v4, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a9

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const-string v0, "THREAD_KEY"

    invoke-virtual {v4, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    invoke-virtual {v4}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v5

    if-eqz v5, :cond_3

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "fb-messenger-secure"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A05([Ljava/lang/String;)V

    const/16 v0, 0x4a2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v1

    new-instance v0, LX/RyB;

    invoke-direct {v0, v4}, LX/RyB;-><init>(Landroid/content/Intent;)V

    invoke-static {v0, v1}, LX/PlO;->A0R(LX/13O;LX/0Ju;)LX/12L;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p0, v5, v0}, LX/13I;->A01(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {v2, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    :try_start_1
    invoke-static {p3}, LX/RWD;->A00(LX/RWD;)LX/SZu;

    move-result-object v1

    iget-object v0, p3, LX/RWD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, p2}, LX/SZu;->ElV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to mark missed-call follow-up as seen"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v4, p3, LX/RWD;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Bf;

    sget-object v2, LX/Poy;->A0A:LX/Poy;

    invoke-static {v3}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v0

    iget-object v0, v0, LX/Po7;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/7Bf;->A01(LX/7Bf;)LX/Po7;

    move-result-object v1

    iget-object v0, v3, LX/7Bf;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v2, v0}, LX/Po7;->A07(LX/Poy;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0B()V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A08()V

    return-void

    :cond_3
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/RWD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 4

    const/16 v0, 0x45fd

    :try_start_0
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v3, Ljava/util/concurrent/Executor;

    new-instance v2, LX/8iG;

    invoke-direct {v2, p0}, LX/8iG;-><init>(Landroid/content/Context;)V

    invoke-static {p4, p5}, LX/PlN;->A0Z(J)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, p1, LX/RWD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v1, p6}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/S3L;->A00:LX/S3L;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, p3, p2, v3, v0}, LX/PtE;->A01(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/Executor;I)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A04(Landroid/content/Context;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 5

    iget-object v4, p0, LX/RWD;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v4

    :try_start_0
    invoke-static {v4}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/RWD;->A06:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/RWD;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v4

    :try_start_1
    iget-object v1, p0, LX/RWD;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    if-nez v1, :cond_3

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/RWD;->A00:Landroid/content/Context;

    :cond_6
    invoke-static {v0, p0, v3}, LX/RWD;->A01(Landroid/content/Context;LX/RWD;Ljava/util/List;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A05(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V
    .locals 16

    const/4 v4, 0x0

    const/4 v0, 0x7

    move-object/from16 v7, p1

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    iget-object v2, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v3, "MissedCallFollowUpSeenUseCase"

    move-object/from16 v9, p0

    move-wide/from16 v5, p3

    if-eq v1, v4, :cond_0

    if-eq v1, v0, :cond_2

    const/16 v0, 0x9

    if-eq v1, v0, :cond_1

    const-string v0, "Unsupported missed-call follow-up thread type: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-wide v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    cmp-long v0, v1, p3

    if-eqz v0, :cond_2

    const-string v0, "Refusing to launch missed-call follow-up with a mismatched OPEN thread key"

    goto :goto_0

    :cond_1
    const/4 v4, 0x6

    new-instance v3, LX/VSh;

    invoke-direct/range {v3 .. v9}, LX/VSh;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    const/16 v0, 0x154

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v10

    move-object v8, v9

    move-object v9, v3

    move-wide v11, v5

    invoke-static/range {v7 .. v13}, LX/RWD;->A03(Landroid/content/Context;LX/RWD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    return-void

    :cond_2
    move-object v10, v7

    move-object v11, v8

    move-object v12, v8

    move-object v13, v9

    move-wide v14, v5

    invoke-static/range {v10 .. v15}, LX/RWD;->A02(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RWD;J)V

    return-void
.end method

.method public final A06(Landroid/content/Context;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x68

    new-instance v3, LX/Sgz;

    move-object v2, p0

    invoke-direct {v3, p2, p0, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x154

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    move-wide v5, p3

    move v7, p5

    invoke-static/range {v1 .. v7}, LX/RWD;->A03(Landroid/content/Context;LX/RWD;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    return-void
.end method

.method public final A07()Z
    .locals 3

    iget-object v2, p0, LX/RWD;->A05:Ljava/util/LinkedHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RWD;->A07:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    return v0

    :cond_1
    :try_start_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    goto :goto_0

    :cond_3
    :goto_2
    const/4 v0, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
