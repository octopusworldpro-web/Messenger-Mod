.class public final LX/IVK;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6SH;

.field public A02:LX/4qP;

.field public A03:LX/JGa;

.field public A04:LX/J9a;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:LX/13X;


# virtual methods
.method public A0W(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;JZ)Landroid/os/Bundle;
    .locals 7

    iget-object v0, p0, LX/IVK;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHf;

    iget-object v0, p0, LX/IVK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1, p2}, LX/JHf;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Collection;)V

    const/4 v6, 0x0

    invoke-static {p2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/messaging/service/model/DeleteMessagesParams;

    invoke-direct {v2, p1, v1, v0}, Lcom/facebook/messaging/service/model/DeleteMessagesParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableSet;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/IVK;->A01:LX/6SH;

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v1 .. v6}, LX/6SH;->A0M(Lcom/facebook/messaging/service/model/DeleteMessagesParams;JZZ)Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "deleteMessagesResult"

    invoke-virtual {v2, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v3, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    const-string v0, "threadSummary"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    iget-object v1, v3, Lcom/facebook/messaging/service/model/DeleteMessagesResult;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/IVK;->A06:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0Z(LX/13X;)LX/6TN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6TN;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/service/model/FetchThreadResult;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    const-string v0, "updatedInboxThreadForMontage"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_1
    return-object v2
.end method

.method public A0X(Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "deleteMessagesResult"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/service/model/DeleteMessagesResult;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/IVK;->A05:LX/13X;

    invoke-static {v2}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v1, v3, v0}, LX/6Tc;->A06(Lcom/facebook/messaging/service/model/DeleteMessagesResult;LX/1Cr;)V

    iget-object v1, p0, LX/IVK;->A03:LX/JGa;

    invoke-virtual {v1, v3}, LX/JGa;->A04(Lcom/facebook/messaging/service/model/DeleteMessagesResult;)V

    const-string v0, "updatedInboxThreadForMontage"

    invoke-static {p1, v0}, LX/JSt;->A08(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/JSt;->A0N(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method

.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/IVK;->A0X(Landroid/os/Bundle;)V

    return-void
.end method
