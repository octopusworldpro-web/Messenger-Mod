.class public final LX/U4V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/4Ha;

.field public A02:LX/2JK;


# virtual methods
.method public final A00()V
    .locals 3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    iget-object v1, p0, LX/U4V;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Killing optimistic message list subscription for threadKey="

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OptimisticMessageListSubscription"

    invoke-virtual {v2, v0, v1}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/U4V;->A02:LX/2JK;

    iget-object v0, p0, LX/U4V;->A01:LX/4Ha;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V

    return-void
.end method
