.class public final LX/Umy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/RXW;

.field public A03:LX/UOb;

.field public A04:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

.field public A05:LX/UK8;

.field public A06:LX/U0i;

.field public A07:LX/UZ7;

.field public A08:LX/U4T;

.field public A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

.field public A0A:Ljava/lang/AutoCloseable;

.field public A0B:Ljava/lang/Boolean;

.field public A0C:Ljava/lang/Long;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Ljava/util/HashMap;

.field public A0F:Ljava/util/HashSet;

.field public A0G:Ljava/util/HashSet;

.field public A0H:Ljava/util/HashSet;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/Set;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:LX/j4H;

.field public A0R:LX/j4H;

.field public A0S:LX/DxS;

.field public A0T:LX/PUj;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:LX/3F6;

.field public A0Y:LX/3F6;


# direct methods
.method public static final A00(LX/Umy;)V
    .locals 4

    iget-boolean v0, p0, LX/Umy;->A0W:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Umy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Umy;->A0Y:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/Umy;->A0S:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/VIN;

    invoke-direct {v0, p0, v2, v1}, LX/VIN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Umy;->A0Y:LX/3F6;

    return-void

    :cond_2
    iput-boolean v1, p0, LX/Umy;->A0U:Z

    return-void
.end method

.method public static final A01(LX/Umy;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/Umy;->A0H:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v5, p1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v5, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A05:LX/UYb;

    invoke-virtual {v2}, LX/U9s;->A00()LX/U9K;

    move-result-object v0

    iget-object v3, v4, LX/UYb;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v1, v4, LX/UYb;->A03:Ljava/util/Map;

    invoke-virtual {v0}, LX/U9K;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-nez v0, :cond_1

    invoke-virtual {v2}, LX/U9s;->A00()LX/U9K;

    move-result-object v2

    iget-object v3, v4, LX/UYb;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v1, v4, LX/UYb;->A03:Ljava/util/Map;

    const/16 v0, 0x217

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/UYb;->A00(LX/U9K;LX/UYb;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/UYb;->A03:Ljava/util/Map;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    iget-object v1, p0, LX/Umy;->A04:Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;

    iget-object v0, v5, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A08:Ljava/util/HashMap;

    invoke-static {p1, v0}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_0
    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingMsysSource;->A08(Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static final A02(LX/Umy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object v0, p0, LX/Umy;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tdn;

    iget-object v0, v2, LX/Tdn;->A02:LX/UWJ;

    iget-object v0, v0, LX/UWJ;->A02:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_0

    invoke-static {v1, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    move-object v2, v1

    :cond_2
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iput-object v5, p0, LX/Umy;->A0I:Ljava/util/List;

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/Umy;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public static final A03(LX/Umy;Ljava/lang/String;Z)V
    .locals 5

    move-object v3, p0

    iget-object v0, p0, LX/Umy;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZ7;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Umy;->A0S:LX/DxS;

    const/4 p0, 0x0

    new-instance v1, LX/bwa;

    move-object v4, p1

    move p1, p2

    invoke-direct/range {v1 .. v6}, LX/bwa;-><init>(LX/UZ7;LX/Umy;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/Umy;Z)V
    .locals 2

    iget-object v0, p0, LX/Umy;->A0B:Ljava/lang/Boolean;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/Umy;->A0B:Ljava/lang/Boolean;

    return-void
.end method

.method public static final A05(LX/Umy;ZZ)V
    .locals 5

    iget-object v0, p0, LX/Umy;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UZ7;

    if-nez v4, :cond_1

    iget-object v0, p0, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/Umy;->A0I:Ljava/util/List;

    iget-object v0, p0, LX/Umy;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-nez p1, :cond_2

    iget-object v0, p0, LX/Umy;->A0X:LX/3F6;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/Umy;->A0X:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iget-object v2, p0, LX/Umy;->A03:LX/UOb;

    if-eqz v2, :cond_5

    iget-object v1, v2, LX/UOb;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/UOb;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz p2, :cond_4

    iput-object v3, v2, LX/UOb;->A00:Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    :goto_0
    monitor-exit v1

    :cond_5
    iget-object v1, p0, LX/Umy;->A0S:LX/DxS;

    new-instance v0, LX/VI9;

    invoke-direct {v0, v4, p0, v3, p1}, LX/VI9;-><init>(LX/UZ7;LX/Umy;LX/4I3;Z)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/Umy;->A0X:LX/3F6;

    return-void
.end method


# virtual methods
.method public final A06(Z)V
    .locals 4

    iget-object v0, p0, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Umy;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, p0, LX/Umy;->A0V:Z

    iget-object v0, p0, LX/Umy;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Umy;->A04(LX/Umy;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    iget-object v0, p0, LX/Umy;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/Umy;->A0E:Ljava/util/HashMap;

    invoke-static {v0}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/VUS;

    invoke-direct {v0, p0, v1}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Vlx;->A1f(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/Umy;->A0C:Ljava/lang/Long;

    invoke-static {p0, p1, v3}, LX/Umy;->A05(LX/Umy;ZZ)V

    return-void
.end method

.method public G7S(Ljava/lang/String;)LX/U2w;
    .locals 10

    iget-object v0, p0, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/Umy;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/Tdn;

    iget-object v1, v1, LX/Tdn;->A02:LX/UWJ;

    iget-object v1, v1, LX/UWJ;->A02:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v9, LX/Tdn;

    if-nez v9, :cond_3

    return-object v0

    :cond_2
    move-object v9, v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1}, LX/Umy;->Ghy(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v8

    if-nez v8, :cond_4

    return-object v0

    :cond_4
    iget-object v1, v9, LX/Tdn;->A02:LX/UWJ;

    iget-object v4, v1, LX/UWJ;->A01:LX/U8P;

    iget-object v7, v3, LX/U9s;->A0N:Ljava/lang/String;

    iget-wide v2, v3, LX/U9s;->A03:J

    iget-object v1, v9, LX/Tdn;->A00:LX/UmM;

    if-eqz v1, :cond_5

    iget-object v6, v1, LX/UmM;->A06:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    iget-object v6, v4, LX/U8P;->A05:Ljava/lang/String;

    :cond_6
    iget-object v5, v4, LX/U8P;->A06:Ljava/lang/String;

    if-eqz v5, :cond_7

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    move-object v5, v0

    :cond_8
    iget-object v4, v4, LX/U8P;->A02:Ljava/lang/String;

    if-eqz v4, :cond_9

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_1
    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/U2w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/U2w;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/U2w;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/U2w;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/U2w;->A00:J

    iput-object v6, v1, LX/U2w;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/U2w;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/U2w;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    iget-object v1, v9, LX/Tdn;->A01:LX/U7t;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/U7t;->A03:Ljava/lang/String;

    :cond_a
    move-object v4, v0

    goto :goto_1
.end method

.method public Ghy(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    iget-object v0, p0, LX/Umy;->A09:Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/closefriendsfeed/messaging/model/CloseFriendsFeedMessagingStore;->A04(Ljava/lang/String;)LX/U9s;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Umy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Lcom/facebook/messaging/closefriendsfeed/messaging/data/CloseFriendsFeedMessagingThreadInfoProvider;->A00(LX/U9s;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    :cond_0
    return-object v1
.end method
