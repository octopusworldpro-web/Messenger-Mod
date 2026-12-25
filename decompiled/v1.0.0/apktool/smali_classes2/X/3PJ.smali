.class public final LX/3PJ;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:LX/2Y6;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/MessageDraft;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(LX/2Y6;Lcom/facebook/messaging/model/messages/MessageDraft;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    iput-object p1, p0, LX/3PJ;->A00:LX/2Y6;

    iput-object p3, p0, LX/3PJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/3PJ;->A01:Lcom/facebook/messaging/model/messages/MessageDraft;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, LX/3PJ;->A00:LX/2Y6;

    invoke-static {v0}, LX/2Y6;->A00(LX/2Y6;)LX/2Y7;

    move-result-object v6

    iget-object v5, p0, LX/3PJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/3PJ;->A01:Lcom/facebook/messaging/model/messages/MessageDraft;

    if-nez v4, :cond_0

    sget-object v4, LX/2Y7;->A02:Lcom/facebook/messaging/model/messages/MessageDraft;

    :cond_0
    iget-object v0, v6, LX/2Y7;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Timer;

    const-wide/16 v1, 0x1388

    new-instance v0, LX/48b;

    invoke-direct {v0, v6, v4, v5}, LX/48b;-><init>(LX/2Y7;Lcom/facebook/messaging/model/messages/MessageDraft;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 7

    iget-object v0, p0, LX/3PJ;->A00:LX/2Y6;

    invoke-static {v0}, LX/2Y6;->A00(LX/2Y6;)LX/2Y7;

    move-result-object v6

    iget-object v5, p0, LX/3PJ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p0, LX/3PJ;->A01:Lcom/facebook/messaging/model/messages/MessageDraft;

    if-nez v4, :cond_0

    sget-object v4, LX/2Y7;->A02:Lcom/facebook/messaging/model/messages/MessageDraft;

    :cond_0
    iget-object v0, v6, LX/2Y7;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Timer;

    const-wide/16 v1, 0x1388

    new-instance v0, LX/48b;

    invoke-direct {v0, v6, v4, v5}, LX/48b;-><init>(LX/2Y7;Lcom/facebook/messaging/model/messages/MessageDraft;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    return-void
.end method
