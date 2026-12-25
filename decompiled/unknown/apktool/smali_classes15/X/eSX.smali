.class public final LX/eSX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fae;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fae;


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, LX/eSX;->A01:LX/fae;

    invoke-interface {v0}, LX/fae;->close()V

    return-void
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/eSX;->A01:LX/fae;

    invoke-interface {v0}, LX/fae;->getSessionId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
