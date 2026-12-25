.class public final LX/Rft;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYn;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x283c5

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Rft;->A01:LX/13Y;

    const v0, 0x28215

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rft;->A02:LX/13Y;

    const v0, 0x180a5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Rft;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public CFN(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 11

    move-object v4, p1

    move-object v6, p2

    instance-of v0, p1, Landroid/view/ContextThemeWrapper;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    return-object v8

    :cond_1
    const/16 v0, 0x124

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rft;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RPq;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Rft;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3C;

    iget-object v1, v0, LX/F3C;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/RPq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v0, v3, LX/RPq;->A01:LX/13Y;

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1PV;

    invoke-virtual {v0}, LX/1PV;->A02()LX/4KI;

    move-result-object v0

    invoke-interface {v0}, LX/4KI;->CbM()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v1}, LX/RPq;->A00(Ljava/lang/String;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v9

    invoke-static/range {v4 .. v10}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;Z)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/Rft;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rfu;

    invoke-virtual {v0, p1, p2, p3}, LX/Rfu;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public CFP(Landroid/content/Context;Landroid/content/Intent;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p3, p4}, LX/Rft;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/Rft;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method
