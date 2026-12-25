.class public final LX/QwA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Z


# virtual methods
.method public final A00()Z
    .locals 2

    iget-boolean v0, p0, LX/QwA;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/QwA;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PxG;

    sget-object v0, LX/PxG;->A0A:LX/1Ab;

    invoke-static {v1, v0}, LX/PxG;->A00(LX/PxG;LX/1Ab;)I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/QwA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9tm;

    iget-object v0, p0, LX/QwA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/9tm;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
