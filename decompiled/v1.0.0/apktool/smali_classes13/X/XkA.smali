.class public final LX/XkA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

.field public final synthetic A04:LX/Yns;

.field public final synthetic A05:LX/Mg4;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;LX/Yns;LX/Mg4;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p5, p0, LX/XkA;->A04:LX/Yns;

    iput-object p4, p0, LX/XkA;->A03:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    iput-object p2, p0, LX/XkA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/XkA;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/XkA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/XkA;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/XkA;->A05:LX/Mg4;

    iput-object p8, p0, LX/XkA;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    const v0, -0xb25bd12

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/XkA;->A04:LX/Yns;

    invoke-interface {v1}, LX/Yns;->EI3()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/Yns;->DP5()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/XkA;->A03:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    iget-object v3, p0, LX/XkA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/XkA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, LX/XkA;->A07:Ljava/lang/String;

    invoke-interface {v1}, LX/Yns;->CIX()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Yns;->Byu()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/XkA;->A05:LX/Mg4;

    invoke-interface {v0}, LX/Mg4;->hide()V

    :goto_0
    const v0, 0x167a3dba

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    return-void

    :cond_0
    iget-object v6, p0, LX/XkA;->A03:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    iget-object v4, p0, LX/XkA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/XkA;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/XkA;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, p0, LX/XkA;->A07:Ljava/lang/String;

    invoke-interface {v1}, LX/Yns;->CIX()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Yns;->Byu()Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v4 .. v9}, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/XkA;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0nY;->A04(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x7a078da4

    invoke-static {v0, v2}, LX/07F;->A0B(II)V

    throw v1
.end method
