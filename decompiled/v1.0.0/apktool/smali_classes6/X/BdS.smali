.class public final LX/BdS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Ljava/util/HashMap;

.field public final A07:Ljava/util/HashMap;

.field public final A08:Ljava/util/HashSet;

.field public final A09:Ljava/util/HashSet;

.field public final A0A:Ljava/util/HashSet;

.field public final A0B:Ljava/util/HashSet;

.field public final A0C:Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BdS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4609

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BdS;->A04:LX/13Y;

    const v1, 0x1406b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BdS;->A02:LX/13Y;

    const/16 v1, 0x43e8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BdS;->A03:LX/13Y;

    const/16 v1, 0x45eb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/BdS;->A05:LX/13Y;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/BdS;->A07:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/BdS;->A0B:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/BdS;->A0A:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/BdS;->A09:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/BdS;->A08:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/BdS;->A06:Ljava/util/HashMap;

    new-instance v0, Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;-><init>(LX/BdS;)V

    iput-object v0, p0, LX/BdS;->A0C:Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;

    return-void
.end method

.method private final A00(J)V
    .locals 8

    invoke-virtual {p0, p1, p2}, LX/BdS;->A05(J)LX/Bdd;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-boolean v4, v5, LX/Bdd;->A03:Z

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/BdS;->A09:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v0

    monitor-exit p0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_1

    new-instance v6, LX/C7N;

    invoke-direct {v6}, LX/C7N;-><init>()V

    iget-object v0, p0, LX/BdS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string v7, "MESSENGER_CHAT_THREAD"

    iget-object v5, v5, LX/Bdd;->A00:Ljava/lang/String;

    move-object v1, v5

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "actor_id"

    invoke-static {v2, v3, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v0, "subscribe_location"

    invoke-static {v3, v7, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subscribee_id"

    :goto_0
    invoke-static {v3, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    iget-object v0, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v3, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    new-instance v5, LX/1M5;

    invoke-direct {v5, v6}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v0, v5, LX/3Fu;->A0S:LX/1K3;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/1K3;->A0D:Z

    invoke-static {}, LX/C7U;->A03()LX/6sc;

    move-result-object v2

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    if-eqz v4, :cond_0

    sget-object v1, LX/TtO;->A03:LX/TtO;

    :goto_1
    const-string v0, "subscribe_status"

    invoke-virtual {v2, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, LX/1M5;->A0C(LX/4Bi;)V

    iget-object v0, p0, LX/BdS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v0, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    new-instance v1, LX/DfT;

    invoke-direct {v1, p0, p1, p2, v4}, LX/DfT;-><init>(LX/BdS;JZ)V

    iget-object v0, p0, LX/BdS;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    sget-object v1, LX/TtO;->A02:LX/TtO;

    goto :goto_1

    :cond_1
    new-instance v6, LX/C7O;

    invoke-direct {v6}, LX/C7O;-><init>()V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    iget-object v1, v5, LX/Bdd;->A00:Ljava/lang/String;

    const-string v0, "unsubscribee_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v5, "MESSENGER_CHAT_THREAD"

    const-string v0, "subscribe_location"

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A01(LX/BdS;JZZ)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/BdS;->A09:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/BdS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BdU;

    iget-object v1, p0, LX/BdS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/BdU;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LX/BdS;->A05(J)LX/Bdd;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/Bdd;->A03:Z

    if-ne v0, p3, :cond_1

    if-nez p4, :cond_0

    xor-int/lit8 v0, p3, 0x1

    invoke-static {p0, v1, p1, p2, v0}, LX/BdS;->A03(LX/BdS;LX/Bdd;JZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz p4, :cond_0

    invoke-direct {p0, p1, p2}, LX/BdS;->A00(J)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A02(LX/BdS;LX/Bdd;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/BdS;->A07:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/BdS;->A06:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DrR;

    invoke-interface {v0, p1}, LX/DrR;->EzJ(LX/Bdd;)V

    goto :goto_0

    :goto_1
    monitor-exit p0

    :cond_3
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static A03(LX/BdS;LX/Bdd;JZ)V
    .locals 8

    iget-object v2, p1, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v6, p1, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v1, p1, LX/Bdd;->A04:Z

    iget-object v7, p1, LX/Bdd;->A02:Ljava/lang/String;

    iget-boolean v4, p1, LX/Bdd;->A06:Z

    iget-boolean v5, p1, LX/Bdd;->A05:Z

    new-instance v0, LX/Bdd;

    move v3, p4

    invoke-direct/range {v0 .. v7}, LX/Bdd;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p2, p3}, LX/BdS;->A02(LX/BdS;LX/Bdd;J)V

    return-void
.end method

.method public static final A04(LX/BdS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 5

    iget-object v0, p0, LX/BdS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/BdU;

    iget-object v1, p0, LX/BdS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x20

    new-instance v4, LX/ShO;

    invoke-direct {v4, p2, v0}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance p0, LX/BqP;

    invoke-direct {p0, p1, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    const/4 p3, 0x0

    move-wide p1, p5

    invoke-static/range {v1 .. v8}, LX/BdU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/BdU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A05(J)LX/Bdd;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/BdS;->A07:Ljava/util/HashMap;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdd;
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

.method public final A06(J)V
    .locals 9

    move-object v2, p0

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/BdS;->A0A:Ljava/util/HashSet;

    move-wide v5, p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/BdS;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/BdS;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    const/4 v0, 0x3

    new-instance v3, LX/Dol;

    invoke-direct {v3, p0, p1, p2, v0}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    const/4 v0, 0x2

    new-instance v4, LX/Buf;

    invoke-direct {v4, p0, p1, p2, v0}, LX/Buf;-><init>(Ljava/lang/Object;JI)V

    const-wide/16 v7, 0x1388

    invoke-static/range {v2 .. v8}, LX/BdS;->A04(LX/BdS;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JJ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A07(J)V
    .locals 8

    iget-object v0, p0, LX/BdS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BdU;

    iget-object v1, p0, LX/BdS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/BdU;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/BdS;->A08:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/BdS;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/Bdd;->A04:Z

    iget-object v7, v0, LX/Bdd;->A02:Ljava/lang/String;

    iget-boolean v5, v0, LX/Bdd;->A05:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    new-instance v0, LX/Bdd;

    invoke-direct/range {v0 .. v7}, LX/Bdd;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p1, p2}, LX/BdS;->A02(LX/BdS;LX/Bdd;J)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A08(J)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/BdS;->A08:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BdS;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BdS;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {p0, p1, p2}, LX/BdS;->A06(J)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A09(J)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/BdS;->A08:Ljava/util/HashSet;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/BdS;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bdd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/Bdd;->A04:Z

    iget-object v7, v0, LX/Bdd;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/Bdd;->A03:Z

    iget-boolean v5, v0, LX/Bdd;->A05:Z

    const/4 v4, 0x0

    new-instance v0, LX/Bdd;

    invoke-direct/range {v0 .. v7}, LX/Bdd;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p1, p2}, LX/BdS;->A02(LX/BdS;LX/Bdd;J)V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A0A(J)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/BdS;->A05(J)LX/Bdd;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/BdS;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BdU;

    iget-object v1, p0, LX/BdS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/BdU;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/Bdd;->A03:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v3, p1, p2, v0}, LX/BdS;->A03(LX/BdS;LX/Bdd;JZ)V

    invoke-direct {p0, p1, p2}, LX/BdS;->A00(J)V

    :cond_0
    return-void
.end method

.method public final A0B(JZ)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/BdS;->A05(J)LX/Bdd;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Bdd;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/Bdd;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/Bdd;->A04:Z

    iget-object v7, v0, LX/Bdd;->A02:Ljava/lang/String;

    iget-boolean v3, v0, LX/Bdd;->A03:Z

    iget-boolean v4, v0, LX/Bdd;->A06:Z

    new-instance v0, LX/Bdd;

    move v5, p3

    invoke-direct/range {v0 .. v7}, LX/Bdd;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v0, p1, p2}, LX/BdS;->A02(LX/BdS;LX/Bdd;J)V

    :cond_0
    return-void
.end method

.method public final A0C(LX/DrR;J)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, LX/BdS;->A06:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/BdS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Bdg;

    invoke-direct {v0, p0, p2, p3}, LX/Bdg;-><init>(LX/BdS;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized A0D(LX/DrR;J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/BdS;->A00:Z

    if-nez v0, :cond_1

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iget-object v0, p0, LX/BdS;->A0C:Lcom/facebook/messaging/publicchats/followowner/ChannelOwnerFollowRepository$activityResumedCallbacks$1;

    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iput-boolean v2, p0, LX/BdS;->A00:Z

    :cond_1
    iget-object v2, p0, LX/BdS;->A06:Ljava/util/HashMap;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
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
