.class public final LX/BKL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dsm;


# instance fields
.field public A00:LX/A4V;

.field public A01:Z


# virtual methods
.method public A00(LX/Sa7;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/5ne;

    sget-object v0, LX/5ji;->A00:LX/5ji;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A09:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/8Oq;->A0b(LX/Sa7;)LX/6rC;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/6rC;->A00:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/BKL;->A01:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/5io;->A00:LX/5io;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    if-eqz v0, :cond_3

    return v2

    :cond_3
    invoke-static {p1}, LX/9cq;->A00(LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/BKL;->A00:LX/A4V;

    sget-object v1, LX/9bu;->A00:LX/9bu;

    iget-object v0, v0, LX/A4V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, LX/9bu;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    return v2
.end method

.method public synthetic BmZ(Lcom/facebook/auth/usersession/FbUserSession;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic ER7(Ljava/lang/Object;)Z
    .locals 1

    check-cast p1, LX/Sa7;

    invoke-virtual {p0, p1}, LX/BKL;->A00(LX/Sa7;)Z

    move-result v0

    return v0
.end method
