.class public abstract LX/dWW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fQd;LX/OUU;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p1, :cond_1

    invoke-interface {p1, p0}, LX/fQd;->GE6(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1, p0}, LX/fQd;->AmG(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    invoke-virtual {p2, p0, v0}, LX/OUU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Nnz;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/dZd;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    return-object v0
.end method
