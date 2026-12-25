.class public final LX/MDj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8by;


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/MDj;->A03:LX/8by;

    iget-object v3, p0, LX/MDj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MDj;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/MDj;->A01:Landroid/net/Uri;

    const-string v0, "MessengerThreadSettingsCommerceInfoRows.getRows"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
.end method
