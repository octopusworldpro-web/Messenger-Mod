.class public abstract LX/9jS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/As9;)V
    .locals 4

    const/16 v1, 0xd

    new-instance v0, LX/MoG;

    invoke-direct {v0, p0, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9io;

    iget-object v3, v0, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9jN;

    invoke-direct {v0, v3, v1}, LX/9jN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9jO;

    invoke-direct {v2, v3, v0}, LX/9jO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    const/16 v1, 0x22

    new-instance v0, LX/ShS;

    invoke-direct {v0, v2, p0, v1}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x8

    new-instance v0, LX/MoC;

    invoke-direct {v0, p0, v2, v1}, LX/MoC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
