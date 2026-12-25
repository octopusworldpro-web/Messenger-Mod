.class public final LX/RpJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVa;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public volatile A01:Z


# virtual methods
.method public EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/QXi;->A00:LX/QXi;

    iget-boolean v0, p0, LX/RpJ;->A01:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v13, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_9

    check-cast v3, LX/Po2;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/Po2;->A02()LX/PpO;

    move-result-object v1

    instance-of v0, v1, LX/Po3;

    if-eqz v0, :cond_0

    check-cast v1, LX/Po3;

    iget-object v2, v1, LX/Po3;->A00:LX/Pns;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Pns;->A0A:LX/Qm6;

    sget-object v0, LX/Qm6;->A0K:LX/Qm6;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v1

    instance-of v0, v1, LX/Pok;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pok;

    iget-object v6, v1, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_0

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/QXi;->A00(LX/Po2;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1n:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_1
    move v4, v8

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDC;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/8Or;->A10(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v11, v2, 0x1

    if-ltz v2, :cond_9

    check-cast v3, LX/Po2;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/QXi;->A00(LX/Po2;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    if-ge v2, v0, :cond_7

    iget-object v0, v1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v3}, LX/Po2;->A02()LX/PpO;

    move-result-object v2

    instance-of v1, v2, LX/Po3;

    if-eqz v1, :cond_7

    check-cast v2, LX/Po3;

    iget-object v9, v2, LX/Po3;->A00:LX/Pns;

    if-eqz v9, :cond_7

    iget-object v10, v9, LX/Pns;->A0A:LX/Qm6;

    sget-object v1, LX/Qm6;->A0K:LX/Qm6;

    if-eq v10, v1, :cond_7

    invoke-static {v9}, LX/Pnt;->A00(LX/Pns;)LX/Pnz;

    move-result-object v2

    instance-of v1, v2, LX/Pnw;

    if-eqz v1, :cond_8

    check-cast v2, LX/Pnw;

    iget-object v2, v2, LX/Pnw;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A07()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/1Bg;->A01(Lcom/facebook/user/model/User;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/1Bg;->A1j:Z

    invoke-static {v1}, LX/KD9;->A0V(LX/1Bg;)Lcom/facebook/user/model/User;

    move-result-object v8

    iget-object v2, v9, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v1, v9, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v0, v9, LX/Pns;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2, v10, v8}, LX/Pns;->A00(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;Lcom/facebook/user/model/User;)LX/Pns;

    move-result-object v2

    iget-object v0, v9, LX/Pns;->A01:LX/RKQ;

    if-eqz v0, :cond_4

    iput-object v0, v2, LX/Pns;->A01:LX/RKQ;

    :cond_4
    iget-object v0, v9, LX/Pns;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    iput-object v0, v2, LX/Pns;->A03:Ljava/lang/Integer;

    :cond_5
    iget-object v0, v9, LX/Pns;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    iput-object v0, v2, LX/Pns;->A02:Ljava/lang/Boolean;

    :cond_6
    iget-object v1, v3, LX/Po2;->A00:LX/Pup;

    iget-object v0, v3, LX/Po2;->A01:LX/QnX;

    invoke-static {v1, v0, v2}, LX/Po2;->A00(LX/Pup;LX/QnX;LX/Pns;)LX/Po2;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_7

    const/4 v13, 0x1

    move-object v3, v0

    :cond_7
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v11

    goto/16 :goto_2

    :cond_8
    instance-of v1, v2, LX/Pok;

    if-eqz v1, :cond_7

    check-cast v2, LX/Pok;

    iget-object v1, v2, LX/Pok;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_3

    :cond_9
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v13, :cond_b

    iget-object v0, p0, LX/RpJ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object p1

    :cond_b
    invoke-virtual {v5, p1}, LX/RpN;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
