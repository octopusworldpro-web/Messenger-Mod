.class public final LX/IWU;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0qM;

.field public A02:LX/6TN;

.field public A03:LX/6SH;

.field public A04:LX/JGa;

.field public A05:LX/JB4;

.field public A06:LX/J9a;

.field public A07:LX/13X;

.field public A08:Ljava/lang/String;


# direct methods
.method public static A00(LX/IWU;LX/lHe;)Z
    .locals 3

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leV;

    iget-object v0, v0, LX/leV;->addedParticipants:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfv;

    iget-object v0, v0, LX/lfv;->userFbId:Ljava/lang/Long;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/IWU;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/Gq0;->A1G(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 8

    invoke-static {p1}, LX/Gq0;->A0h(Landroid/os/Bundle;)Lcom/facebook/messaging/service/model/NewMessageResult;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v6, p0, LX/IWU;->A07:LX/13X;

    invoke-static {v6}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v7

    iget-wide v1, p2, LX/J21;->A00:J

    iget-object v5, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v5, LX/lHe;

    const/16 v3, 0x8

    invoke-static {v5, v3}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leV;

    iget-object v0, v0, LX/leV;->messageMetadata:LX/lgH;

    invoke-static {v0}, LX/lRE;->A00(LX/lgH;)LX/7y5;

    move-result-object v0

    invoke-virtual {v7, v4, v0, v1, v2}, LX/6Tc;->A0B(Lcom/facebook/messaging/service/model/NewMessageResult;LX/7y5;J)V

    invoke-static {v6}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LX/6Tc;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v5, v3}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leV;

    iget-object v0, v0, LX/leV;->addedParticipants:Ljava/util/List;

    invoke-static {v0}, LX/lVc;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6}, LX/Gq0;->A0b(LX/13X;)LX/6Tc;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6Tc;->A0D(Ljava/util/Collection;)V

    iget-object v1, p0, LX/IWU;->A04:LX/JGa;

    iget-object v0, v4, Lcom/facebook/messaging/service/model/NewMessageResult;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void
.end method
