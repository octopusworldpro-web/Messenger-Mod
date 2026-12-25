.class public final LX/61n;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/presence/DefaultPresenceManager;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;)V
    .locals 0

    iput-object p2, p0, LX/61n;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iput-object p1, p0, LX/61n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 14

    iget-object v9, p0, LX/61n;->A01:Lcom/facebook/presence/DefaultPresenceManager;

    iget-object v8, p0, LX/61n;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "[presence] sendAdditionalContactsInternal: Total cached users to check: "

    const/4 v5, 0x0

    const-string v2, "DefaultPresenceManager.sendAdditionalContactsInternal"

    const v0, 0x793408a8

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-static {v9}, Lcom/facebook/presence/DefaultPresenceManager;->A02(Lcom/facebook/presence/DefaultPresenceManager;)LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v2, "PresenceManager:sendAdditionalContactsInternal"

    const v0, -0x15da37bb

    invoke-static {v2, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v7, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0S:LX/0oe;

    invoke-virtual {v7}, LX/0oe;->A01()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0R:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A01()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0Q:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A01()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A01()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A1P:Z

    if-eqz v0, :cond_1

    const v0, 0x42e303ea
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x768d17ce

    goto/16 :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :try_start_3
    iput-boolean v5, v9, Lcom/facebook/presence/DefaultPresenceManager;->A1P:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v9, Lcom/facebook/presence/DefaultPresenceManager;->A1P:Z

    :goto_0
    invoke-static {v9}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v0

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v0

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v3, :cond_2

    invoke-static {v9}, Lcom/facebook/presence/DefaultPresenceManager;->A05(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RW;

    move-result-object v0

    iget-object v0, v0, LX/2RW;->A00:LX/0jz;

    iget-boolean v0, v0, LX/0jz;->ACc:Z

    if-eqz v0, :cond_2

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-virtual {v7}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0R:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0Q:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v8}, Lcom/facebook/presence/DefaultPresenceManager;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/2GO;

    move-result-object v3

    const-string v2, "DefaultPresenceManager"

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v5, [Ljava/lang/Object;

    invoke-virtual {v3, v2, v1, v0}, LX/2GO;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v12, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0J:J

    const-string/jumbo v10, "sendAdditionalContactsInternal"

    invoke-static/range {v8 .. v13}, Lcom/facebook/presence/DefaultPresenceManager;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/lang/String;Ljava/util/Set;J)V

    goto/16 :goto_7

    :cond_2
    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v2, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0O:LX/0QQ;

    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance v6, LX/0QQ;

    invoke-direct {v6, v5}, LX/0QQ;-><init>(I)V

    invoke-virtual {v2}, LX/0QQ;->clear()V

    invoke-virtual {v7}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0l(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0R:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0l(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0Q:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0l(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_3

    :cond_8
    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0T:LX/0oe;

    invoke-virtual {v0}, LX/0oe;->A06()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0x:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0, v6}, Lcom/facebook/presence/DefaultPresenceManager;->A0l(Lcom/facebook/user/model/UserKey;Lcom/facebook/user/model/UserKey;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, v1}, LX/0QQ;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/0QQ;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    :try_start_5
    monitor-exit v2

    invoke-static {v9}, Lcom/facebook/presence/DefaultPresenceManager;->A0A(Lcom/facebook/presence/DefaultPresenceManager;)LX/2RC;

    move-result-object v0

    invoke-virtual {v0}, LX/2RC;->A01()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v9}, Lcom/facebook/presence/DefaultPresenceManager;->A08(Lcom/facebook/presence/DefaultPresenceManager;)LX/61p;

    move-result-object v2

    invoke-static {v9}, Lcom/facebook/presence/DefaultPresenceManager;->A0C(Lcom/facebook/presence/DefaultPresenceManager;)LX/2mN;

    move-result-object v0

    invoke-virtual {v0}, LX/2mN;->A00()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    if-eq v1, v3, :cond_d

    goto :goto_5

    :cond_b
    iget-object v0, v2, LX/61p;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto/16 :goto_9

    :cond_c
    :try_start_6
    check-cast v2, LX/2vn;

    const-string v5, "MQTT_SUBSCRIPTION"

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "msgr_presence_update"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/2vn;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101b000011316L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const-string v1, "add_cont_req"

    const-string/jumbo v0, "event_type"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xc5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "gateway"

    goto :goto_6

    :goto_5
    iget-object v0, v2, LX/61p;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, LX/619;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "presence_bladerunner_migration_client"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102c900011aa2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "event_id"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "experiment_cohort"

    invoke-interface {v3, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "active_counts"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "recently_active_counts"

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "ADDITIONAL_CONTACTS_REQUEST"

    const-string/jumbo v0, "event_name"

    :goto_6
    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_d
    iget-object v3, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0w:LX/5L4;

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v9, Lcom/facebook/presence/DefaultPresenceManager;->A0k:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0, v2}, LX/5L4;->G92(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_7

    :cond_e
    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/facebook/presence/DefaultPresenceManager;->A0d(Lcom/facebook/presence/DefaultPresenceManager;Ljava/util/List;)V

    :goto_7
    const v0, 0x78057a18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x4ebfad62
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit v2

    :goto_9
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x23b44117

    :try_start_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x102ac73b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
