.class public Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;
.super Landroid/app/Activity;
.source ""


# instance fields
.field public A00:LX/13X;

.field public A01:Z

.field public final A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A01:Z

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x583013d6

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    const v0, 0xc49f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A00:LX/13X;

    invoke-static {}, LX/0DI;->A03()LX/0go;

    move-result-object v1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0, p0}, LX/0go;->A07(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    const v0, 0x18c520a0

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_0
    if-nez p1, :cond_3

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "extra_url"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/FSI;

    invoke-direct {v4}, LX/FSI;-><init>()V

    iget-object v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v0, "SecureUriParser"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v2, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v5, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v4}, LX/FSI;->A02()LX/aCQ;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, LX/aCQ;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A01:Z

    :cond_3
    const v0, 0x6b0b1bbe

    goto :goto_0
.end method

.method public onResume()V
    .locals 5

    const v0, 0x43e0ce7c

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    iget-boolean v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y2;

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    const-string v0, "cancel_add_paypal"

    invoke-virtual {v1, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v0, LX/WnS;->A03:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v2, v3, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/chromecustomtabs/CustomTabMainActivity;->A01:Z

    const v0, 0xb08a4a3

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
