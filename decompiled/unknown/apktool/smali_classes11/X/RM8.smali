.class public abstract LX/RM8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v0, "fb://native_post/%s?content_discovery_session_id=%s"

    invoke-static {v0, p2, p4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "https://m.facebook.com/"

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    :goto_0
    invoke-static {p1}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "FriendUpdatesDeeplinkUtil#deeplinkToFriendUpdateInBlue:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {v3, p0, v0, v2, v4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    :cond_0
    invoke-static {v2}, LX/RWw;->A02(Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    invoke-static {p0}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object p0

    const-string v2, "fb://nt_screen/FB-SCREEN-FB"

    const-string v1, "?a={\"analytics_module\":\"birthday_center\",\"title\":\"Birthdays\",\"hide-search-field\":true,\"custom-qpl-marker-id\":47251457,\"pull-to-refresh-enabled\":true}&p=nt/birthday_center"

    const-string v0, "&q={\"tracking\":{\"notif_id\":,\"notif_type\":\"birthday_reminder\",\"client\":\"android\"},\"referrer\":\"notifications\"}&b=[]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "https://m.facebook.com/events/birthdays"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0M:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "FriendUpdatesDeeplinkUtil#deeplinkToBirthdayCenterInBlue:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2, v3}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void
.end method
