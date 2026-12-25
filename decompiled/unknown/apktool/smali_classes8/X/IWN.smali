.class public final LX/IWN;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6Tc;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;

.field public A08:LX/13X;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;


# virtual methods
.method public A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jnw;J)Landroid/os/Bundle;
    .locals 14

    invoke-interface/range {p2 .. p2}, LX/Jnw;->CcJ()Ljava/lang/Long;

    move-result-object v7

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IWN;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4qN;

    iget-object v2, p0, LX/IWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface/range {p2 .. p2}, LX/Jnw;->DfR()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/4qN;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    :cond_0
    iget-object v0, p0, LX/IWN;->A0B:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v8

    move-object v10, p1

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz p1, :cond_5

    if-eqz v4, :cond_5

    iget-object v6, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v6, :cond_5

    new-instance v3, Ljava/util/LinkedList;

    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/4Ym;->A01(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz v5, :cond_4

    :cond_3
    new-instance v2, LX/2Tf;

    invoke-direct {v2}, LX/2Tf;-><init>()V

    new-instance v1, LX/2TM;

    invoke-direct {v1}, LX/2TM;-><init>()V

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    iput-object v0, v1, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2TM;->A08:Ljava/lang/String;

    iput-object v0, v1, LX/2TM;->A07:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-virtual {v1, v0}, LX/2TM;->A06(LX/1Bk;)V

    invoke-virtual {v1}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2Tf;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)V

    invoke-static {v2, v3}, LX/Gq0;->A1P(LX/2Tf;Ljava/util/AbstractCollection;)V

    :cond_4
    new-instance v1, LX/2UJ;

    invoke-direct {v1, p1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/2UJ;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Gq0;->A0g(LX/2UJ;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v10

    :cond_5
    invoke-interface/range {p2 .. p2}, LX/Jnw;->CfI()LX/Jo4;

    move-result-object v11

    invoke-virtual {v8, v10, v11}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    move-wide/from16 v12, p3

    invoke-virtual/range {v8 .. v13}, LX/JHd;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;J)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {}, LX/Gq2;->A0t()Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/IWN;->A02:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/6TN;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_6

    const-string v0, "UPDATED_INBOX_THREAD"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_6
    return-object v2
.end method

.method public A0Y(LX/Jnw;)Lcom/google/common/collect/ImmutableSet;
    .locals 2

    iget-object v0, p0, LX/IWN;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-interface {p1}, LX/Jnw;->DfR()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/JSt;->A07(Ljava/lang/Number;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    return-object v0

    :cond_0
    new-instance v0, Lcom/google/common/collect/SingletonImmutableSet;

    invoke-direct {v0, v1}, Lcom/google/common/collect/SingletonImmutableSet;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A0Z(Landroid/os/Bundle;J)V
    .locals 5

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/IWN;->A01:LX/6Tc;

    invoke-virtual {v4, v0, p2, p3}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    iget-object v2, p0, LX/IWN;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JGa;

    iget-object v0, v0, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v3}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v0, "UPDATED_INBOX_THREAD"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v0, v2}, LX/JSt;->A0M(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    :cond_0
    if-eqz v3, :cond_1

    iget-object v0, p0, LX/IWN;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Snu;

    iget-object v1, p0, LX/IWN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Snu;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/IWN;->A07:LX/13X;

    invoke-static {v0, p0, v1}, LX/JSt;->A0O(LX/13X;Ljava/lang/Object;Ljava/util/Collection;)V

    :cond_1
    return-void
.end method

.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 2

    iget-wide v0, p2, LX/J21;->A00:J

    invoke-virtual {p0, p1, v0, v1}, LX/IWN;->A0Z(Landroid/os/Bundle;J)V

    return-void
.end method
