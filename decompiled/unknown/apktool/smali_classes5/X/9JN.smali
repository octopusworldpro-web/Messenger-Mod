.class public abstract LX/9JN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)V
    .locals 6

    iget-object v0, p0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v2

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v1, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v1}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    new-instance v1, LX/V0o;

    invoke-direct {v1, v4, v2}, LX/V0o;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v0, LX/V0n;

    invoke-direct {v0, v4, v2, v3, v1}, LX/V0n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/VbG;)V

    :goto_0
    const/16 v1, 0x94

    new-instance v3, LX/ArY;

    invoke-direct {v3, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xb

    new-instance v1, LX/Ari;

    invoke-direct {v1, v2, v0, p0, v3}, LX/Ari;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v1}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    new-instance v3, LX/9JO;

    invoke-direct {v3, v4, v5}, LX/9JO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v0, LX/9Ct;->A0l:LX/BV7;

    invoke-interface {v0}, LX/BV7;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    invoke-interface {v1}, LX/BaR;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    new-instance v0, LX/9JP;

    invoke-direct {v0, v4, v1, v2, v3}, LX/9JP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTL;)V

    goto :goto_0
.end method
