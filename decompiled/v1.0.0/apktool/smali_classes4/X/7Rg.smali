.class public abstract LX/7Rg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/7S3;
    .locals 2

    if-nez p0, :cond_0

    const/16 v0, 0x4625

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    :cond_0
    const v1, 0xc38e

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/7Rh;

    iget-object v1, p0, LX/7Rh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/7Rj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/7Rh;->A01:LX/7Ri;

    :goto_0
    new-instance v0, LX/7S3;

    invoke-direct {v0, p1, p0}, LX/7S3;-><init>(LX/7Re;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_1
    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/7Rh;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7S3;

    return-object v0

    :cond_2
    const v0, 0xc391

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Rw;

    const/16 v0, 0x51

    new-instance p0, LX/7Wa;

    invoke-direct {p0, v1, v0}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
