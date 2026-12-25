.class public final LX/1zY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1zY;->A00:LX/13Y;

    const/16 v0, 0x22

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/1zY;->A01:Ljava/util/Set;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1LO;)V
    .locals 7

    invoke-virtual {p1}, LX/1LO;->A04()Ljava/util/LinkedList;

    move-result-object v6

    iget-object v0, p1, LX/1LO;->A02:Ljava/util/List;

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p1, LX/1LO;->A04:LX/Arf;

    sget-object v4, LX/1LO;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5, v4}, LX/Arf;->A06(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/1LO;->A04()Ljava/util/LinkedList;

    move-result-object v3

    monitor-enter p1

    :try_start_0
    iget-object v2, p1, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v2}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3PY;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/3PY;->A0G:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit p1

    new-instance v1, LX/3hL;

    invoke-direct {v1, p0, v0, v3}, LX/3hL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v5, v1, v4, v0}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    iput-object v6, p1, LX/1LO;->A02:Ljava/util/List;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v0, p0, LX/1zY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zZ;

    iget-object v0, v2, LX/1zZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1zZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1LO;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/1LO;->A0A:Ljava/util/Map;

    invoke-static {p1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3PY;

    iget-object v0, v3, LX/1LO;->A08:Ljava/util/LinkedList;

    invoke-static {v0}, LX/1zv;->A00(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {p2, v3}, LX/1zY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1LO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    return-void
.end method

.method public final A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v0, p0, LX/1zY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zZ;

    iget-object v0, v2, LX/1zZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1zZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1LO;

    monitor-enter v2

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, v2, LX/1LO;->A0A:Ljava/util/Map;

    invoke-static {v3}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3PY;

    goto :goto_2

    :cond_1
    instance-of v0, v3, LX/4bT;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->AB9()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v3, v2, v0}, LX/1LO;->A00(Landroid/app/Activity;LX/1LO;Ljava/lang/String;)LX/3PY;

    move-result-object v1

    invoke-static {v2, v1}, LX/1LO;->A02(LX/1LO;LX/3PY;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, LX/3PY;->A08(Landroidx/fragment/app/Fragment;)V

    :cond_3
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, LX/3PY;->A09(Landroidx/fragment/app/Fragment;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_4
    :try_start_2
    iget-boolean v0, p1, Landroidx/fragment/app/Fragment;->mUserVisibleHint:Z

    if-eqz v0, :cond_5

    invoke-static {p2, v2}, LX/1zY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1LO;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_6
    return-void
.end method

.method public final A03(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1zY;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1zZ;

    iget-object v0, v2, LX/1zZ;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/1zZ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1LO;

    monitor-enter v5

    :try_start_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/1LO;->A0A:Ljava/util/Map;

    invoke-static {v2}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3PY;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, LX/3PY;->A08(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1, p1}, LX/3PY;->A09(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v1, LX/3PY;->A05:LX/3PX;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/3PX;->A0I:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/1LO;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/3PY;->A0C:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/1LO;->A05:LX/1LQ;

    sget-object v2, LX/1LO;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v2}, LX/Arf;->A06(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/3XK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-virtual {v3, v1, v2, v0}, LX/Arf;->A04(Ljava/lang/Object;Ljava/util/Collection;Ljava/util/concurrent/Executor;)V

    :cond_1
    iput-object v4, v5, LX/1LO;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {p2, v5}, LX/1zY;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1LO;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    return-void
.end method
