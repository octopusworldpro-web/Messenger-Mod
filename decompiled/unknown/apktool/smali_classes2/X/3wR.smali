.class public final LX/3wR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQy;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;


# virtual methods
.method public BwY(LX/Sa7;)Ljava/util/List;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/3xA;->A00:LX/3xA;

    invoke-interface {p1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3wR;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1RR;

    iget-object v0, p0, LX/3wR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Qlz;->A0M:LX/Qlz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
