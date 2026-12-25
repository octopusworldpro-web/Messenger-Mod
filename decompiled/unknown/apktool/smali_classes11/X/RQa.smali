.class public final LX/RQa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    const-string v0, "http"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    :goto_0
    sget-object v1, LX/R3y;->A00:Ljava/util/Set;

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "facebook.com"

    invoke-static {p0, v0, v2}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "https"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    return v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {v6, p1, p3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {p2}, LX/RQa;->A00(Landroid/net/Uri;)Z

    move-result v0

    const-string v5, "FacebookLinksHelper"

    if-nez v0, :cond_0

    const-string v0, "Not a valid https facebook link: "

    :goto_0
    invoke-static {v0, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return v6

    :cond_0
    const/16 v4, 0x1af

    const-string v0, "com.facebook.wakizashi"

    invoke-static {p1, v0, v4}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    const-string v0, "com.facebook.katana"

    invoke-static {p1, v0, v4}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v0

    if-nez v1, :cond_1

    if-nez v0, :cond_1

    const-string v0, "FB4A not installed or not at min version: "

    goto :goto_0

    :cond_1
    invoke-static {p2}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v3

    invoke-static {p3}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "FacebookAppLauncher does not support destination: "

    goto :goto_0

    :cond_2
    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "FacebookLinksHelper#launchFb4a:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlN;->A1D(LX/hBz;Ljava/lang/Integer;)V

    invoke-static {p1, v1, v2, p4, v3}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return v7
.end method

.method public final A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p1}, LX/RQa;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/6sT;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/4aT;->A02(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/9vI;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/6sT;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-gt v0, v1, :cond_1

    const/4 v0, 0x4

    if-ge v1, v0, :cond_1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "share"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "r"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method
