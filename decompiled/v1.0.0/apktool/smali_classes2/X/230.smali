.class public final LX/230;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentMap;

.field public final A01:LX/231;

.field public final A02:LX/232;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x40011

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/231;

    iput-object v0, p0, LX/230;->A01:LX/231;

    const/16 v0, 0x433a

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/232;

    iput-object v0, p0, LX/230;->A02:LX/232;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;
    .locals 1

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    return-object v0
.end method

.method public A01(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v2}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-virtual {p0, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public declared-synchronized A02(Lcom/google/common/collect/ImmutableList;[Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->A0A([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {p0, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v5, LX/1Bg;

    invoke-direct {v5}, LX/1Bg;-><init>()V

    invoke-virtual {v5, v0}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    const-string/jumbo v0, "profile_pic_square"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v0

    iput-object v0, v5, LX/1Bg;->A0i:Lcom/facebook/user/profilepic/PicSquare;

    :cond_0
    const-string v0, "aloha_proxy_users_owned"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0y:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v5, LX/1Bg;->A0n:Lcom/google/common/collect/ImmutableList;

    :cond_1
    const-string/jumbo v0, "name"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iput-object v0, v5, LX/1Bg;->A0S:Lcom/facebook/user/model/Name;

    :cond_2
    const-string v0, "display_name"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iput-object v0, v5, LX/1Bg;->A0v:Ljava/lang/String;

    :cond_3
    const-string/jumbo v0, "is_ig_creator_account"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A29:Z

    iput-boolean v0, v5, LX/1Bg;->A27:Z

    :cond_4
    const-string/jumbo v0, "is_ig_business_account"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A28:Z

    iput-boolean v0, v5, LX/1Bg;->A26:Z

    :cond_5
    const-string v0, "first_name"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, v5, LX/1Bg;->A0w:Ljava/lang/String;

    :cond_6
    const-string/jumbo v0, "last_name"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v0, :cond_7

    iput-object v0, v5, LX/1Bg;->A0y:Ljava/lang/String;

    :cond_7
    const-string/jumbo v0, "restriction_type"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    if-eqz v0, :cond_8

    iput-object v0, v5, LX/1Bg;->A0k:LX/1Bn;

    :cond_8
    const-string/jumbo v0, "requires_multiway"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2P:Z

    iput-boolean v0, v5, LX/1Bg;->A2S:Z

    :cond_9
    const-string/jumbo v0, "is_blocked_by_viewer"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A1z:Z

    iput-boolean v0, v5, LX/1Bg;->A1s:Z

    :cond_a
    const-string/jumbo v0, "is_message_blocked_by_viewer"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A2D:Z

    iput-boolean v0, v5, LX/1Bg;->A2C:Z

    :cond_b
    const-string v0, "capabilities"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-wide v0, v6, Lcom/facebook/user/model/User;->A0O:J

    iput-wide v0, v5, LX/1Bg;->A0E:J

    :cond_c
    const-string v0, "capabilities2"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-wide v0, v6, Lcom/facebook/user/model/User;->A0P:J

    iput-wide v0, v5, LX/1Bg;->A0F:J

    :cond_d
    const-string/jumbo v0, "work_user_foreign_entity_info"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0r:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    iput-object v0, v5, LX/1Bg;->A0g:Lcom/facebook/user/model/WorkUserForeignEntityInfo;

    :cond_e
    const-string/jumbo v0, "work_user_info"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0s:Lcom/facebook/user/model/WorkUserInfo;

    iput-object v0, v5, LX/1Bg;->A0h:Lcom/facebook/user/model/WorkUserInfo;

    :cond_f
    const-string/jumbo v0, "is_work_user"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, v6, Lcom/facebook/user/model/User;->A1o:Z

    iput-boolean v0, v5, LX/1Bg;->A1f:Z

    :cond_10
    const-string v0, "fb_unblocked_since_timestamp_seconds"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-wide v0, v6, Lcom/facebook/user/model/User;->A0R:J

    iput-wide v0, v5, LX/1Bg;->A0I:J

    :cond_11
    const-string/jumbo v0, "messaging_actor_type"

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v5, LX/1Bg;->A0P:LX/1Bk;

    :cond_12
    new-instance v6, Lcom/facebook/user/model/User;

    invoke-direct {v6, v5}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_13
    invoke-virtual {v2, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, v3}, LX/230;->A04(Ljava/util/Collection;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_15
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

.method public declared-synchronized A03(Ljava/util/Collection;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v0}, LX/230;->A04(Ljava/util/Collection;Z)V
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

.method public declared-synchronized A04(Ljava/util/Collection;Z)V
    .locals 11

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/user/model/User;

    if-nez p2, :cond_0

    if-eqz v8, :cond_0

    iget-wide v4, v8, Lcom/facebook/user/model/User;->A00:J

    iget-wide v0, v7, Lcom/facebook/user/model/User;->A00:J

    cmp-long v9, v4, v0

    if-ltz v9, :cond_0

    goto :goto_0

    :cond_0
    const-string v9, "UserCache"

    const/4 v5, 0x0

    if-eqz v8, :cond_6

    iget-object v1, v7, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A0D:LX/1Bk;

    if-ne v1, v0, :cond_1

    iget-object v4, v8, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    if-eq v4, v0, :cond_1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Trying to override %s Messaging Actor Type with UNSET type"

    invoke-static {v9, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v7, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    sget-object v0, LX/1Bn;->A05:LX/1Bn;

    if-ne v1, v0, :cond_2

    iget-object v1, v8, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    if-eq v1, v0, :cond_2

    const-string v0, "Trying to override RestrictionType with null value"

    invoke-static {v9, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    move-object v4, v5

    goto :goto_1

    :goto_2
    move-object v5, v1

    :cond_2
    if-nez v4, :cond_3

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v7}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    if-eqz v4, :cond_4

    iput-object v4, v0, LX/1Bg;->A0P:LX/1Bk;

    :cond_4
    if-eqz v5, :cond_5

    iput-object v5, v0, LX/1Bg;->A0k:LX/1Bn;

    :cond_5
    new-instance v7, Lcom/facebook/user/model/User;

    invoke-direct {v7, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    :cond_6
    :goto_3
    invoke-interface {v6, v2, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/230;->A02:LX/232;

    invoke-static {v3}, LX/Vlv;->A1P(Ljava/lang/Iterable;)Z

    move-result v0

    if-eqz v0, :cond_b

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v2, LX/232;->A02:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, LX/232;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "isCancelled"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_4
    throw v0

    :cond_9
    iget-object v0, v2, LX/232;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string/jumbo v0, "isCancelled"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_4

    :cond_a
    iget-object v0, v2, LX/232;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v2

    goto :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_b
    :goto_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method
