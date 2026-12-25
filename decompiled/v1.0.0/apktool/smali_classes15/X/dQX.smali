.class public final LX/dQX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/dyA;

.field public A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(LX/DsX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 4

    iget-object v0, p0, LX/dQX;->A02:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/DsX;->FKC(Lcom/facebook/messaging/model/messages/MessagesCollection;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/dQX;->A01:LX/dyA;

    const/4 v0, 0x0

    new-instance v1, LX/DYk;

    invoke-direct {v1, p1, p0, v0}, LX/DYk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/dyA;->A03:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/dQX;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget v1, p0, LX/dQX;->A00:I

    if-lez v1, :cond_1

    invoke-static {v3, p2}, LX/dyA;->A00(LX/dyA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/dmw;

    move-result-object v0

    iput v1, v0, LX/dmw;->A00:I

    iput-object v2, v0, LX/dmw;->A07:Ljava/lang/String;

    :goto_0
    new-instance v2, LX/e0J;

    invoke-direct {v2, v0}, LX/e0J;-><init>(LX/dmw;)V

    iget-object v1, v3, LX/dyA;->A02:LX/cN8;

    iget-object v0, v3, LX/dyA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/cN8;->A0J(Lcom/facebook/auth/usersession/FbUserSession;LX/e0J;)V

    return-void

    :cond_1
    invoke-static {v3, p2}, LX/dyA;->A00(LX/dyA;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/dmw;

    move-result-object v0

    goto :goto_0
.end method
