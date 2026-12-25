.class public final LX/Oow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUU;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/PUU;


# virtual methods
.method public DMP()LX/c60;
    .locals 1

    iget-object v0, p0, LX/Oow;->A02:LX/PUU;

    invoke-interface {v0}, LX/PUU;->DMP()LX/c60;

    move-result-object v0

    return-object v0
.end method

.method public EoK(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oow;->A02:LX/PUU;

    invoke-interface {v0, p1, p2}, LX/PUU;->EoK(Ljava/lang/String;Z)V

    return-void
.end method

.method public FtG(Ljava/lang/String;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Oow;->A02:LX/PUU;

    invoke-interface {v0, p1, p2}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/Oow;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, LX/Oow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43e1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2IB;

    const/16 v1, 0x16

    new-instance v0, LX/Mp0;

    invoke-direct {v0, p0, v1}, LX/Mp0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2IB;->A0K(Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x429

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SendToManyTraySendLifecycleListener"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
