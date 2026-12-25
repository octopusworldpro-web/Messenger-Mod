.class public final LX/UoL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ve7;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ContactsTabMergedLoaderCoordinatorV2"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/UoN;

.field public A04:LX/VcU;

.field public A05:LX/UoO;

.field public A06:LX/UoM;


# virtual methods
.method public F3l()V
    .locals 2

    iget-object v0, p0, LX/UoL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, p0, LX/UoL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2X8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoL;->A06:LX/UoM;

    invoke-virtual {v0}, LX/UoM;->F3l()V

    :cond_0
    return-void
.end method

.method public init()V
    .locals 2

    iget-object v0, p0, LX/UoL;->A03:LX/UoN;

    invoke-virtual {v0}, LX/UoN;->init()V

    iget-object v0, p0, LX/UoL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, p0, LX/UoL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2X8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoL;->A06:LX/UoM;

    invoke-virtual {v0}, LX/UoM;->init()V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-object v0, p0, LX/UoL;->A03:LX/UoN;

    invoke-virtual {v0}, LX/UoN;->start()V

    iget-object v0, p0, LX/UoL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, p0, LX/UoL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2X8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoL;->A06:LX/UoM;

    invoke-virtual {v0}, LX/UoM;->start()V

    :cond_0
    return-void
.end method

.method public stop()V
    .locals 2

    iget-object v0, p0, LX/UoL;->A03:LX/UoN;

    invoke-virtual {v0}, LX/UoN;->stop()V

    iget-object v0, p0, LX/UoL;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2X8;

    iget-object v0, p0, LX/UoL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2X8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/UoL;->A06:LX/UoM;

    invoke-virtual {v0}, LX/UoM;->stop()V

    :cond_0
    return-void
.end method
