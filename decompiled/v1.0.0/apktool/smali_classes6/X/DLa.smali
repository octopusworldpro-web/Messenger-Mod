.class public final LX/DLa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz p3, :cond_1

    if-eqz p2, :cond_1

    const/16 v0, 0x53

    invoke-virtual {p3, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    const/16 v0, 0x44b9

    invoke-static {p0, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    invoke-static {p1, v2}, LX/2Wr;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/2Wr;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    new-instance v0, LX/Bjk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p0, p1, v2}, LX/Bjk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0G:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v4
.end method
