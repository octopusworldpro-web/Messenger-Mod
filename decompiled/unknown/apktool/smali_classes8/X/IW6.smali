.class public final LX/IW6;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    const-string v0, "deleteMessagesResult"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/IW6;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc1de

    const/4 v0, 0x1

    invoke-static {v4, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Tc;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v2, v3, v0}, LX/6Tc;->A06(Lcom/facebook/messaging/service/model/DeleteMessagesResult;LX/1Cr;)V

    invoke-static {v4}, LX/Gq2;->A0m(LX/PTU;)LX/JGa;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/JGa;->A04(Lcom/facebook/messaging/service/model/DeleteMessagesResult;)V

    const-string v0, "updatedInboxThreadForMontage"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v3, v3, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "messagesRepliedToRemovedMessage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/0CK;->A01(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/Gq2;->A0Y(LX/PTU;)LX/6Tc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/6Tc;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_1
    return-void
.end method
