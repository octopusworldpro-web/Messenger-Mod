.class public final LX/X1Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Landroid/content/Context;

.field public A03:LX/Vlz;


# virtual methods
.method public A00(Landroid/content/Context;)LX/Vlz;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/X1Q;->A03:LX/Vlz;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/X1Q;->A02:Landroid/content/Context;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/X1Q;->A03:LX/Vlz;

    if-nez v0, :cond_0

    const-string v0, "resources"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "Ensure attachContextScopedResources() and getResources(context) use the same context"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Ensure attachContextScopedResources() being called before calling getResources(context)"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/X1Q;->A02:Landroid/content/Context;

    iget-object v0, p0, LX/X1Q;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    iget-object v0, p0, LX/X1Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, p1, v0}, LX/Vlz;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1GO;

    move-result-object v0

    iput-object v0, p0, LX/X1Q;->A03:LX/Vlz;

    return-void
.end method

.method public A02(Landroid/content/res/Resources;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/X1Q;->A03:LX/Vlz;

    if-nez v2, :cond_0

    const-string v0, "resources"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Vlz;->A06(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    return-void
.end method
