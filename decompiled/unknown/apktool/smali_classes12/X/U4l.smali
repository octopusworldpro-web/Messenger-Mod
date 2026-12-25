.class public final LX/U4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/UIq;

.field public A03:LX/e9k;

.field public A04:LX/78F;


# virtual methods
.method public final A00(LX/d8O;)Lcom/facebook/messaging/model/messages/Message;
    .locals 3

    iget-object v0, p0, LX/U4l;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, p0, LX/U4l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, LX/d8O;->A0B()LX/3V5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/USO;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3V5;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    iget-object v0, p0, LX/U4l;->A03:LX/e9k;

    invoke-virtual {v0, v2, v1, p1}, LX/e9k;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/d8O;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
