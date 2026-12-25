.class public final LX/5Hs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "DefaultPresenceManager$fetchData$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/presence/DefaultPresenceManager;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 0

    iput-object p2, p0, LX/5Hs;->A02:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/5Hs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5Hs;->A04:Ljava/util/Set;

    iput-wide p5, p0, LX/5Hs;->A00:J

    iput-object p3, p0, LX/5Hs;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/5Hs;->A02:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v5, p0, LX/5Hs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/5Hs;->A04:Ljava/util/Set;

    iget-wide v2, p0, LX/5Hs;->A00:J

    iget-object v8, p0, LX/5Hs;->A03:Ljava/lang/String;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v6, v1, v2, v3}, Lcom/facebook/presence/DefaultPresenceManager;->A0k(Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/user/model/UserKey;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/33H;

    if-eqz v4, :cond_0

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A03(Lcom/facebook/presence/DefaultPresenceManager;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/33H;->A04:J

    goto :goto_0

    :catch_0
    move-exception v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "DefaultPresenceManager"

    const-string v0, "User id format is not numeric for userKey=%s"

    invoke-static {v1, v0, v4}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v4, "[presence] fetchData("

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    if-nez v0, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const-string v1, "): executing delayed fetch for "

    const-string v0, " users"

    invoke-static {v2, v4, v8, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-static {v7}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/presence/DefaultPresenceManager;->A0k:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0, v2}, LX/5L4;->G92(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    const-string v0, "): no stale users to fetch after delay"

    invoke-static {v4, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/4NB;->A0u(LX/2GO;Ljava/lang/String;)V

    return-void
.end method
