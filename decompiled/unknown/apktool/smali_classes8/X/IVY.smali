.class public final LX/IVY;
.super LX/JSt;
.source ""


# instance fields
.field public A00:LX/1p2;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/J4a;

.field public A03:LX/26x;

.field public A04:LX/IpS;

.field public A05:LX/6TN;

.field public A06:LX/JHd;

.field public A07:LX/J9a;

.field public A08:Ljava/lang/String;


# direct methods
.method public static A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IVY;)Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadCriteria;

    move-result-object v2

    iget-object v0, p1, LX/IVY;->A04:LX/IpS;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/IpS;->A02:LX/6TU;

    invoke-virtual {v0, v1}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    const/4 p0, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/IVY;->A05:LX/6TN;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0, p0}, LX/6TN;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v2

    iget-object v0, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A02:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-boolean v0, v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A08:Z

    if-eqz v0, :cond_2

    sget-object v1, LX/1Cr;->A0K:LX/1Cr;

    iget-object v0, v2, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :goto_0
    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return p0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const-string v0, "No threadkey specified."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "No threadkey specified."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/IVY;LX/lHe;)Z
    .locals 4

    const/16 v0, 0x12

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/leC;

    iget-object v1, v2, LX/leC;->isLazy:Ljava/lang/Boolean;

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/leC;->messageId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/IVY;->A05:LX/6TN;

    invoke-virtual {v0, v1}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    iget-object v1, v2, LX/leC;->threadKey:LX/leu;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/IVY;->A07:LX/J9a;

    invoke-virtual {v0, v1}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, p0}, LX/IVY;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IVY;)Z

    move-result v0

    iget-object v1, p0, LX/IVY;->A00:LX/1p2;

    if-eqz v0, :cond_2

    const-string v0, "lazy_dff_fetching_thread"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return v3

    :cond_2
    const-string v0, "lazy_dff_not_fetching_thread"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    return v2

    :cond_3
    return v3
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 11

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHe;

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/leC;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v3, LX/leC;->isLazy:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/IVY;->A07:LX/J9a;

    iget-object v0, v3, LX/leC;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    iget-object v1, v3, LX/leC;->messageId:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/IVY;->A03:LX/26x;

    invoke-virtual {v0, v2, v1}, LX/26x;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    if-nez v6, :cond_0

    iget-object v1, p0, LX/IVY;->A05:LX/6TN;

    iget-object v0, v3, LX/leC;->messageId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/6TN;->A06(Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    :cond_0
    :goto_0
    iget-object v2, p0, LX/IVY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "DFF"

    iget-object v0, v3, LX/leC;->messageId:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/J4a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "DFFHandler.HandleZpFromCache"

    const v0, -0x290d58f9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, LX/IVY;->A06:LX/JHd;

    if-eqz v6, :cond_2

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2

    sget-object v5, LX/39g;->A04:LX/39g;

    iget-object v0, v3, LX/JHd;->A05:LX/IpS;

    iget-object v0, v0, LX/IpS;->A02:LX/6TU;

    invoke-virtual {v0, v2}, LX/6TU;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    const-wide/16 v9, 0x0

    const/4 v7, 0x0

    new-instance v4, Lcom/facebook/messaging/service/model/NewMessageResult;

    invoke-direct/range {v4 .. v10}, Lcom/facebook/messaging/service/model/NewMessageResult;-><init>(LX/39g;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;J)V

    iget-object v0, v3, LX/JHd;->A0B:LX/J2F;

    invoke-virtual {v0, v4}, LX/J2F;->A01(Lcom/facebook/messaging/service/model/NewMessageResult;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/JHd;->A01(Lcom/facebook/messaging/notify/type/NewMessageNotification;LX/JHd;)V

    iget-object v0, v3, LX/JHd;->A0A:LX/JGa;

    invoke-virtual {v0, v2, v1}, LX/JGa;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x2b0c4bdd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    :goto_2
    const v0, 0x1981e795

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    return-void
.end method
