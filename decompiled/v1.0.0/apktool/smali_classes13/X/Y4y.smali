.class public final LX/Y4y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13L;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/Y4y;->$t:I

    iput-object p1, p0, LX/Y4y;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/Y4y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdJ(Landroid/content/Context;Landroid/net/Uri;)Z
    .locals 5

    iget v0, p0, LX/Y4y;->$t:I

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Y4y;->A00:Ljava/lang/Object;

    check-cast v0, LX/WAC;

    iget-object v0, v0, LX/WAC;->A02:LX/XLy;

    iget-object v0, v0, LX/XLy;->A08:LX/XCQ;

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, LX/XCQ;->A00:LX/WJp;

    iget-object v0, v4, LX/WJp;->A07:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    iget-object v0, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A05:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/WJp;->A02(LX/WJp;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const-string v2, "redirect_url"

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/WJp;->A0B:LX/Xap;

    iget-object v0, v4, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v1, v0, v3, v2}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payflows_success"

    invoke-static {v4, v0}, LX/WJp;->A01(LX/WJp;Ljava/lang/String;)V

    iget-object v1, v4, LX/WJp;->A05:LX/XCP;

    if-eqz v1, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "success_uri"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v1, LX/XCP;->A00:Lcom/facebook/payments/webview/PaymentsWebViewActivity;

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/payments/webview/PaymentsWebViewActivity;->finish()V

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v0, v4, LX/WJp;->A07:Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;

    iget-object v0, v0, Lcom/facebook/payments/webview/model/spec/PaymentsWebViewOnlinePaymentParams;->A01:Ljava/lang/String;

    invoke-static {v4, v0, v3}, LX/WJp;->A02(LX/WJp;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/WJp;->A0B:LX/Xap;

    iget-object v0, v4, LX/WJp;->A04:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    invoke-virtual {v1, v0, v3, v2}, LX/Xap;->A06(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payflows_fail"

    invoke-static {v4, v0}, LX/WJp;->A01(LX/WJp;Ljava/lang/String;)V

    iget-object v0, v4, LX/WJp;->A05:LX/XCP;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XCP;->A00:Lcom/facebook/payments/webview/PaymentsWebViewActivity;

    const/16 v0, 0x2bc

    invoke-virtual {v1, v0}, Landroid/app/Activity;->setResult(I)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/Y4y;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, p0, LX/Y4y;->A01:Ljava/lang/Object;

    check-cast v3, LX/13L;

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    :goto_1
    :try_start_0
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    :cond_6
    invoke-interface {v3, p1, p2}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    return v0
.end method
