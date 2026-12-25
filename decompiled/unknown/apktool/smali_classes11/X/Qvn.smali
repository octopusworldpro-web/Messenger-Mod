.class public final LX/Qvn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/Sa5;

.field public A03:Lcom/facebook/user/model/User;


# virtual methods
.method public final A00()Ljava/lang/Long;
    .locals 2

    iget-object v1, p0, LX/Qvn;->A02:LX/Sa5;

    iget-object v0, p0, LX/Qvn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->CZK(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Qvn;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
