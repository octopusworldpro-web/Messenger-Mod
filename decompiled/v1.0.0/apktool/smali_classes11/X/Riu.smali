.class public final LX/Riu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SU9;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public GqP(LX/RE4;)V
    .locals 3

    iget-object v2, p1, LX/RE4;->A04:Ljava/lang/Object;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Riu;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RPt;

    iget-object v0, p0, LX/Riu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-virtual {v1, v0, v2}, LX/RPt;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;)V

    :cond_0
    return-void
.end method
