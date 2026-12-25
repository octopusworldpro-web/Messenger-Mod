.class public final LX/LnN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4ah;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LnN;->A00:Landroid/content/Context;

    const v0, 0x142fc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LnN;->A02:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    iput-object v0, p0, LX/LnN;->A01:LX/4ah;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LnN;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/LnN;)Ljava/util/concurrent/ExecutorService;
    .locals 0

    iget-object p0, p0, LX/LnN;->A03:LX/13Y;

    invoke-static {p0}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 9

    const/4 v6, 0x0

    iget-object v2, p0, LX/LnN;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const/4 v8, 0x0

    iget-object v5, p0, LX/LnN;->A01:LX/4ah;

    const-string v4, "com.facebook.lite"

    invoke-virtual {v5, v4}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "com.facebook.katana"

    invoke-virtual {v5, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v5, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    if-nez p4, :cond_0

    const-string p4, ""

    :cond_0
    const-string v0, "ctm_fblite_view_ad_cta_msgr_fblite_click"

    invoke-static {p1, p4, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104b00004415bL

    :goto_0
    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/LnN;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_1
    const-string v0, "admin_message_ad_context_cta_click"

    invoke-static {p1, v3, v0, p5, p6}, LX/Lp6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return v6

    :cond_2
    if-nez p4, :cond_3

    const-string p4, ""

    :cond_3
    const-string v0, "ctm_view_ad_redirect_msgr"

    invoke-static {p1, p4, v0}, LX/DOz;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104b00003415aL

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_8

    :try_start_0
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v6, "messenger_ctm_view_ad"

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    if-eqz v0, :cond_5

    :try_start_2
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    const/4 v7, 0x0

    if-eqz v1, :cond_7

    const-string v0, "com.facebook.katana"

    invoke-virtual {v5, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v5, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5, v4}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const-string v0, "android-app://com.facebook.orca"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v0, 0x93

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v0}, LX/RWw;->A01(Landroid/content/Intent;Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    invoke-static {p1}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v4, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0G:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "AdContextUtil#launchPermalinkFromMessenger:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    invoke-virtual {v1}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v4, v6}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    const/4 v7, 0x1

    :cond_7
    :goto_2
    move v8, v7

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to launch ad permalink, falling back to Bloks ad context"

    const/16 v0, 0x3e2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_3
    iget-object v0, p0, LX/LnN;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p2, :cond_9

    invoke-static {p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    if-eqz v8, :cond_a

    const-string v0, "admin_message_ad_context_cta_click_open_permalink"

    :goto_4
    invoke-static {p1, v3, v0, p5, p6}, LX/Lp6;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    return v8

    :cond_a
    const-string v0, "admin_message_ad_context_cta_click_fallback_preview"

    goto :goto_4
.end method
