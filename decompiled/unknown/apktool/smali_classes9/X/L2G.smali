.class public final LX/L2G;
.super LX/PtQ;
.source ""


# instance fields
.field public final A00:Landroid/net/Uri;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Llr;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/Llr;)V
    .locals 3

    iput-object p3, p0, LX/L2G;->A02:LX/Llr;

    const-string v2, "android.widget.Button"

    const-string v1, "Link"

    const/4 v0, 0x0

    invoke-direct {p0, v0, v2, v1}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, LX/L2G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/L2G;->A00:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9

    iget-object v5, p0, LX/L2G;->A00:Landroid/net/Uri;

    sget-object v0, LX/Llr;->A03:Landroid/net/Uri;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/L2G;->A02:LX/Llr;

    iget-object v0, v3, LX/Llr;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, LX/Llr;->A00:Landroid/app/Application;

    invoke-virtual {v2, v0, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    sget-object v4, LX/Llr;->A04:Landroid/net/Uri;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/L2G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/L2G;->A02:LX/Llr;

    iget-object v1, v0, LX/Llr;->A00:Landroid/app/Application;

    const-string v0, "username_learn_more"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LX/L2G;->A02:LX/Llr;

    iget-object v0, v1, LX/Llr;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v6, p0, LX/L2G;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/Llr;->A00:Landroid/app/Application;

    sget-object v7, LX/5nP;->A0E:LX/5nP;

    sget-object v8, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
