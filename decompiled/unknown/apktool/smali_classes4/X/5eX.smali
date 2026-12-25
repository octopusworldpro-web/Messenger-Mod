.class public final LX/5eX;
.super LX/80t;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13X;

.field public A03:LX/13X;


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, LX/80t;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void
.end method
