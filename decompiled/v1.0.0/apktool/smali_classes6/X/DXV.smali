.class public final LX/DXV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DtI;


# instance fields
.field public A00:LX/8GL;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public synthetic F1u()V
    .locals 0

    return-void
.end method

.method public synthetic F88(Lcom/facebook/messaging/model/messages/Message;)V
    .locals 0

    return-void
.end method

.method public FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/DXV;->A00:LX/8GL;

    invoke-interface {v0, p1}, LX/8GL;->FNj(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method

.method public FdR(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 1

    iget-object v0, p0, LX/DXV;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/DXV;->A00:LX/8GL;

    invoke-interface {v0, p1, p2}, LX/8GL;->GEl(LX/97C;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public synthetic Fec()V
    .locals 0

    return-void
.end method
