.class public final LX/DMW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x812b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/DMW;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DMW;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "action"

    invoke-interface {v2, v0, p4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v0, p5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/DMW;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4qW;

    invoke-virtual {v0, p0, p2}, LX/4qW;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "1v1"

    :goto_0
    const-string v0, "thread_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string p1, "Required value was null."

    if-eqz v1, :cond_3

    const-string v0, "mid"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NULL"

    const-string v0, "reaction"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reaction_prior"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "threadid"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "recipient_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "groupsize"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "is_community_chats"

    const-string v0, "1"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    :goto_1
    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const-string v1, "group"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
