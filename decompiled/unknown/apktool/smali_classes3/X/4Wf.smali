.class public final LX/4Wf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/lil;


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p1, p0, LX/4Wf;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FV1(Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    move-object v2, p3

    const-string v8, "/t_p"

    iget-object v6, p0, LX/4Wf;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    new-instance v4, LX/63A;

    move-object v7, p1

    move/from16 v9, p4

    invoke-direct/range {v4 .. v9}, LX/63A;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Lcom/facebook/presence/model/PresenceList;Ljava/lang/String;Z)V

    invoke-static {v4, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V

    iget-object v3, v6, Lcom/facebook/presence/DefaultPresenceManager;->A15:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    :cond_0
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    sub-int/2addr v3, v4

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v0

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6}, Lcom/facebook/presence/DefaultPresenceManager;->A08(Lcom/facebook/presence/DefaultPresenceManager;)LX/61p;

    move-result-object v6

    iget-object v8, p1, Lcom/facebook/presence/model/PresenceList;->A00:Lcom/google/common/collect/ImmutableList;

    if-nez v8, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :cond_1
    const-string v1, "totalActiveUsers"

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "totalInactiveUsers"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p3, :cond_2

    const-string v2, "UNKNOWN"

    :cond_2
    const-string v1, "responseType"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v2}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v11

    move-object v10, p2

    move-object v7, v5

    invoke-virtual/range {v6 .. v11}, LX/61p;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    iget-boolean v0, v0, LX/33H;->A09:Z

    if-eqz v0, :cond_4

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_4

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public Fmg()V
    .locals 5

    iget-object v4, p0, LX/4Wf;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A00(Lcom/facebook/presence/DefaultPresenceManager;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/619;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[presence] onTransportConnected() for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "DefaultPresenceManager"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/61A;

    invoke-direct {v0, v4}, LX/61A;-><init>(Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-static {v0, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void
.end method

.method public Fmi()V
    .locals 6

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v4, p0, LX/4Wf;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    invoke-static {v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0D(Lcom/facebook/presence/DefaultPresenceManager;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/619;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[presence] onTransportDisconnected() for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "DefaultPresenceManager"

    invoke-virtual {v3, v0, v2, v1}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/5Fs;

    invoke-direct {v0, v5, v4}, LX/5Fs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V

    invoke-static {v0, v4}, Lcom/facebook/presence/DefaultPresenceManager;->A0V(LX/5K1;Lcom/facebook/presence/DefaultPresenceManager;)V

    return-void
.end method
