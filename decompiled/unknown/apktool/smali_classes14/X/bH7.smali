.class public final LX/bH7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWO;


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/Va0;


# virtual methods
.method public GEm(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Sa7;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bH7;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/bjH;

    invoke-direct {v0, p2, p0, p6}, LX/bjH;-><init>(Lcom/facebook/messaging/model/messages/Message;LX/bH7;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
