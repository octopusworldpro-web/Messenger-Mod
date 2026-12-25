.class public final LX/S5C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:Landroid/net/Uri;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/8by;

.field public final synthetic A05:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A06:LX/5nP;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;Z)V
    .locals 0

    iput-boolean p8, p0, LX/S5C;->A07:Z

    iput-object p5, p0, LX/S5C;->A04:LX/8by;

    iput-object p4, p0, LX/S5C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/S5C;->A05:Lcom/facebook/messaging/model/messages/Message;

    iput-object p1, p0, LX/S5C;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/S5C;->A02:Landroid/net/Uri;

    iput-object p7, p0, LX/S5C;->A06:LX/5nP;

    iput-object p2, p0, LX/S5C;->A01:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/S5C;->A04:LX/8by;

    iget-object v1, p0, LX/S5C;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/S5C;->A05:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v1, v2, v0}, LX/8by;->A0C(Landroid/content/Context;LX/8by;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/S5C;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/S5C;->A04:LX/8by;

    invoke-static {v0}, LX/8by;->A01(LX/8by;)LX/9x2;

    move-result-object v3

    iget-object v2, p0, LX/S5C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/S5C;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, p0, LX/S5C;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0, v2, v1}, LX/9x2;->A0W(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    iget-object v0, p0, LX/S5C;->A04:LX/8by;

    invoke-static {v0}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v4

    iget-object v0, p0, LX/S5C;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v6, p0, LX/S5C;->A04:LX/8by;

    iget-object v5, p0, LX/S5C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/S5C;->A00:Landroid/content/Context;

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "extbrowser"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    iget-object v0, p0, LX/S5C;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "url"

    invoke-static {v2, v0, v1}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, p0, LX/S5C;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, p0, LX/S5C;->A06:LX/5nP;

    invoke-static/range {v3 .. v8}, LX/8by;->A0D(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3, v6, v7}, LX/8by;->A0C(Landroid/content/Context;LX/8by;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_2
    invoke-static {v6}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    iget-object v4, v7, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, "open_fallback_uri_in_external_browser_when_intent_not_resolvable"

    invoke-virtual {v1, v4, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v4, v2, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
