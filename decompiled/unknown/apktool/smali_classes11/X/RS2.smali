.class public abstract LX/RS2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadParticipant;
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    :cond_2
    return-object v4
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4Xs;Lcom/facebook/user/model/User;JZ)Z
    .locals 12

    const/4 v11, 0x0

    move-object v7, p0

    invoke-static {p0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v8, p1

    move-object v9, p3

    if-nez p1, :cond_1

    if-eqz p3, :cond_5

    iget-object v0, p3, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v0, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    return v3

    :cond_1
    move-wide/from16 v0, p4

    invoke-static {p1, v0, v1}, LX/RS2;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v2, v4, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v6, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0E:LX/2Qs;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v4

    sget-object v2, LX/2Qs;->A04:LX/2Qs;

    if-ne v6, v2, :cond_0

    if-eqz v5, :cond_2

    const/16 v2, 0x42

    invoke-virtual {v5, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v2

    if-ne v2, v3, :cond_2

    return v3

    :cond_2
    sget-object v2, LX/29C;->A0P:LX/29C;

    if-eq v4, v2, :cond_0

    sget-object v2, LX/29C;->A0D:LX/29C;

    if-eq v4, v2, :cond_0

    :cond_3
    invoke-static {p1, v0, v1}, LX/RS2;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;J)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A01()LX/29C;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/4Xs;->A03(LX/29C;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p2

    move/from16 v10, p6

    move p0, v11

    invoke-virtual/range {v6 .. v12}, LX/4Xs;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return v11
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Xs;Lcom/facebook/user/model/User;Z)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    iget-object v6, p2, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p2, Lcom/facebook/user/model/User;->A0i:LX/29C;

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-ne v2, v0, :cond_0

    if-eqz v6, :cond_1

    const/16 v0, 0x42

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_0
    return v5

    :cond_1
    sget-object v0, LX/29C;->A0P:LX/29C;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/29C;->A0D:LX/29C;

    if-eq v1, v0, :cond_0

    invoke-static {v1}, LX/4Xs;->A03(LX/29C;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x40

    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v8

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A1n:Z

    const/4 v7, 0x1

    if-nez v0, :cond_2

    invoke-virtual {v6, v5}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {p2}, LX/6uR;->A00(Lcom/facebook/user/model/User;)Z

    move-result v3

    iget-object v0, p1, LX/4Xs;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    const/16 v0, 0x3a

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v2

    const v0, 0x14024

    invoke-static {v0}, LX/19z;->A1S(I)Z

    move-result v1

    const/16 v0, 0x11

    if-eqz p3, :cond_4

    const/16 v0, 0x10

    :cond_4
    invoke-virtual {v6, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v8, :cond_5

    if-eqz v2, :cond_5

    if-nez v4, :cond_5

    if-eqz v1, :cond_5

    if-nez v3, :cond_5

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    invoke-static {v7}, LX/19x;->A1a(Z)Z

    move-result v0

    if-nez v0, :cond_0

    return v9
.end method
