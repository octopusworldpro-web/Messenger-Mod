.class public final LX/DYj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsX;


# instance fields
.field public final synthetic A00:LX/CVR;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(LX/CVR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p1, p0, LX/DYj;->A00:LX/CVR;

    iput-object p2, p0, LX/DYj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/DYj;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FJk()V
    .locals 2

    const-string v1, "ReviewSelectedMessagesPresenter"

    const-string v0, "message load failed"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/DYj;->A00:LX/CVR;

    invoke-virtual {v1}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A20()V

    :cond_0
    return-void
.end method

.method public FKC(Lcom/facebook/messaging/model/messages/MessagesCollection;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/DYj;->A00:LX/CVR;

    iget-object v2, v3, LX/CVR;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/DYj;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/J0f;

    invoke-direct {v0, p1, v1, v2}, LX/J0f;-><init>(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)V

    iput-object v0, v3, LX/CVR;->A01:LX/J0f;

    invoke-virtual {v3}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    invoke-virtual {v0}, LX/J0f;->A00()Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v1

    iget-object v0, p0, LX/DYj;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v1, v0, v4}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A21(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V

    :cond_0
    return-void
.end method
