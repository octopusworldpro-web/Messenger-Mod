.class public abstract LX/9FH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/9DO;)LX/9F5;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/As9;->A07:LX/BRk;

    check-cast v0, LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0m:LX/BaR;

    invoke-interface {v0}, LX/BaR;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    new-instance v2, LX/9FJ;

    invoke-direct {v2, v0}, LX/9FJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x6d

    new-instance v0, LX/ArY;

    invoke-direct {v0, p0, v1}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0SE;

    invoke-direct {v1, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/9F5;

    invoke-direct {v0, v2, v1}, LX/9F5;-><init>(LX/BRE;LX/0T4;)V

    return-object v0
.end method
