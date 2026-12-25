.class public abstract LX/9qV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)LX/9nq;
    .locals 1

    const/4 v0, 0x0

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "param at index = "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p2, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    if-nez p3, :cond_2

    sget-object p3, LX/8nS;->A05:LX/8nS;

    :cond_2
    new-instance v0, LX/9nq;

    invoke-direct {v0, p0, p1, p2, p3}, LX/9nq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/BPp;LX/8nS;)V

    return-object v0
.end method
