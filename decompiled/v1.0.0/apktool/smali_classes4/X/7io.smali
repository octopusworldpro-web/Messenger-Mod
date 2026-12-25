.class public final LX/7io;
.super LX/7X0;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Ljava/lang/String;


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c56

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/7io;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {p2, v0}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/7io;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "NONE"

    :cond_0
    return-object v0
.end method
