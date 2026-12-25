.class public final LX/9Hb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZR;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/0T4;

.field public final A04:Z

.field public final A05:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Hb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/9Hb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x54

    new-instance v1, LX/Arb;

    invoke-direct {v1, v0}, LX/Arb;-><init>(I)V

    new-instance v0, LX/00u;

    invoke-direct {v0, v1}, LX/00u;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Hb;->A03:LX/0T4;

    const v0, 0x14040

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Hb;->A01:LX/13Y;

    const v0, 0x102d3

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9Hb;->A00:LX/13Y;

    invoke-virtual {p2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/9Hb;->A04:Z

    return-void
.end method


# virtual methods
.method public Az3(ZZZ)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-nez p3, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "1"

    if-eqz p1, :cond_2

    const-string/jumbo v0, "reset"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz p2, :cond_3

    const-string v0, "is_changed"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p3, :cond_0

    const/16 v0, 0x257

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public Az4(LX/Sa7;)Ljava/util/Map;
    .locals 3

    if-nez p1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p1}, LX/6uk;->A00(LX/Sa7;)LX/6uj;

    move-result-object v0

    iget-object v1, v0, LX/6uj;->A00:Ljava/lang/String;

    const-string v0, "message_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/9Hb;->A04:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/BFO;->A00:LX/BFO;

    invoke-virtual {v0, p1}, LX/BFO;->A00(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "analytics_message_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "message_id"

    invoke-interface {p1}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/8Oq;->A0x(LX/Sa7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "recipient_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/9Hb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/5UH;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-object v2
.end method

.method public Az5(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;
    .locals 3

    if-nez p3, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "is_overreact"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public Ehs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9

    iget-boolean v3, p0, LX/9Hb;->A04:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_15

    if-eqz p3, :cond_16

    iget-object v0, p0, LX/9Hb;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :goto_1
    iget-object v0, p0, LX/9Hb;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "action"

    invoke-interface {v4, v0, p2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v4, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "analytics_message_type"

    if-eqz p5, :cond_1

    invoke-interface {p5, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, "NULL"

    :cond_2
    const-string v0, "message_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/9Hb;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "armadillo_one_to_one"

    :goto_2
    const-string/jumbo v0, "thread_type"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_9

    const-string v0, "message_id"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    if-eqz v3, :cond_9

    :goto_3
    const-string v0, "mid"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reaction"

    invoke-interface {v4, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_3

    move-object p4, v2

    :cond_3
    const-string/jumbo v0, "reaction_prior"

    invoke-interface {v4, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010271000025faL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v2

    :cond_4
    const-string v0, "has_custom_reaction"

    invoke-interface {v4, v0, v5}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v3, :cond_8

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "threadid"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_7

    const-string/jumbo v0, "recipient_id"

    invoke-interface {p5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    if-eqz v3, :cond_7

    :goto_5
    const-string/jumbo v0, "recipient_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/9Hb;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/9YE;

    iget-object v0, v0, LX/9YE;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "groupsize"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p5, :cond_5

    invoke-static {v7, p5}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :cond_5
    const-string v0, "extra"

    invoke-interface {v4, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_6
    return-void

    :cond_7
    const-string v1, "1"

    goto :goto_5

    :cond_8
    const-wide/16 v0, 0x1

    goto :goto_4

    :cond_9
    const-string v1, "1"

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v1, "armadillo_group"

    goto/16 :goto_2

    :cond_b
    iget-object v1, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A09:LX/2Qh;

    if-ne v1, v0, :cond_c

    const-string v1, "community_announcement_group"

    goto/16 :goto_2

    :cond_c
    sget-object v0, LX/2Qh;->A0A:LX/2Qh;

    if-ne v1, v0, :cond_d

    const/16 v0, 0x39a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "discoverable_public_broadcast_chat"

    goto/16 :goto_2

    :cond_e
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v1, "group"

    goto/16 :goto_2

    :cond_f
    if-eqz v1, :cond_10

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "1v1"

    goto/16 :goto_2

    :cond_10
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v1, "ai_bot"

    goto/16 :goto_2

    :cond_11
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v1, "ai_group_activity"

    goto/16 :goto_2

    :cond_12
    const-string/jumbo v1, "unknown"

    goto/16 :goto_2

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_15
    move-object p3, v2

    :cond_16
    move-object v5, v2

    goto/16 :goto_1
.end method

.method public Eht(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, LX/9Hb;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/9Hb;->A04:Z

    if-eqz v0, :cond_2

    if-nez p6, :cond_7

    :cond_0
    :goto_0
    invoke-virtual/range {p0 .. p5}, LX/9Hb;->Ehs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v5, "media_source"

    const/4 v1, 0x0

    if-eqz p6, :cond_3

    invoke-interface {p6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    const-string v0, "MICDROP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {p6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "is_self_sent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_1

    :cond_6
    move-object p6, v4

    :cond_7
    if-nez p5, :cond_8

    sget-object p5, LX/faw;->A00:LX/faw;

    :cond_8
    invoke-static {p5, p6}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p5

    goto :goto_0
.end method
