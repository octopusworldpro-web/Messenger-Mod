.class public final LX/XJj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/WJp;


# direct methods
.method public constructor <init>(LX/WJp;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/XJj;->A00:LX/WJp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public processHTML(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/XJj;->A00:LX/WJp;

    iget-object v1, v0, LX/WJp;->A05:LX/XCP;

    if-eqz v1, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "auth_data"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, LX/XCP;->A00:Lcom/facebook/payments/webview/PaymentsWebViewActivity;

    const/16 v0, 0x2c6

    invoke-static {v1, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v1}, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->finish()V

    :cond_0
    return-void
.end method
