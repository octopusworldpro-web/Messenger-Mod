.class public final LX/H3l;
.super LX/cgv;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/9yr;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/messages/Message;LX/9yr;)V
    .locals 0

    iput-object p3, p0, LX/H3l;->A02:LX/9yr;

    iput-object p1, p0, LX/H3l;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/H3l;->A01:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 8

    iget-object v7, p0, LX/H3l;->A02:LX/9yr;

    iget-object v0, v7, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYT;

    iget-object v0, p0, LX/H3l;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OYT;->A06(Ljava/lang/String;)V

    iget-object v0, v7, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3n4;

    iget-object v6, p0, LX/H3l;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_1

    const/16 v0, 0x65

    invoke-virtual {v2, v1, v0}, LX/3n4;->A03(Ljava/lang/String;I)V

    invoke-static {v7}, LX/9yr;->A02(LX/9yr;)LX/39b;

    sget-object v1, LX/GwB;->A04:LX/GwB;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v1, v0}, LX/39b;->A01(LX/GwB;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v7}, LX/9yr;->A02(LX/9yr;)LX/39b;

    move-result-object v3

    iget-object v2, v7, LX/9yr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_0

    const-string v0, "SendMessageManager"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/39b;->A08(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/H3l;->A02:LX/9yr;

    iget-object v0, v5, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYT;

    iget-object v0, p0, LX/H3l;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OYT;->A05(Ljava/lang/String;)V

    iget-object v0, v5, LX/9yr;->A0h:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3n4;

    iget-object v3, p0, LX/H3l;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v3, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_1

    const/16 v0, 0x66

    invoke-virtual {v4, v2, v0}, LX/3n4;->A03(Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/9yr;->A0F(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9yr;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A08(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    iget-object v0, p0, LX/H3l;->A02:LX/9yr;

    iget-object v0, v0, LX/9yr;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OYT;

    iget-object v0, p0, LX/H3l;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/OYT;->A04(Ljava/lang/String;)V

    return-void
.end method
