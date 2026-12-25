.class public final LX/U4t;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/OzM;

.field public A03:LX/8sc;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00()Z
    .locals 3

    iget-boolean v0, p0, LX/U4t;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/U4t;->A04:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/U4t;->A03:LX/8sc;

    iget-object v1, v2, LX/8sc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/U4t;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/8sc;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
