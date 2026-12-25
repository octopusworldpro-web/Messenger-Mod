.class public abstract LX/UC0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/MnF;->A0u(LX/4I3;)LX/1M9;

    move-result-object v3

    sget-object v2, LX/DQn;->A00:LX/DQn;

    const/16 v1, 0x1a

    new-instance v0, LX/GWL;

    invoke-direct {v0, v3, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p0, p1, v0}, LX/DQn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
