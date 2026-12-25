.class public final LX/Q3o;
.super Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;
.source ""


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RBp;Z)V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isGroup:Z

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->fullName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    iput-boolean v3, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isE2ee:Z

    if-eqz v3, :cond_4

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    :goto_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->threadId:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p2, LX/RBp;->A00:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/QZS;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iput-object v1, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->fullName:Ljava/lang/String;

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->groupChatParticipant:Ljava/util/List;

    iget v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A00:F

    iput v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->userRank:F

    if-eqz p3, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0R:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->profilePictureSquareUrl:Ljava/lang/String;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->relationship:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->nickName:Ljava/lang/String;

    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isE2ee:Z

    if-nez v0, :cond_3

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, p2, LX/RBp;->A01:Ljava/util/HashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v0, LX/QZS;->A06:Lcom/facebook/common/callercontext/CallerContext;

    const-class v4, LX/QZS;

    iget-object v3, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->threadId:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->fullName:Ljava/lang/String;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p2, LX/RBp;->A00:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p2, LX/RBp;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Raw group name lookup failed for thread id %s. Will keep %s as name %d %d"

    invoke-static {v4, v0, v1}, LX/0sj;->A0C(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    goto :goto_0
.end method
