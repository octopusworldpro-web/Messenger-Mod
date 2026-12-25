.class public final LX/bCo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYX;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/c7Y;

.field public A02:LX/ZBm;

.field public A03:Z


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 1

    iget-object v0, p0, LX/bCo;->A01:LX/c7Y;

    invoke-interface {v0}, LX/c7Y;->FKc()V

    return-void
.end method

.method public onPermissionsGranted()V
    .locals 3

    iget-object v2, p0, LX/bCo;->A02:LX/ZBm;

    iget-object v1, p0, LX/bCo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/bCo;->A01:LX/c7Y;

    invoke-virtual {v2, v1, v0}, LX/aeI;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/c7Y;)V

    return-void
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/bCo;->A02:LX/ZBm;

    iget-object v1, v0, LX/ZBn;->A01:LX/Yig;

    sget-object v0, LX/ZBm;->A01:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/bCo;->A03:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v0, p0, LX/bCo;->A01:LX/c7Y;

    invoke-interface {v0}, LX/c7Y;->FKc()V

    return-void

    :cond_1
    sget-object v0, LX/ZBm;->A02:[Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Yig;->EGv([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/bCo;->onPermissionsGranted()V

    return-void
.end method
