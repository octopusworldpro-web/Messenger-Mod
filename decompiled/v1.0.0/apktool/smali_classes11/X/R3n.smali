.class public abstract LX/R3n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/hOr;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p0, :cond_0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    :cond_0
    const v0, 0x28362

    const/4 v3, 0x1

    invoke-static {p0, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Qsf;

    iget-object v1, v2, LX/Qsf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/7Rj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/Qsf;->A01:LX/7Ri;

    new-instance v1, LX/hOr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hOr;->A00:LX/7Re;

    iput-object v0, v1, LX/hOr;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    sget-object v0, LX/7Re;->A02:LX/7Re;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Qsf;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hOr;

    return-object v1

    :cond_2
    const v0, 0xc391

    invoke-static {v1, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Rw;

    new-instance v1, LX/hOr;

    invoke-direct {v1, p1, v0}, LX/hOr;-><init>(LX/7Re;LX/7Rw;)V

    return-object v1
.end method
