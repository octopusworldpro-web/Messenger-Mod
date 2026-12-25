.class public final LX/DYd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;)V
    .locals 0

    iput-object p1, p0, LX/DYd;->A00:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fo6(Lcom/facebook/user/model/User;)V
    .locals 6

    iget-object v5, p0, LX/DYd;->A00:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const-string v0, "user_type"

    invoke-virtual {v1, v0, v2}, LX/BhG;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x15a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_0
    iget-object v0, v5, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8by;

    iget-object v2, v5, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A00:Landroid/content/Context;

    const-string v0, "ShareContactMessageCtaHandler.ShareContactCtaHelper.FetchUserCallback"

    invoke-virtual {v3, v1, v4, v2, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5vM;

    iget-object v0, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/5vM;->A0C(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const/4 v2, 0x0

    const-string v0, "contact_share_message"

    invoke-virtual {v1, v0, v4}, LX/BhG;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BhG;

    const-string v0, "contact_share_cta_message_failed"

    invoke-virtual {v1, v0, v2}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
