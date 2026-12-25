.class public final LX/8by;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0N:LX/13X;

.field public static final A0O:Ljava/util/Set;

.field public static final A0P:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/8by;->A0N:LX/13X;

    const-string/jumbo v5, "www.alpha.facebook.com"

    new-array v6, v1, [Ljava/lang/String;

    const-string v0, "facebook.com"

    const-string/jumbo v1, "www.facebook.com"

    const-string v2, "m.alpha.facebook.com"

    const-string/jumbo v3, "www.m.alpha.facebook.com"

    const-string v4, "m.facebook.com"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/8by;->A0O:Ljava/util/Set;

    const-string v2, ".doc"

    const-string v1, ".docx"

    const-string v0, ".pdf"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/8by;->A0P:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0E:LX/13Y;

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A07:LX/13Y;

    const v0, 0x1804b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A08:LX/13Y;

    const v0, 0x18049

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0B:LX/13Y;

    const v0, 0x28220

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0D:LX/13Y;

    const v0, 0x18061

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A09:LX/13Y;

    const v0, 0x18115

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0H:LX/13Y;

    const/16 v0, 0x41f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0M:LX/13X;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A00:LX/13Y;

    const/16 v0, 0x444c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A01:LX/13Y;

    const v0, 0x18076

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A05:LX/13Y;

    const v0, 0x1c4fe

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A02:LX/13Y;

    const v0, 0x18077

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0F:LX/13Y;

    const v0, 0x2824c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0A:LX/13Y;

    const v0, 0x18047

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A03:LX/13Y;

    const v0, 0x201b8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0C:LX/13Y;

    const v0, 0x4013e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A06:LX/13Y;

    const/16 v0, 0x4613

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0G:LX/13Y;

    const v0, 0x10257

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0L:LX/13Y;

    const v0, 0x2400c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0J:LX/13Y;

    const v0, 0x1c600

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0K:LX/13Y;

    const v0, 0x1009b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A0I:LX/13Y;

    const v0, 0x4020b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/8by;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;)LX/Wmn;
    .locals 3

    invoke-static {p0}, LX/R0R;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, LX/Wmn;->A02:LX/Wmn;

    :cond_0
    return-object p0

    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://"

    const/4 p0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/8by;->A0O:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object p0, LX/Wmn;->A01:LX/Wmn;

    return-object p0
.end method

.method public static final A01(LX/8by;)LX/9x2;
    .locals 0

    iget-object p0, p0, LX/8by;->A0L:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/9x2;

    return-object p0
.end method

.method public static final A02(LX/8by;)LX/Rea;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/8by;->A0K:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Rea;

    return-object p0
.end method

.method public static A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;
    .locals 1

    const-string v0, "LinkHandlingHelper"

    invoke-virtual {p0, v0, p2}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/8by;)LX/OUa;
    .locals 0

    iget-object p0, p0, LX/8by;->A0J:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUa;

    return-object p0
.end method

.method private final A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)LX/1d1;
    .locals 7

    invoke-static {p0}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    invoke-static {p4}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "try_open_iab"

    invoke-virtual {v2, v1, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v1

    sget-object v0, LX/Qlt;->A0B:LX/Qlt;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-ne v1, v0, :cond_0

    sget-object v5, LX/8by;->A0N:LX/13X;

    invoke-static {v5}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v4

    const-string v3, ""

    const-wide v0, 0x8304ca0001038dL

    invoke-static {v4, v3, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    sget-object v0, LX/BAX;->A00:LX/2yq;

    invoke-static {v0, v1, v6}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/XX7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/1d1;

    invoke-direct {v0, v2}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    new-instance v0, LX/RQa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, p2, p3}, LX/RQa;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    iget-object v5, p0, LX/8by;->A07:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0K(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    invoke-static {p4}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "handle_browser_open"

    invoke-virtual {v2, v1, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, LX/8by;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    const/4 v4, 0x1

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    invoke-static {p6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p0}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    invoke-static {p4}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "try_open_in_app_browser_for_facebook_url"

    invoke-virtual {v1, v3, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/FZX;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-virtual {v0, p2, p3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0L(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    const-string v1, "iab_launch_reason"

    const-string v0, "facebook_browser_fallback"

    invoke-virtual {v2, v3, v1, v0}, LX/OUa;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p6}, LX/8by;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    goto :goto_1
.end method

.method public static final A06(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 6

    move-object v5, p3

    invoke-static {p3}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    move-object p3, p4

    invoke-static {p4}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "try_handle_web_url"

    invoke-virtual {v1, v4, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x39

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, p0, p1, p2, v0}, LX/8by;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v1

    const-string/jumbo v0, "tryHandleWebUrl MDotMe"

    invoke-static {v1, v5, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v2

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v4, v3, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    invoke-static {v0}, LX/4NB;->A0R(Z)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    move-object p4, p5

    move-object p5, p6

    invoke-direct/range {v5 .. v11}, LX/8by;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)LX/1d1;

    move-result-object v0

    new-instance v1, LX/S3D;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object p0, p3

    move-object p1, p6

    invoke-direct/range {v1 .. v7}, LX/S3D;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    invoke-static {v1, v0}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public static A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    return-object p0
.end method

.method private final A08(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V
    .locals 28

    move-object/from16 v9, p0

    invoke-static {v9}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v17, "LinkHandlingHelper"

    const-string v1, "Start handleNonIABThirdPartyIntent"

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/8by;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/high16 v0, 0x10000000

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-object/from16 v8, p1

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    sget-object v16, LX/5nP;->A0e:LX/5nP;

    move-object/from16 v27, p7

    move-object/from16 v1, v27

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_3

    sget-object v0, LX/8by;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81047f000e24d6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    :goto_0
    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    move-object/from16 v6, p6

    invoke-static {v6}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "handle_non_iab_third_party_intent"

    invoke-virtual {v1, v5, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p3 .. p3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://"

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v10, :cond_0

    invoke-virtual {v7, v10}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string v0, "is_native_intent_resolvable"

    invoke-virtual {v1, v5, v0, v3}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string v0, "is_fb_deeplink"

    invoke-virtual {v1, v5, v0, v2}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    const-string v1, "is_fb_web_url"

    invoke-static/range {p3 .. p3}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    const-string v1, "is_fb_shim_url"

    invoke-static/range {p3 .. p3}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    invoke-virtual {v2, v5, v1, v0}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    const/16 v0, 0xe0

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {v2, v5, v1, v0}, LX/OUa;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v15, p5

    if-eqz v3, :cond_3b

    iget-object v3, v9, LX/8by;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PT;

    invoke-virtual {v0}, LX/2PT;->A0E()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "fb.gg"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    invoke-virtual {v7}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2PT;

    monitor-enter v1

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v18, 0x1

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v1, LX/2PT;->A00:LX/3n5;

    if-eqz v0, :cond_4

    if-eqz v2, :cond_4

    iput-object v2, v0, LX/3n5;->A0Q:Ljava/lang/String;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    :goto_3
    monitor-exit v1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PT;

    invoke-virtual {v0}, LX/2PT;->A0C()V

    :cond_5
    sget-object v1, LX/5nP;->A0b:LX/5nP;

    move-object/from16 v0, v27

    if-ne v1, v0, :cond_22

    iget-object v0, v9, LX/8by;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWr;

    iget-object v0, v9, LX/8by;->A0M:LX/13X;

    move-object/from16 v26, v0

    const/4 v11, 0x0

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/RWr;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DAK;

    instance-of v0, v7, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    if-eqz v0, :cond_22

    const-class v0, Landroid/app/Activity;

    invoke-static {v8, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroid/app/Activity;

    if-eqz v20, :cond_6

    iget-object v0, v1, LX/DAK;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/24h;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v3

    const-string v1, "dest_type"

    const-string v0, "external_app"

    invoke-virtual {v3, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {v3}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-interface/range {v26 .. v26}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1fm;

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v0

    invoke-virtual/range {v19 .. v25}, LX/1fm;->A08(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/24h;->A0B(Ljava/util/Map;)V

    const-string v0, "leaving_app"

    invoke-virtual {v2, v0}, LX/24h;->A08(Ljava/lang/String;)V

    :cond_6
    move-object v12, v7

    check-cast v12, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    const-string v0, "open_application"

    new-instance v10, LX/2PA;

    invoke-direct {v10, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    sget-object v1, LX/2Ok;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0x16

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string v13, "app_id"

    const-wide/16 v2, 0x0

    invoke-virtual {v12, v13, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    cmp-long v14, v0, v2

    if-eqz v14, :cond_8

    const/16 v2, 0xe

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "fbobj"

    invoke-virtual {v10, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x9

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v3, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v13, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :cond_8
    const-string/jumbo v1, "unit_type"

    invoke-virtual {v12, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v10, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const/16 v0, 0x5c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v10, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    const-string v1, "is_app_link"

    invoke-virtual {v12, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v10, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    const-string/jumbo v0, "ref"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v0, "pigeon_reserved_keyword_module"

    invoke-virtual {v10, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "extra_direct_installs_enabled"

    invoke-virtual {v12, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    const-string v0, "direct_install_intent"

    invoke-virtual {v10, v0, v1}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    :cond_d
    const-string v0, "native_template_url_extras"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v1

    const-string/jumbo v0, "tracking"

    invoke-virtual {v1, v0, v2}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    :cond_e
    const-string v0, "access_token"

    invoke-virtual {v7, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "app"

    :goto_4
    const-string/jumbo v0, "target"

    invoke-virtual {v10, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "outbound_click_comment_id"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v10, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    invoke-virtual {v7}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8108bd000d3de9L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v12, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_19

    const-string v0, "extra_fallback_intent"

    invoke-virtual {v12, v0, v11}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v12, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_17

    const-string/jumbo v0, "target_url"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/RT0;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v1, :cond_19

    move-object v2, v1

    :goto_6
    const-string v0, "dest_uri"

    invoke-virtual {v10, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    const/16 v0, 0x63

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v10, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v14, v12, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00:Landroid/net/Uri;

    if-eqz v14, :cond_1c

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v13

    invoke-virtual {v14}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1b

    const/4 v3, 0x0

    :goto_7
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_1b

    const/16 v0, 0x26

    invoke-static {v12, v0, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v2

    const/4 v0, -0x1

    if-ne v2, v0, :cond_12

    move v2, v1

    :cond_12
    const/16 v1, 0x3d

    invoke-static {v12, v1, v3}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-eq v1, v0, :cond_13

    if-le v1, v2, :cond_14

    :cond_13
    move v1, v2

    :cond_14
    add-int/lit8 v0, v1, 0x1

    if-ge v3, v1, :cond_15

    invoke-virtual {v12, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-ge v0, v2, :cond_16

    invoke-virtual {v12, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    if-eqz v1, :cond_15

    invoke-virtual {v13, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    add-int/lit8 v3, v2, 0x1

    goto :goto_7

    :cond_16
    const-string v0, ""

    goto :goto_8

    :cond_17
    move-object v1, v4

    :cond_18
    const/4 v0, 0x0

    goto :goto_5

    :cond_19
    if-eqz v2, :cond_10

    goto :goto_6

    :cond_1a
    const/16 v0, 0x16d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_4

    :cond_1b
    const-string v0, "fbrpc"

    invoke-virtual {v10, v13, v0}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    const-string v2, "has_app_link"

    invoke-virtual {v14, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v10, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    const-string v3, "attempted_deep_links"

    invoke-virtual {v7, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x81028f002518b9L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-array v0, v11, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/String;

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v11, LX/2LU;

    invoke-direct {v11, v0}, LX/2LU;-><init>(LX/2Az;)V

    array-length v2, v12

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v2, :cond_1d

    aget-object v0, v12, v1

    invoke-virtual {v11, v0}, LX/2LU;->A0k(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    invoke-virtual {v10, v11, v3}, LX/2PA;->A08(LX/29j;Ljava/lang/String;)V

    :cond_1e
    const-string v2, "pigeon_reserved_keyword_module"

    invoke-virtual {v10, v2}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_37

    const/4 v1, 0x0

    :cond_1f
    :goto_a
    invoke-virtual {v10, v2, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, LX/2PA;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_20

    invoke-static {v8}, LX/1fm;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v2, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-interface/range {v26 .. v26}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1fm;

    iget-object v0, v2, LX/1fm;->A0F:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v10, LX/2PA;->A01:J

    instance-of v0, v8, Landroid/app/Activity;

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/1fm;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Lp;

    invoke-virtual {v0, v8}, LX/2Lp;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v0, v2, LX/1fm;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/2Pf;->A00(LX/1A8;)LX/2Pf;

    move-result-object v0

    iget-object v0, v0, LX/3Fa;->A00:LX/4KB;

    invoke-interface {v0, v10}, LX/4KB;->EgP(LX/2PA;)V

    :cond_22
    const-string v2, "handleNonIABThirdPartyIntent launchActivity "

    if-eqz p6, :cond_2d

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2d

    move-object/from16 v1, v27

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "is_e2ee"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v10, "is_fb_content"

    const/4 v1, 0x0

    invoke-static/range {p3 .. p3}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static/range {p3 .. p3}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    invoke-static/range {p3 .. p3}, LX/0qQ;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    const/4 v1, 0x1

    :cond_25
    invoke-virtual {v7, v10, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v10, "is_xma_forwarded"

    iget-object v11, v6, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    const-string v1, "action"

    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v11, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_26

    const-string v0, "copy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v3, :cond_27

    :cond_26
    const/4 v11, 0x0

    :cond_27
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x3

    const/4 v0, 0x1

    if-eq v3, v1, :cond_29

    :cond_28
    const/4 v0, 0x0

    :cond_29
    if-nez v11, :cond_2a

    if-nez v0, :cond_2a

    iget-boolean v1, v6, Lcom/facebook/messaging/model/messages/Message;->A2H:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2b

    :cond_2a
    const/4 v0, 0x1

    :cond_2b
    invoke-virtual {v7, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string/jumbo v3, "xma_message_sent_time"

    iget-wide v0, v6, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "msgr_navigation_chain"

    const v0, 0x1402c

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v6}, LX/6sC;->A01(Lcom/facebook/messaging/model/messages/Message;)LX/6sD;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-wide v0, v0, LX/6sD;->mValue:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const-string/jumbo v0, "xma_content_type"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    if-nez v1, :cond_2c

    const-string v1, "null"

    :cond_2c
    const-string/jumbo v0, "xma_canonical_content_type_v1"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/8by;->A0N:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v0, 0x81047f000624d5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/8by;->A01(LX/8by;)LX/9x2;

    sget-object v1, LX/9x2;->A07:Ljava/lang/String;

    const-string/jumbo v0, "xma_click_id"

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2d
    iget-object v0, v9, LX/8by;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    iget-object v0, v0, LX/0A3;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, v8, v7}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-nez v3, :cond_2e

    const-string v4, "launch_external_app_messenger_failed"

    :cond_2e
    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v5, v4, v3}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v9}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v3

    if-nez v4, :cond_2f

    const-string v4, "launch_external_app_success"

    :cond_2f
    invoke-static {v2, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_33

    invoke-static {v9}, LX/8by;->A01(LX/8by;)LX/9x2;

    move-result-object v2

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p6, :cond_33

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/FF0;->A00(Landroid/content/Intent;Landroid/content/pm/ApplicationInfo;Landroid/content/pm/PackageManager;)LX/0BW;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageItemInfo;

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    const-string v5, "com.facebook.katana"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_31
    const-string v3, "382.0"

    const/4 v1, 0x0

    const v0, 0x80b2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu;

    invoke-virtual {v0, v5, v1}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_30

    new-instance v1, LX/90c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_30

    invoke-static {v8, v7}, LX/FRS;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_32
    invoke-virtual {v2, v8, v15, v6}, LX/9x2;->A0V(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_33
    return-void

    :cond_34
    invoke-virtual {v7, v4}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    :goto_c
    const-string v0, "com.facebook.katana"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {v2, v8, v15, v6}, LX/9x2;->A0U(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    return-void

    :cond_35
    const/4 v1, 0x0

    goto :goto_c

    :cond_36
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_37
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0xdb8

    if-eq v3, v0, :cond_39

    const v0, 0x2fe59e

    if-eq v3, v0, :cond_38

    const v0, 0x7787a536

    if-ne v3, v0, :cond_1f

    const/16 v0, 0x318

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v1, "sidebar_menu"

    goto/16 :goto_a

    :cond_38
    const-string v0, "feed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3a

    goto/16 :goto_a

    :cond_39
    const-string v0, "nf"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_3a
    const-string v1, "native_newsfeed"

    goto/16 :goto_a

    :cond_3b
    if-eqz p6, :cond_3d

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_3d

    move-object/from16 v2, p4

    if-eqz p4, :cond_3d

    const-string v0, "http"

    invoke-static {v2, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3c

    const-string v0, "https"

    invoke-static {v2, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3d

    :cond_3c
    invoke-static {v9}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string v0, "open_fallback_uri_in_iab_when_intent_not_resolvable"

    invoke-virtual {v1, v5, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v27

    invoke-direct/range {v19 .. v25}, LX/8by;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)LX/1d1;

    move-result-object v1

    new-instance v0, LX/S5C;

    move-object v14, v15

    move-object v15, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v27

    move-object v10, v0

    move-object v11, v8

    move-object v12, v7

    move-object v13, v2

    invoke-direct/range {v10 .. v18}, LX/S5C;-><init>(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;Z)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_3d
    invoke-static {v8, v9, v6}, LX/8by;->A0C(Landroid/content/Context;LX/8by;Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public static final A09(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V
    .locals 39

    move-object/from16 v37, p4

    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    move-object/from16 v28, p5

    invoke-static/range {v28 .. v28}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "open_third_party_uri"

    invoke-virtual {v1, v5, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v37

    iget-object v0, v0, LX/8by;->A0D:LX/13Y;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWr;

    const/4 v10, 0x0

    move-object/from16 v38, p1

    move-object/from16 v1, p0

    move-object/from16 v0, v38

    invoke-static {v10, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const/16 v17, 0x0

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v19

    iget-object v0, v3, LX/RWr;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v0, "SecureUriParser"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v4, v0}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    move/from16 v0, v18

    invoke-static {v1, v2, v0}, LX/01y;->A03(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_1f

    invoke-static {v6}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x81028f000418aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-string v0, "direct_deeplink"

    invoke-static {v6, v0}, LX/BG5;->A02(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "direct_install"

    invoke-static {v6, v0}, LX/BG5;->A02(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v25

    const-string/jumbo v0, "tap_behavior"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/WmL;->A00(Ljava/lang/String;)LX/WmL;

    move-result-object v11

    invoke-static {v6, v3}, LX/RWr;->A02(Landroid/net/Uri;LX/RWr;)LX/QpQ;

    move-result-object v21

    if-nez v1, :cond_0

    iget-boolean v0, v11, LX/WmL;->allowOpenInNativeAppIfInstalled:Z

    const/16 v24, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v24, 0x1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {v2}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "extra_applink_key"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    :cond_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/BFB;->A00(Landroid/net/Uri;)LX/BFB;

    move-result-object v12

    const-string v0, "extra_applink_key"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, "applink_data"

    :cond_3
    iget-object v8, v12, LX/BFB;->A02:Ljava/lang/String;

    iget-object v13, v12, LX/BFB;->A05:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v7

    if-eqz v7, :cond_26

    if-eqz v21, :cond_16

    move-object/from16 v0, v21

    iget-object v1, v0, LX/QpQ;->A00:Ljava/util/List;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :cond_4
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJ6;

    iget-object v0, v2, LX/RJ6;->A06:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v1, v8

    iget-object v0, v2, LX/RJ6;->A01:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    if-nez v8, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "com.facebook.application."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v13, :cond_d

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    move-result-object v0

    iget-object v4, v2, LX/RJ6;->A06:Ljava/lang/String;

    iget-object v3, v2, LX/RJ6;->A01:Ljava/lang/String;

    if-eqz v4, :cond_6

    if-eqz v3, :cond_6

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v4, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_6
    :goto_1
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v15

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    const-string v14, "fb_custom"

    const/4 v4, 0x0

    if-eqz v3, :cond_9

    const-string v1, "com.facebook.application."

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_7
    :goto_2
    move-object/from16 v1, v20

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/RJ6;->A00:Ljava/lang/String;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "extra_app_name"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_8
    const/high16 v1, 0x10000

    invoke-virtual {v7, v0, v1}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    const-string v3, "is_app_link"

    iget-object v1, v2, LX/RJ6;->A04:Ljava/lang/String;

    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xb

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    const/16 v1, 0x1b3

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, v2, LX/RJ6;->A06:Ljava/lang/String;

    move-object/from16 v26, v1

    const-string v1, "ff"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    :try_start_0
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "package_override"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_18

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_18

    :try_start_1
    invoke-virtual {v1, v14, v10}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v1, 0x8208bc00001695L

    invoke-static {v15, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    cmp-long v1, v3, v15

    if-ltz v1, :cond_18

    move-object/from16 v26, v14

    goto/16 :goto_7

    :cond_9
    if-eqz v15, :cond_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v15}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_a
    const-string v1, "http"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "https"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v3, 0x2

    if-le v1, v3, :cond_b

    const-string v1, "fb"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :goto_3
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v3, v1, :cond_7

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isDigit(C)Z

    move-result v1

    if-eqz v1, :cond_b

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_b
    const-string v14, "custom"

    goto/16 :goto_2

    :cond_c
    const-string/jumbo v14, "universal"

    goto/16 :goto_2

    :cond_d
    invoke-static {v13}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    iget-object v0, v2, LX/RJ6;->A02:Ljava/lang/String;

    const-string v3, "android.intent.action.VIEW"

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v0}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string/jumbo v0, "telprompt"

    invoke-static {v4, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-nez v1, :cond_10

    const-string/jumbo v0, "tel"

    invoke-static {v4, v0}, LX/001;->A1S(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v13, :cond_f

    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string/jumbo v0, "target_url"

    invoke-static {v1, v0, v13}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :cond_f
    :goto_4
    invoke-static {v4, v3}, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "tel:"

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_6
    move-object v3, v14

    goto :goto_4

    :cond_11
    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "^(\\*|\\#)([0-9](\\*|\\#)?)*[0-9](\\#)$"

    invoke-static {v0, v1}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroid/net/Uri;->getEncodedSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_12
    invoke-virtual {v4}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_13
    const/4 v4, 0x0

    goto :goto_6

    :cond_14
    if-nez v13, :cond_15

    const/4 v4, 0x0

    goto :goto_4

    :cond_15
    invoke-static {v13}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_4

    :cond_16
    const-string v0, "package_name"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "class_name"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_26

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    :cond_17
    :try_start_2
    invoke-virtual {v7, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_26

    new-instance v0, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    iput-object v6, v0, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00:Landroid/net/Uri;

    const-string v2, "package"

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_0
    move-exception v3

    const-class v2, LX/B88;

    const-string v1, "Error parsing ffData"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_7
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_1a

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    iget-object v4, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v4, :cond_19

    iget-object v2, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    move-object/from16 v1, v26

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    iget-object v3, v4, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v2, v4, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v3, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    :cond_1a
    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-eqz v1, :cond_4

    iput-object v6, v0, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00:Landroid/net/Uri;

    :cond_1b
    :goto_8
    const-string v2, "access_token"

    iget-object v1, v12, LX/BFB;->A01:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "expires_in"

    iget-object v1, v12, LX/BFB;->A03:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x5c

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "native"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "unit_type"

    const-string v1, "app_launch"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "ref"

    iget-object v1, v12, LX/BFB;->A04:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, v12, LX/BFB;->A00:LX/29j;

    if-eqz v1, :cond_1c

    :try_start_3
    invoke-static {v1}, LX/BG5;->A01(LX/29j;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    const-class v2, LX/B88;

    const-string v1, "Error writing applink data as json"

    invoke-static {v2, v1, v3}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    :goto_9
    if-eqz v8, :cond_1d

    :try_start_4
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_2

    const-string v3, "app_id"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    goto :goto_a

    :catch_2
    const/4 v0, 0x0

    :cond_1d
    :goto_a
    move-object v8, v0

    if-eqz v0, :cond_27

    if-eqz v24, :cond_27

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static/range {v20 .. v20}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, "attempted_deep_links"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_1e
    :goto_b
    move-object/from16 v17, v8

    :cond_1f
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_24

    invoke-static/range {v38 .. v38}, LX/RWr;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_24

    if-eqz v17, :cond_24

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    const-string v0, "com.facebook.orca"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-static {v4}, LX/8by;->A0E(Landroid/net/Uri;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    :cond_21
    const/4 v0, 0x0

    :cond_22
    if-eqz v2, :cond_23

    if-eqz v0, :cond_23

    const/4 v3, 0x1

    :cond_23
    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    invoke-static/range {v28 .. v28}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_target_app_and_uri_mismatched"

    invoke-virtual {v2, v1, v0, v3}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual/range {v38 .. v38}, Landroid/net/Uri;->isHierarchical()Z

    move-result v7

    const/4 v6, 0x0

    if-nez v7, :cond_25

    const-string v2, "LinkHandlingHelper"

    filled-new-array/range {v38 .. v38}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "uri is not hierarchical: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_25
    invoke-static/range {v36 .. v36}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RWr;

    const/4 v2, 0x0

    invoke-virtual/range {v38 .. v38}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_58

    const-string/jumbo v1, "tap_behavior"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/WmL;->A00(Ljava/lang/String;)LX/WmL;

    move-result-object v1

    sget-object v0, LX/WmL;->A04:LX/WmL;

    if-eq v1, v0, :cond_51

    sget-object v0, LX/WmL;->A02:LX/WmL;

    if-ne v1, v0, :cond_58

    goto/16 :goto_22

    :catch_3
    :cond_26
    const/4 v0, 0x0

    :cond_27
    if-nez v25, :cond_28

    iget-boolean v1, v11, LX/WmL;->goToMarketIfAppNotInstalled:Z

    const/16 v27, 0x0

    if-eqz v1, :cond_29

    :cond_28
    const/16 v27, 0x1

    :cond_29
    const/4 v8, 0x0

    const/16 v26, 0x0

    const/16 v35, 0x0

    const/16 v16, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v15

    if-eqz v15, :cond_2e

    const-string v9, "app_id"

    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v11, "referrer"

    const-string v1, "directinstall_data"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const v1, 0x18046

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/SYn;

    if-eqz v2, :cond_2a

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    :try_start_5
    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "dso_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v2, "store_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v7, ""

    invoke-static/range {p0 .. p0}, LX/aO3;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v29, p0

    move-object/from16 v30, v6

    move-object/from16 v31, v10

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    invoke-static/range {v29 .. v34}, LX/aua;->A05(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2a

    const-string v1, "fbinternal://directinstall/%s?dso_id=%s"

    invoke-static {v1, v10, v12}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, p0

    move-object/from16 v1, v19

    invoke-interface {v13, v2, v1, v14}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v13, "fbrpc_uri"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0xe

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v11, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v1, 0x2e9

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x20010000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_d
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_4

    :catch_4
    move-exception v4

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const-string v2, "DirectInstallUriHandler"

    const-string v1, "Exception during parsing direct install JSON."

    invoke-interface {v3, v2, v1, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    const/16 v24, 0x0

    goto :goto_e

    :goto_d
    move-object/from16 v26, v2

    move-object v8, v12

    move-object/from16 v35, v7

    const/16 v24, 0x1

    :goto_e
    const-string v1, "market_uri"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2d

    const/4 v4, 0x0

    :goto_f
    const-string/jumbo v23, "ref"

    move-object/from16 v1, v23

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/16 v1, 0x364

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v4, :cond_2c

    if-eqz v21, :cond_4d

    move-object/from16 v1, v21

    iget-object v1, v1, LX/QpQ;->A00:Ljava/util/List;

    if-eqz v1, :cond_4d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJ6;

    iget-object v2, v1, LX/RJ6;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2b

    invoke-static {v2}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_2b

    iget-object v2, v1, LX/RJ6;->A00:Ljava/lang/String;

    iget-object v1, v1, LX/RJ6;->A04:Ljava/lang/String;

    :goto_10
    const-string v3, "id"

    invoke-virtual {v4, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/BAR;->A00:Ljava/lang/String;

    goto :goto_11

    :cond_2c
    move-object/from16 v1, v17

    goto :goto_10

    :cond_2d
    invoke-static {v1}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_f

    :goto_11
    :try_start_6
    const-string v3, "launch_instant_app"

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/BAR;->A00:Ljava/lang/String;

    invoke-static {v12, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_13

    :cond_2e
    :goto_12
    if-eqz v8, :cond_33

    if-eqz v27, :cond_33
    :try_end_6
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_5

    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static/range {v20 .. v20}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "attempted_deep_links"

    invoke-virtual {v8, v0, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    goto/16 :goto_b

    :goto_13
    invoke-virtual {v4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v12

    const-string v4, "launch"

    const-string/jumbo v3, "true"

    invoke-virtual {v12, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const-string v3, "Facebook"

    invoke-static {v4, v11, v3}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :catch_5
    :cond_2f
    const-string v11, "android.intent.action.VIEW"

    invoke-static {v4, v11}, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00(Landroid/net/Uri;Ljava/lang/String;)Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    move-result-object v3

    if-eqz v24, :cond_3a

    move-object/from16 v30, p0

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    invoke-static/range {v30 .. v35}, LX/aua;->A04(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    move-object/from16 v8, v26

    invoke-direct {v3, v8}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_30
    :goto_14
    iput-object v6, v3, Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_31

    const-string v8, "is_app_link"

    invoke-virtual {v3, v8, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_31
    if-eqz v2, :cond_32

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_32

    const-string v1, "extra_app_name"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_32
    const/high16 v8, 0x10000

    invoke-virtual {v15, v3, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    if-nez v1, :cond_3f

    move-object/from16 v8, v17

    :cond_33
    move-object/from16 v1, p0

    invoke-static {v1, v6}, LX/RWr;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_35

    if-eqz v21, :cond_39

    move-object/from16 v1, v21

    iget-object v1, v1, LX/QpQ;->A00:Ljava/util/List;

    if-eqz v1, :cond_39

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_34
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJ6;

    iget-object v1, v1, LX/RJ6;->A03:Ljava/lang/String;

    if-eqz v1, :cond_34

    invoke-static {v1}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_34

    move-object/from16 v2, p0

    move-object/from16 v1, v19

    invoke-static {v2, v3, v6, v1}, LX/RT0;->A00(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/intent/thirdparty/NativeThirdPartyUriHelper$FbrpcIntent;

    move-result-object v2

    if-eqz v2, :cond_34

    :cond_35
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static/range {v20 .. v20}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "attempted_deep_links"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    :cond_36
    const-string v3, "extra_fallback_intent"

    move/from16 v1, v18

    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v1, "embed_app_intent"

    invoke-static {v6, v1}, LX/BG5;->A02(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_37

    if-eqz v0, :cond_38

    const/16 v1, 0x1ec

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object v8, v0

    :goto_15
    invoke-virtual {v2, v1, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_37
    :goto_16
    move-object/from16 v17, v2

    goto/16 :goto_c

    :cond_38
    if-eqz v8, :cond_37

    const/16 v0, 0x1ed

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_15

    :cond_39
    move-object/from16 v2, v17

    goto :goto_16

    :cond_3a
    const-string v8, "directinstall_fallback_data"

    invoke-virtual {v6, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_30

    :try_start_7
    invoke-static {v8}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_3b

    const-string v14, "0"

    :cond_3b
    const-string v8, "dso_id"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string/jumbo v8, "store_id"

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v8, 0x2d

    invoke-static {v8}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_3c

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_3c

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v33

    :goto_17
    move/from16 v8, v18

    invoke-static {v13, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    goto :goto_18

    :cond_3c
    const/16 v33, 0x0

    goto :goto_17
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_18
    const-string v12, ""

    invoke-static/range {p0 .. p0}, LX/aO3;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v11

    new-instance v8, LX/acj;

    invoke-direct {v8, v13, v14, v12, v11}, LX/acj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v11, v19

    invoke-static {v11, v8}, LX/aua;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/acj;)LX/ati;

    move-result-object v30

    if-eqz v33, :cond_3d

    sget-object v29, LX/gd4;->A06:LX/gd4;

    const-string v32, "FALLBACK_CTA_CLICK"

    move-object/from16 v31, v17

    move-object/from16 v34, v17

    invoke-static/range {v29 .. v34}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :cond_3d
    invoke-static {v6}, LX/aua;->A02(Landroid/net/Uri;)LX/X0M;

    move-result-object v8

    if-eqz v8, :cond_3e

    iget-object v11, v8, LX/X0M;->A04:Ljava/lang/String;

    const-string v8, "neon_android_store"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-static {}, LX/aua;->A03()Ljava/util/Map;

    move-result-object v34

    :goto_19
    sget-object v29, LX/gd4;->A07:LX/gd4;

    const-string v32, "FALLBACK_CTA_CLICK"

    move-object/from16 v31, v17

    move-object/from16 v33, v17

    invoke-static/range {v29 .. v34}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_14

    :cond_3e
    const/16 v34, 0x0

    goto :goto_19

    :catch_6
    move-exception v13

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v12

    const-string v11, "DirectInstallUriHandler"

    const-string v8, "Exception during parsing directinstall_fallback_data from fbrpc url."

    invoke-interface {v12, v11, v8, v13}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_3f
    invoke-static {v6}, LX/BFB;->A00(Landroid/net/Uri;)LX/BFB;

    move-result-object v13

    :try_start_8
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v12

    invoke-virtual {v12}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v11

    invoke-virtual {v12}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v2

    const-string/jumbo v14, "version"

    const-string v1, "2"

    invoke-virtual {v11, v14, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "method"

    const-string v1, "applink"

    invoke-virtual {v2, v14, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bridge_args"

    invoke-virtual {v11, v2, v1}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v2, v13, LX/BFB;->A00:LX/29j;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_9

    const-string v1, "method_args"

    if-nez v2, :cond_40

    :try_start_9
    invoke-virtual {v12}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v2

    :cond_40
    invoke-virtual {v11, v2, v1}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    if-eqz v7, :cond_43

    invoke-virtual {v12, v11}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, LX/B2e;->A00:Lorg/json/JSONObject;

    if-nez v13, :cond_41
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9

    :try_start_a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v12

    const-string v1, "platform.installdata"

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v12, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, LX/4wI;

    invoke-direct {v1, v2}, LX/4wI;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, LX/4wI;->A03()[B

    move-result-object v1

    sget-object v2, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/charset/Charset;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    goto :goto_1a
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_7
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_9

    :catch_7
    :try_start_b
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v13

    :goto_1a
    sput-object v13, LX/B2e;->A00:Lorg/json/JSONObject;

    :cond_41
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v12
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9

    :try_start_c
    const-string v1, "com.facebook.platform.APPLINK_ARGS"

    invoke-virtual {v12, v1, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "com.facebook.platform.APPLINK_TAP_TIME_UTC"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v12, v11, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v13, v7, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_8
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :catch_8
    :try_start_d
    sget-object v1, LX/B2e;->A00:Lorg/json/JSONObject;

    const-string v12, "platform.installdata"

    if-eqz v1, :cond_42

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    move-result-object v1

    invoke-static {v1}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v11
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9

    :try_start_e
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v2, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1, v11}, Lcom/google/common/io/Files;->A04(Ljava/io/File;[B)V

    goto :goto_1b
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :cond_42
    :try_start_f
    invoke-static {v12}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9

    :catch_9
    move-exception v11

    const-class v2, LX/B87;

    const-string v1, "Error persisting install data"

    invoke-static {v2, v1, v11}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_a
    :cond_43
    :goto_1b
    const/16 v1, 0x5c

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "app_store"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v2, v23

    move-object/from16 v1, v22

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v2, "unit_type"

    const-string/jumbo v1, "single_app_install"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "package_name"

    invoke-virtual {v3, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "overlay_install"

    invoke-static {v6, v1}, LX/BG5;->A02(Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_48

    const-wide v1, 0x81028f000218adL

    move-object/from16 v7, v25

    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_48

    const/high16 v1, 0x10000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :goto_1c
    if-eqz v4, :cond_47

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_47

    const-string v1, "amzn"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_44
    :goto_1d
    const/16 v1, 0x2d0

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v1, "market_class_name"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "market_class_fallback_name"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-wide v1, 0x8103cf0006221bL

    move-object/from16 v4, v25

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_45

    const/4 v4, 0x1

    if-nez v11, :cond_46

    :cond_45
    const/4 v4, 0x0

    :cond_46
    if-eqz v7, :cond_4f

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    if-eqz v12, :cond_4f

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4f

    if-nez v24, :cond_4f

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v7, v12}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-object/from16 v16, v3

    if-eqz v10, :cond_49

    goto :goto_1e

    :cond_47
    const-wide v1, 0x81028f000018acL

    move-object/from16 v4, v25

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_44

    const/16 v1, 0x2c

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1d

    :cond_48
    const-string v2, "callerId"

    const-string v1, "com.facebook.katana"

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "overlay"

    move/from16 v1, v18

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_1c

    :goto_1e
    :try_start_10
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_b

    invoke-virtual {v3, v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_49
    invoke-virtual {v15, v3, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    goto :goto_1f

    :catch_b
    const/16 v16, 0x0

    move-object/from16 v1, v17

    :goto_1f
    if-eqz v4, :cond_4b

    if-nez v1, :cond_4e

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v7, v11}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-object/from16 v16, v3

    if-eqz v10, :cond_4a

    :try_start_11
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1
    :try_end_11
    .catch Ljava/lang/NumberFormatException; {:try_start_11 .. :try_end_11} :catch_c

    invoke-virtual {v3, v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_4a
    invoke-virtual {v15, v3, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v1

    :cond_4b
    if-nez v1, :cond_4e

    :catch_c
    :cond_4c
    :goto_20
    move-object/from16 v16, v17

    :cond_4d
    move-object/from16 v8, v16

    goto/16 :goto_12

    :cond_4e
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v1, :cond_4c

    iget-object v1, v1, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_20

    :cond_4f
    if-eqz v10, :cond_50

    :try_start_12
    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_21
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_d

    :catch_d
    move-object/from16 v8, v17

    goto/16 :goto_12

    :goto_21
    invoke-virtual {v3, v9, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_50
    move-object v8, v3

    goto/16 :goto_12

    :cond_51
    :goto_22
    :try_start_13
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_52

    goto :goto_23

    :cond_52
    invoke-static {v0}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto :goto_24

    :goto_23
    const/4 v4, 0x0

    :goto_24
    const/4 v2, 0x0

    if-eqz v4, :cond_56

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static {}, LX/5NC;->A0p()V

    invoke-static {v4, v8}, LX/RWr;->A02(Landroid/net/Uri;LX/RWr;)LX/QpQ;

    move-result-object v0

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/QpQ;->A00:Ljava/util/List;

    if-eqz v1, :cond_54

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_54

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_53
    :goto_25
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RJ6;

    iget-object v1, v0, LX/RJ6;->A06:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_53

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_54
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    const-string v0, "market_uri"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-static {v0}, LX/BG5;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_55

    const-string v0, "id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_55

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_55
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_56

    const-string v0, "package_name"

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_56
    const/4 v8, 0x0

    if-eqz v2, :cond_57

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :catch_e
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f

    :try_start_14
    move/from16 v0, v18

    invoke-virtual {v4, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    const/4 v8, 0x1

    goto :goto_26

    :cond_57
    xor-int/lit8 v2, v8, 0x1

    goto :goto_27
    :try_end_14
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_f

    :catch_f
    const/4 v2, 0x1

    :cond_58
    :goto_27
    invoke-static/range {v36 .. v36}, LX/19x;->A1O(LX/13X;)V

    const/4 v4, 0x0

    invoke-static/range {v38 .. v38}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-virtual/range {v38 .. v38}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5a

    const-string/jumbo v1, "tap_behavior"

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/WmL;->A00(Ljava/lang/String;)LX/WmL;

    move-result-object v1

    sget-object v0, LX/WmL;->A04:LX/WmL;

    if-eq v1, v0, :cond_59

    sget-object v0, LX/WmL;->A02:LX/WmL;

    if-ne v1, v0, :cond_5a

    :cond_59
    const/4 v4, 0x1

    :cond_5a
    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v8

    invoke-static/range {v17 .. v17}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "no_native_third_party_intent"

    invoke-virtual {v8, v5, v0, v1}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string v0, "is_url_hierarchical"

    invoke-virtual {v1, v5, v0, v7}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string v0, "is_native_third_party_target_app_mismatched"

    invoke-virtual {v1, v5, v0, v3}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string/jumbo v0, "should_native_third_party_uri_open_in_iab"

    invoke-virtual {v1, v5, v0, v2}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string v0, "is_native_third_party_uri_open_and_can_open_in_iab"

    invoke-virtual {v1, v5, v0, v4}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v29, p7

    if-eqz v17, :cond_5b

    if-nez v2, :cond_5b

    if-nez v4, :cond_5b

    if-eqz v3, :cond_5f

    :cond_5b
    invoke-static/range {v38 .. v38}, LX/RWr;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v2

    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    if-eqz v2, :cond_5c

    const/4 v6, 0x1

    :cond_5c
    const-string v0, "is_native_third_party_uri_has_target_uri"

    invoke-virtual {v1, v5, v0, v6}, LX/OUa;->A07(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v17, :cond_5d

    if-eqz v3, :cond_5f

    :cond_5d
    if-eqz v2, :cond_5e

    invoke-static/range {v37 .. v37}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v1

    const-string v0, "handle_native_third_party_uri_as_web_url"

    invoke-virtual {v1, v5, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p6

    move-object/from16 v1, p0

    move-object/from16 v3, v26

    move-object/from16 v4, v37

    move-object/from16 v5, v28

    move-object/from16 v7, v29

    invoke-static/range {v1 .. v7}, LX/8by;->A06(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v0, LX/Dfb;

    move-object/from16 v22, v0

    move-object/from16 v23, p0

    move-object/from16 v24, v38

    move-object/from16 v27, v4

    invoke-direct/range {v22 .. v29}, LX/Dfb;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    invoke-static {v0, v1}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_5e
    move-object/from16 v23, p0

    move-object/from16 v24, v38

    move-object/from16 v27, v37

    invoke-static/range {v23 .. v29}, LX/8by;->A0A(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    return-void

    :cond_5f
    move-object/from16 v0, v37

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object/from16 v3, v38

    move-object/from16 v4, v25

    move-object/from16 v5, v26

    move-object/from16 v6, v28

    move-object/from16 v7, v29

    invoke-direct/range {v0 .. v7}, LX/8by;->A08(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    return-void
.end method

.method public static final A0A(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V
    .locals 5

    move-object v3, p4

    invoke-static {p4}, LX/8by;->A04(LX/8by;)LX/OUa;

    move-result-object v2

    move-object p4, p5

    invoke-static {p5}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "open_iab_handle_third_party_failed"

    invoke-virtual {v2, v1, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/8by;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p1}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/RWr;->A00(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_1
    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-object p5, p6

    invoke-direct/range {v3 .. v10}, LX/8by;->A08(Landroid/content/Context;Landroid/content/Intent;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    return-void
.end method

.method private final A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V
    .locals 13

    iget-object v0, p0, LX/8by;->A07:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    move-object v6, p2

    move-object/from16 v10, p5

    if-eqz p5, :cond_0

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A14()Z

    move-result v0

    if-ne v0, v3, :cond_0

    invoke-static {p2}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/FBn;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/8by;->A0P:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :goto_0
    sget-object v12, LX/4fG;->A00:LX/4fG;

    move-object v5, p1

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p6

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0I(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/fLg;)LX/8Oi;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const/16 v0, 0x156

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_0
.end method

.method public static final A0C(Landroid/content/Context;LX/8by;Lcom/facebook/messaging/model/messages/Message;)V
    .locals 5

    invoke-static {p1}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v1

    const-string v0, "Start showOpenLinkFailureToast."

    invoke-static {v1, p1, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v4

    invoke-static {p2}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "handle_non_iab_third_party_intent_failed"

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v2, v0}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    new-instance v0, LX/S8k;

    invoke-direct {v0, p0}, LX/S8k;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A0D(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)Z
    .locals 7

    sget-object v6, LX/8by;->A0N:LX/13X;

    invoke-static {v6}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v3

    const-string v2, ""

    const-wide v0, 0x8304ca0001038dL

    invoke-static {v3, v2, v0, v1}, LX/8Or;->A0t(Ljava/lang/Object;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiE;

    sget-object v0, LX/BAX;->A00:LX/2yq;

    const/4 v4, 0x0

    invoke-static {v0, v1, v4}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/XX7;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    const-string v2, "messenger"

    invoke-static {p1}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-ne v5, v3, :cond_0

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/XX7;->A00(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {p0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v1, "LinkHandlingHelper"

    const-string v0, "HorizonLinkLauncher launchExternalBrowser"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    invoke-static {p1}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v1

    sget-object v0, LX/Qlt;->A04:LX/Qlt;

    if-ne v1, v0, :cond_4

    iget-object v0, p3, LX/8by;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2K;

    invoke-virtual {v0, p0, p1, p2}, LX/F2K;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p4, :cond_2

    iget-object v0, p4, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_2

    sget-object v0, LX/5nP;->A0e:LX/5nP;

    if-ne p5, v0, :cond_1

    invoke-static {v6}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81047f000e24d6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p3}, LX/8by;->A01(LX/8by;)LX/9x2;

    move-result-object v0

    invoke-virtual {v0, p0, p2, p4}, LX/9x2;->A0U(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_2
    invoke-static {p3}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v1, "LinkHandlingHelper"

    const-string v0, "messengerExtBrowserLauncher maybeOpenInExtBrowser success"

    goto :goto_0

    :cond_3
    invoke-static {p3}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v1, "LinkHandlingHelper"

    const-string v0, "messengerExtBrowserLauncher maybeOpenInExtBrowser failed"

    invoke-virtual {v2, v1, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return v4
.end method

.method public static final A0E(Landroid/net/Uri;)Z
    .locals 2

    const-string v0, "facebook.com"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "messenger.com"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "m.me"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x8d

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x104

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x75

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "wa.me"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x44a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb.gg"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb.me"

    invoke-static {p0, v0, v1}, LX/01y;->A0A(Landroid/net/Uri;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method


# virtual methods
.method public final A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V
    .locals 31

    move-object/from16 v2, p1

    move-object/from16 v16, p3

    move-object/from16 v30, p4

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    move-object/from16 v9, p2

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    iput-object v9, v6, LX/2yF;->element:Ljava/lang/Object;

    const/4 v0, 0x0

    move-object/from16 v7, p5

    if-eqz p5, :cond_1

    iget-object v8, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x4545

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-wide v3, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    const v4, 0xc4c8

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/5SX;

    invoke-virtual {v12}, LX/5SX;->A02()V

    new-instance v10, LX/2W5;

    invoke-direct {v10}, LX/2W5;-><init>()V

    iget-wide v3, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v10, v2, v3, v4}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v3

    new-instance v10, LX/M8Z;

    move v11, v0

    move-object v13, v8

    move-object/from16 v14, v30

    move-object v15, v9

    invoke-direct/range {v10 .. v15}, LX/M8Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v10}, LX/2W7;->A03(LX/BPt;)V

    :cond_0
    const v4, 0xc2c2

    move-object/from16 v3, v30

    invoke-static {v3, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/78f;

    sget-object v4, LX/Bql;->A0Z:LX/Bql;

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, LX/8by;->A00(Landroid/net/Uri;)LX/Wmn;

    move-result-object v3

    invoke-virtual {v8, v4, v3, v7}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_1
    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v1, :cond_4

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "ar"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v4, ""

    if-nez v8, :cond_2

    move-object v8, v4

    :cond_2
    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v4

    const-string v3, "/?"

    invoke-static {v3, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_3
    const-string v3, "fb-messenger:/"

    invoke-static {v3, v8, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_8c

    iput-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    :cond_4
    iget-object v9, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v8, p0

    move-object/from16 v29, p6

    if-eqz v4, :cond_5

    const-string v3, "/neo/fallback"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_76

    const-string v3, "/neo/fallback/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_76

    :cond_5
    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v3

    sget-object v9, LX/Qlt;->A03:LX/Qlt;

    invoke-static {v3, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    sget-object v10, LX/J95;->A02:Landroid/content/UriMatcher;

    invoke-virtual {v10, v3}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    move-object/from16 v28, p7

    if-ne v3, v1, :cond_6

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v3

    const-string v0, "Start openExternalLink BISHOP"

    invoke-static {v3, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v5

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v3, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v7, LX/5nP;->A0e:LX/5nP;

    iget-object v0, v8, LX/8by;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/J95;

    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-virtual {v10, v4}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v3

    move-object/from16 v0, v28

    if-ne v0, v7, :cond_7d

    if-ne v3, v1, :cond_7c

    goto/16 :goto_45

    :cond_6
    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v10

    iget-object v11, v8, LX/8by;->A05:LX/13Y;

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v10}, LX/R0R;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v3

    const-string v0, "Start openExternalLink INSTAGRAM"

    invoke-static {v3, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v5

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v3, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2e;

    invoke-virtual {v0, v2, v10}, LX/F2e;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_7
    iget-object v10, v8, LX/8by;->A0F:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "www.threads.net"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8b

    const-string/jumbo v3, "www.threads.com"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8b

    iget-object v10, v8, LX/8by;->A0A:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/AOc;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v3

    const-string v0, "Start openExternalLink Meta AI"

    invoke-static {v3, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v5

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v3, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aaq;

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    move-object/from16 v0, v30

    invoke-virtual {v3, v2, v1, v0}, LX/aaq;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_8
    iget-object v10, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "facebook.com"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const/16 v3, 0x21

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_17

    :cond_9
    :goto_0
    iget-object v10, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v17, "https"

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v4, "forum.facebook.com"

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v5, :cond_a

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "groups"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v10, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_a

    iget-object v3, v8, LX/8by;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FKK;

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v4, v2, v3}, LX/FKK;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v0, "Start openExternalLink FORUM_GROUPS EMBER"

    :goto_1
    invoke-static {v2, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v4

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v4, v0, v3, v2, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_a
    iget-object v11, v8, LX/8by;->A03:LX/13Y;

    invoke-static {v11}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/FR1;->A01(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {v4}, LX/FR1;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_b

    const/16 v3, 0x1b2

    invoke-static {v3}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    :try_start_1
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3, v10}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_b

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_b
    iget-object v10, v8, LX/8by;->A0C:LX/13Y;

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v11

    if-eqz v4, :cond_12

    if-eqz v12, :cond_12

    const-string v13, "fb-messenger"

    new-array v3, v1, [C

    const/16 v14, 0x3a

    aput-char v14, v3, v0

    invoke-static {v13, v3}, LX/Dw9;->A14(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v3, v17

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    const-string v4, "meta_subscriptions"

    if-eqz v13, :cond_c

    invoke-virtual {v12, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v13, 0x1

    if-nez v3, :cond_d

    :cond_c
    const/4 v13, 0x0

    :cond_d
    if-eqz v14, :cond_e

    const-string/jumbo v3, "www.messenger.com"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v11, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_f

    :cond_e
    const/4 v4, 0x0

    :cond_f
    if-nez v13, :cond_10

    if-eqz v4, :cond_12

    :cond_10
    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v4

    const-string v3, "Start openExternalLink META_VERIFIED"

    invoke-static {v4, v8, v3}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v8

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v5, v4, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "entrypoint"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_11

    const-string v6, "meta_subscriptions_deeplink"

    :cond_11
    const/16 v0, 0xa8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    if-eqz v1, :cond_7f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7f

    goto/16 :goto_48

    :cond_12
    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    const-string v3, "p2m_3pp"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    const-string v4, "order_ref"

    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    iget-object v9, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v9, Landroid/net/Uri;

    const/16 v3, 0x72

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v10

    const-string v9, "Start openExternalLink THIRD_PARTY_LINK"

    invoke-static {v10, v8, v9}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v10

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x0

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10, v7, v9, v11, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v6, Landroid/net/Uri;

    iget-object v1, v8, LX/8by;->A07:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    sget-object v12, LX/5nP;->A10:LX/5nP;

    sget-object v29, LX/4fG;->A00:LX/4fG;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7b

    const/16 v24, 0x0

    goto/16 :goto_4a

    :cond_13
    const/16 v3, 0x487e

    invoke-static {v2, v3}, LX/31r;->A01(Landroid/content/Context;I)LX/2yb;

    move-result-object v12

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    iget-object v10, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v10, Landroid/net/Uri;

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0xc255

    invoke-static {v2, v3}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v3, 0x81008d019f08c4L

    invoke-static {v11, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    const-string v3, "fb.gg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    const-string v3, ".fb.gg"

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_14
    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "custom_updates"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v3, 0x81008d01a008c5L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v4

    const-string v3, "Start openExternalLink GAMING"

    invoke-static {v4, v8, v3}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v8

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x0

    sget-object v3, LX/0PC;->A1M:Ljava/lang/Integer;

    invoke-virtual {v8, v3, v4, v10, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v12}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTK;

    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v30 .. v30}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const/16 v5, 0x3d2

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v5, "uri"

    invoke-interface {v7, v5, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "deeplink_received_native"

    const-string v5, "event"

    invoke-interface {v7, v5, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_15
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v5, "url"

    invoke-virtual {v6, v5, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/QL7;

    sget-object v12, LX/SNJ;->A00:LX/SNJ;

    const v13, -0x40620b41

    const-wide/32 v15, 0x6bac6238

    const-string v9, "FbggRouterMessenger"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move v14, v0

    move-wide/from16 v17, v15

    move/from16 v19, v0

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    move-object/from16 v0, v30

    invoke-static {v5, v0}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    new-instance v5, LX/PyX;

    move-object v7, v5

    move v8, v1

    move-object v9, v2

    move-object v10, v4

    move-object v11, v0

    move-object v12, v3

    invoke-direct/range {v7 .. v12}, LX/PyX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/RTK;->A00:LX/13Y;

    invoke-static {v0, v5, v6}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_16
    if-eqz v15, :cond_19

    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v3

    if-ne v3, v9, :cond_19

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x4

    if-lt v4, v3, :cond_19

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v3, "fb-messenger"

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    const/16 v3, 0x78

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-static {v9, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "group_id"

    invoke-virtual {v10, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v10

    const/4 v3, 0x3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "GROUP:"

    invoke-static {v3, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x234

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v9

    const-string/jumbo v4, "source"

    const-string v3, "link_sharing"

    invoke-static {v9, v4, v3}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, v8, LX/8by;->A0H:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13L;

    invoke-interface {v3, v2, v4}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v0, "Start openExternalLink CM_THREAD_PERMALINK"

    invoke-static {v2, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v4

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    const/16 v3, 0x2e

    invoke-static {v4, v4, v3}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v4

    const-string v3, "forum"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v5, :cond_9

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string/jumbo v3, "share"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v10, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v3, 0x1010297007c27c0L

    invoke-static {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v11, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v11, Landroid/net/Uri;

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v8, LX/8by;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FKK;

    invoke-virtual {v3, v2, v11}, LX/FKK;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v0, "Start openExternalLink FORUM_SHARE EMBER"

    goto/16 :goto_1

    :cond_18
    iget-object v12, v8, LX/8by;->A00:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iu;

    const-string v4, "com.facebook.katana"

    invoke-virtual {v3, v4}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v13

    const/4 v10, 0x0

    const-string v3, "com.facebook.wakizashi"

    if-nez v13, :cond_87

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Iu;

    invoke-virtual {v13, v3}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_87

    goto/16 :goto_0

    :goto_3
    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v3

    const-string v0, "Start openExternalLink EMBER"

    invoke-static {v3, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v5

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v3, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v11}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/FKK;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FR1;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_7b

    invoke-static {v3}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto/16 :goto_47

    :cond_19
    const-string v9, "All"

    const/16 v18, 0x0

    filled-new-array/range {v30 .. v30}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x8af

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9, v4}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BBI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v13, Landroid/net/Uri;

    sget-object v20, LX/2n7;->A02:LX/0KD;

    iget-object v12, v4, LX/BBI;->A00:LX/B6F;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v19

    iget-object v11, v12, LX/B6F;->A0A:LX/1lm;

    const-string v3, "messaging.linkhandling.linkhandler.LinkHandlerInterfaceSpec"

    const-string v10, "handleLink"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v3, v12, LX/B6F;->A0F:Ljava/lang/Object;

    if-nez v3, :cond_20

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v12, LX/B6F;->A0A:LX/1lm;

    const-string v9, "com.facebook.messaging.linkhandling.plugins.horizonmobilelinkhandler.LinkhandlingHorizonmobilelinkhandlerKillSwitch"

    const-string v4, "com.facebook.messaging.linkhandling.plugins.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler"

    const-string v3, "messaging.linkhandling.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler"

    invoke-virtual {v14, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_f

    :try_start_3
    iget-object v3, v12, LX/B6F;->A09:LX/1ll;

    if-eqz v3, :cond_1a

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-object v3, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x1801a

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    :goto_4
    iput-object v3, v4, Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;->A01:LX/13Y;

    goto :goto_7

    :cond_1a
    iget-object v3, v12, LX/B6F;->A01:LX/Dr9;

    if-eqz v3, :cond_1b

    invoke-interface {v3, v9}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1b

    :goto_5
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_6

    :cond_1b
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/B2w;->A00:I

    if-ne v3, v4, :cond_1c

    sget-object v9, LX/B2w;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_1c

    goto :goto_5

    :cond_1c
    sget-object v9, LX/B2w;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_1d

    if-eq v3, v4, :cond_1e

    :cond_1d
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.horizonmobilelinkhandler.LinkhandlingHorizonmobilelinkhandlerKillSwitch"

    invoke-virtual {v14, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_c
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/B2w;->A01:Ljava/lang/Boolean;

    sput v4, LX/B2w;->A00:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_b
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v14}, LX/1lm;->A01()V

    :cond_1e
    sget-object v3, LX/B2w;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_6
    if-eqz v3, :cond_1f

    iget-object v3, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x1801a

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_c
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_7
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :cond_1f
    :try_start_6
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_9

    :goto_8
    iput-object v4, v12, LX/B6F;->A06:Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_9
    iput-object v3, v12, LX/B6F;->A0F:Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_c
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_20
    iget-object v3, v12, LX/B6F;->A0F:Ljava/lang/Object;

    sget-object v9, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v3, v9, :cond_22

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.horizonmobilelinkhandler.implementation.HorizonMobileLinkHandler"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    iget-object v4, v12, LX/B6F;->A06:Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v14

    iget-object v3, v4, Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/facebook/messaging/linkhandling/plugins/horizonmobilelinkhandler/implementation/HorizonMobileLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14}, LX/FVI;->A02(Landroid/net/Uri;)Z

    move-result v15

    if-eqz v15, :cond_21

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FVI;

    invoke-virtual {v3, v2, v14, v4}, LX/FVI;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v21, 0x1

    goto :goto_a

    :cond_21
    const/16 v21, 0x0

    :goto_a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_19
    .catchall {:try_start_8 .. :try_end_8} :catchall_e

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v3, v12, LX/B6F;->A0H:Ljava/lang/Object;

    if-nez v3, :cond_29

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v15, v12, LX/B6F;->A0A:LX/1lm;

    const-string v14, "com.facebook.messaging.linkhandling.plugins.twilightlinkhandler.LinkhandlingTwilightlinkhandlerKillSwitch"

    const-string v4, "com.facebook.messaging.linkhandling.plugins.twilightlinkhandler.implementation.TwilightLinkHandler"

    const-string v3, "messaging.linkhandling.twilightlinkhandler.implementation.TwilightLinkHandler"

    invoke-virtual {v15, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_f

    :try_start_a
    iget-object v3, v12, LX/B6F;->A09:LX/1ll;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    iget-object v3, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_b
    iput-object v4, v12, LX/B6F;->A08:Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_c
    iput-object v3, v12, LX/B6F;->A0H:Ljava/lang/Object;

    goto :goto_f

    :cond_23
    iget-object v3, v12, LX/B6F;->A01:LX/Dr9;

    if-eqz v3, :cond_24

    invoke-interface {v3, v14}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v14

    if-eqz v14, :cond_24

    :goto_d
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_e

    :cond_24
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/B2y;->A00:I

    if-ne v3, v4, :cond_25

    sget-object v14, LX/B2y;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_25

    goto :goto_d

    :cond_25
    sget-object v14, LX/B2y;->A01:Ljava/lang/Boolean;

    if-eqz v14, :cond_26

    if-eq v3, v4, :cond_27

    :cond_26
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.twilightlinkhandler.LinkhandlingTwilightlinkhandlerKillSwitch"

    invoke-virtual {v15, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/B2y;->A01:Ljava/lang/Boolean;

    sput v4, LX/B2y;->A00:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {v15}, LX/1lm;->A01()V

    :cond_27
    sget-object v3, LX/B2y;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_e
    if-eqz v3, :cond_28

    iget-object v3, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_b

    :cond_28
    move-object v3, v9

    goto :goto_c
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_e
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_f
    :try_start_d
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v3, v12, LX/B6F;->A0H:Ljava/lang/Object;

    if-eq v3, v9, :cond_36

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.twilightlinkhandler.implementation.TwilightLinkHandler"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :try_start_e
    iget-object v3, v12, LX/B6F;->A08:Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;

    move-object/from16 v23, v3

    invoke-static {v13, v0}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v14

    invoke-virtual {v13}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    const-string v3, "oculus"

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2a
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v3, "oculus.com"

    if-eqz v4, :cond_2b

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_2c

    :cond_2b
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "www.oculus.com"

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :cond_2c
    const/4 v3, 0x1

    goto :goto_10

    :cond_2d
    const/4 v3, 0x0

    :goto_10
    const/16 v22, 0x0

    if-eqz v3, :cond_2e

    const-wide v3, 0x81050f000127f3L

    invoke-static {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_2e

    const/16 v21, 0x0

    goto/16 :goto_15

    :cond_2e
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v3, "horizon.meta.com"

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_2f
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v3, "hz.me"

    if-eqz v4, :cond_30

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_31

    :cond_30
    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "vr.meta.me"

    if-eqz v4, :cond_35

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_35

    :cond_31
    const-wide v3, 0x81078300033659L

    invoke-static {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    if-eqz v4, :cond_32

    const-string v3, "com.oculus.twilight"

    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v14

    :goto_11
    invoke-static {v13}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    const/high16 v3, 0x10000000

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    goto :goto_12

    :cond_32
    const/4 v14, 0x0

    goto :goto_11

    :goto_12
    if-eqz v14, :cond_34
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_19
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    :try_start_f
    invoke-static {v2, v4, v0}, LX/0G0;->A07(Landroid/content/Context;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_33
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    iget-object v3, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v3, :cond_33

    iget-object v15, v3, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v15, :cond_33

    const-string v3, "com.oculus.twilight"

    invoke-virtual {v15, v3}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v3

    if-ne v3, v1, :cond_33

    iget-object v3, v14, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v15, v3, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v14, v3, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v15, v14}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v3

    invoke-virtual {v3}, LX/0BB;->A0B()LX/0IW;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_33

    goto :goto_13

    :cond_34
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v3

    invoke-virtual {v3}, LX/0lP;->A07()LX/0J5;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v22

    goto :goto_14
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_19
    .catchall {:try_start_f .. :try_end_f} :catchall_e

    :catch_2
    :try_start_10
    move-exception v4

    move-object/from16 v3, v23

    iget-object v3, v3, Lcom/facebook/messaging/linkhandling/plugins/twilightlinkhandler/implementation/TwilightLinkHandler;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0nX;

    const/16 v3, 0x52

    invoke-static {v3}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v13}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v3, "TwilightLinkHandler"

    invoke-interface {v14, v3, v15, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_14

    :goto_13
    const/16 v22, 0x1

    :cond_35
    :goto_14
    move/from16 v21, v22

    :goto_15
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_19
    .catchall {:try_start_10 .. :try_end_10} :catchall_e

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_36
    iget-object v3, v12, LX/B6F;->A0C:Ljava/lang/Object;

    const/16 v23, 0x0

    if-nez v3, :cond_3d

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v12, LX/B6F;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.linkhandling.plugins.broadcastchannelsdirectorylinkhandler.LinkhandlingBroadcastchannelsdirectorylinkhandlerKillSwitch"

    const-string v15, "com.facebook.messaging.linkhandling.plugins.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler"

    const-string v3, "messaging.linkhandling.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler"

    invoke-virtual {v14, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :try_start_12
    iget-object v3, v12, LX/B6F;->A09:LX/1ll;

    if-eqz v3, :cond_37

    invoke-virtual {v3, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_3c

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelsdirectorylinkhandler/implementation/BroadcastChannelsDirectoryLinkHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_16
    iput-object v4, v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelsdirectorylinkhandler/implementation/BroadcastChannelsDirectoryLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_19

    :cond_37
    iget-object v3, v12, LX/B6F;->A01:LX/Dr9;

    if-eqz v3, :cond_38

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_38

    :goto_17
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_18

    :cond_38
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/B2t;->A00:I

    if-ne v3, v4, :cond_39

    sget-object v15, LX/B2t;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_39

    goto :goto_17

    :cond_39
    sget-object v15, LX/B2t;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_3a

    if-eq v3, v4, :cond_3b

    :cond_3a
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.broadcastchannelsdirectorylinkhandler.LinkhandlingBroadcastchannelsdirectorylinkhandlerKillSwitch"

    invoke-virtual {v14, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_10
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/B2t;->A01:Ljava/lang/Boolean;

    sput v4, LX/B2t;->A00:I
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_f
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    :try_start_14
    invoke-virtual {v14}, LX/1lm;->A01()V

    :cond_3b
    sget-object v3, LX/B2t;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_18
    if-eqz v3, :cond_3c

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelsdirectorylinkhandler/implementation/BroadcastChannelsDirectoryLinkHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_16
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_10
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    :goto_19
    :try_start_15
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_3c
    move-object v3, v9

    goto :goto_1b
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :goto_1a
    :try_start_16
    iput-object v3, v12, LX/B6F;->A03:Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelsdirectorylinkhandler/implementation/BroadcastChannelsDirectoryLinkHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1b
    iput-object v3, v12, LX/B6F;->A0C:Ljava/lang/Object;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_10
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_3d
    iget-object v3, v12, LX/B6F;->A0C:Ljava/lang/Object;

    if-eq v3, v9, :cond_40

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.broadcastchannelsdirectorylinkhandler.implementation.BroadcastChannelsDirectoryLinkHandler"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :try_start_18
    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v3, "messenger.com"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3e

    const-string/jumbo v3, "www.messenger.com"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3f

    :cond_3e
    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_3f

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "broadcastchannelsdirectory"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3f

    const/16 v3, 0xd

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0A3;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    :try_start_19
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v3, "com.facebook.messenger.neue.MainActivity"

    invoke-virtual {v4, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v13}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v3, 0x487

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v14}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/16 v21, 0x1

    goto :goto_1c
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_19 .. :try_end_19} :catch_3
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catch_3
    const/16 v21, 0x0

    goto :goto_1c

    :cond_3f
    const/16 v21, 0x0

    :goto_1c
    :try_start_1a
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_19
    .catchall {:try_start_1a .. :try_end_1a} :catchall_e

    :try_start_1b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_40
    iget-object v3, v12, LX/B6F;->A0G:Ljava/lang/Object;

    if-nez v3, :cond_47

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v12, LX/B6F;->A0A:LX/1lm;

    move-object/from16 v24, v3

    const-string v4, "com.facebook.messaging.linkhandling.plugins.momentslinkhandler.LinkhandlingMomentslinkhandlerKillSwitch"

    const-string v14, "com.facebook.messaging.linkhandling.plugins.momentslinkhandler.implementation.MomentsLinkHandler"

    const-string v15, "messaging.linkhandling.momentslinkhandler.implementation.MomentsLinkHandler"

    invoke-virtual {v3, v15}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_f

    :try_start_1c
    iget-object v3, v12, LX/B6F;->A09:LX/1ll;

    if-eqz v3, :cond_41

    invoke-virtual {v3, v14}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_41

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_46

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_1d
    iput-object v4, v3, Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_20

    :cond_41
    iget-object v3, v12, LX/B6F;->A01:LX/Dr9;

    if-eqz v3, :cond_42

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_42

    :goto_1e
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_1f

    :cond_42
    sget v14, LX/1lZ;->A00:I

    sget v3, LX/B2x;->A00:I

    if-ne v3, v14, :cond_43

    sget-object v4, LX/B2x;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_43

    goto :goto_1e

    :cond_43
    sget-object v4, LX/B2x;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_44

    if-eq v3, v14, :cond_45

    :cond_44
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.linkhandling.momentslinkhandler.LinkhandlingMomentslinkhandlerKillSwitch"

    move-object/from16 v3, v24

    invoke-virtual {v3, v4}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_12
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v21, 0x2101035a002f3243L

    move-object v15, v3

    move-wide/from16 v3, v21

    invoke-static {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/B2x;->A01:Ljava/lang/Boolean;

    sput v14, LX/B2x;->A00:I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_11
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    invoke-virtual/range {v24 .. v24}, LX/1lm;->A01()V

    :cond_45
    sget-object v3, LX/B2x;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_1f
    if-eqz v3, :cond_46

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_1d
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_12
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :goto_20
    :try_start_1f
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_21

    :cond_46
    move-object v3, v9

    goto :goto_22
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_f

    :goto_21
    :try_start_20
    iput-object v3, v12, LX/B6F;->A07:Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_22
    iput-object v3, v12, LX/B6F;->A0G:Ljava/lang/Object;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_12
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :try_start_21
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v3, v12, LX/B6F;->A0G:Ljava/lang/Object;

    if-eq v3, v9, :cond_4a

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.momentslinkhandler.implementation.MomentsLinkHandler"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :try_start_22
    iget-object v14, v12, LX/B6F;->A07:Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;->A01:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_48

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_23
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v5, :cond_49

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "moments"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_49

    iget-object v3, v14, Lcom/facebook/messaging/linkhandling/plugins/momentslinkhandler/implementation/MomentsLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/6E3;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_49

    const/16 v3, 0xd

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0A3;

    goto :goto_24

    :cond_48
    const/4 v3, 0x0

    goto :goto_23
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_19
    .catchall {:try_start_22 .. :try_end_22} :catchall_e

    :goto_24
    :try_start_23
    invoke-virtual {v2}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v4

    const-string v3, "com.facebook.messenger.neue.MainActivity"

    invoke-virtual {v4, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {v2, v3}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    const/16 v3, 0x87

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v3, 0xdb

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v15}, LX/0A3;->A06()LX/0BJ;

    move-result-object v3

    invoke-virtual {v3, v2, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const/16 v21, 0x1

    goto :goto_25
    :try_end_23
    .catch Ljava/lang/ClassNotFoundException; {:try_start_23 .. :try_end_23} :catch_4
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_19
    .catchall {:try_start_23 .. :try_end_23} :catchall_e

    :catch_4
    const/16 v21, 0x0

    goto :goto_25

    :cond_49
    const/16 v21, 0x0

    :goto_25
    :try_start_24
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_19
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    :try_start_25
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_4a
    iget-object v3, v12, LX/B6F;->A0E:Ljava/lang/Object;

    if-nez v3, :cond_51

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v12, LX/B6F;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.linkhandling.plugins.familycenterlinkhandler.LinkhandlingFamilycenterlinkhandlerKillSwitch"

    const-string v15, "com.facebook.messaging.linkhandling.plugins.familycenterlinkhandler.implementation.FamilyCenterLinkHandler"

    const-string v3, "messaging.linkhandling.familycenterlinkhandler.implementation.FamilyCenterLinkHandler"

    invoke-virtual {v14, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_f

    :try_start_26
    iget-object v3, v12, LX/B6F;->A09:LX/1ll;

    if-eqz v3, :cond_4b

    invoke-virtual {v3, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_50

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/familycenterlinkhandler/implementation/FamilyCenterLinkHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_26
    iput-object v4, v3, Lcom/facebook/messaging/linkhandling/plugins/familycenterlinkhandler/implementation/FamilyCenterLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_29

    :cond_4b
    iget-object v3, v12, LX/B6F;->A01:LX/Dr9;

    if-eqz v3, :cond_4c

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_4c

    :goto_27
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_28

    :cond_4c
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/B2v;->A00:I

    if-ne v3, v4, :cond_4d

    sget-object v15, LX/B2v;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_4d

    goto :goto_27

    :cond_4d
    sget-object v15, LX/B2v;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_4e

    if-eq v3, v4, :cond_4f

    :cond_4e
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.familycenterlinkhandler.LinkhandlingFamilycenterlinkhandlerKillSwitch"

    invoke-virtual {v14, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_14
    .catchall {:try_start_26 .. :try_end_26} :catchall_9

    :try_start_27
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/B2v;->A01:Ljava/lang/Boolean;

    sput v4, LX/B2v;->A00:I
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_13
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :try_start_28
    invoke-virtual {v14}, LX/1lm;->A01()V

    :cond_4f
    sget-object v3, LX/B2v;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_28
    if-eqz v3, :cond_50

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/familycenterlinkhandler/implementation/FamilyCenterLinkHandler;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_26
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_14
    .catchall {:try_start_28 .. :try_end_28} :catchall_9

    :goto_29
    :try_start_29
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2a

    :cond_50
    move-object v3, v9

    goto :goto_2b
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    :goto_2a
    :try_start_2a
    iput-object v3, v12, LX/B6F;->A05:Lcom/facebook/messaging/linkhandling/plugins/familycenterlinkhandler/implementation/FamilyCenterLinkHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_2b
    iput-object v3, v12, LX/B6F;->A0E:Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_14
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :try_start_2b
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_51
    iget-object v3, v12, LX/B6F;->A0E:Ljava/lang/Object;

    if-eq v3, v9, :cond_56

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.familycenterlinkhandler.implementation.FamilyCenterLinkHandler"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_f

    :try_start_2c
    iget-object v4, v12, LX/B6F;->A05:Lcom/facebook/messaging/linkhandling/plugins/familycenterlinkhandler/implementation/FamilyCenterLinkHandler;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/XUg;->A00:LX/XUg;

    const/4 v15, 0x1

    invoke-virtual {v3, v13}, LX/XUg;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-static {v13}, LX/FXb;->A02(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_52

    const-string v3, "familycenter.messenger.com"

    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-static {}, LX/19z;->A1R()Z

    move-result v3

    if-eqz v3, :cond_55

    const-class v3, Landroid/app/Activity;

    invoke-static {v2, v3}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Landroid/app/Activity;

    if-eqz v22, :cond_55

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual/range {v22 .. v22}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_55

    iget-object v15, v4, Lcom/facebook/messaging/linkhandling/plugins/familycenterlinkhandler/implementation/FamilyCenterLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v3, 0x2081088b00243ce7L    # 4.065301906260802E-152

    invoke-static {v14, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v25

    new-instance v4, LX/KDY;

    invoke-direct {v4, v5}, LX/KDY;-><init>(I)V

    new-instance v3, LX/KEE;

    invoke-direct {v3, v1}, LX/KEE;-><init>(I)V

    move-object/from16 v23, v15

    move-object/from16 v24, v18

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    invoke-static/range {v22 .. v27}, LX/LR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v21, 0x1

    goto :goto_2f

    :cond_52
    invoke-virtual/range {v21 .. v21}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    const-string v3, "familycenter.meta.com"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_54

    const-string v4, "com.oculus.twilight"

    :goto_2c
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3, v4}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_53

    :goto_2d
    invoke-static/range {v21 .. v21}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    goto :goto_2e

    :cond_53
    const/4 v15, 0x0

    goto :goto_2d

    :cond_54
    const-string v3, "familycenter.instagram.com"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_55

    const-string v4, "com.instagram.android"

    goto :goto_2c

    :goto_2e
    if-eqz v15, :cond_55

    invoke-static {v2, v3}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v23

    :cond_55
    move/from16 v21, v23

    :goto_2f
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6c
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_19
    .catchall {:try_start_2c .. :try_end_2c} :catchall_e

    :try_start_2d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v3, v12, LX/B6F;->A0D:Ljava/lang/Object;

    const/16 v21, 0x0

    if-nez v3, :cond_5d

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v12, LX/B6F;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.LinkhandlingFacebookvideolinkhandlerKillSwitch"

    const-string v15, "com.facebook.messaging.linkhandling.plugins.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler"

    const-string v3, "messaging.linkhandling.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler"

    invoke-virtual {v14, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_f

    :try_start_2e
    iget-object v3, v12, LX/B6F;->A09:LX/1ll;

    if-eqz v3, :cond_57

    invoke-virtual {v3, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_5c

    iget-object v3, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_30
    iput-object v4, v12, LX/B6F;->A04:Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_31
    iput-object v3, v12, LX/B6F;->A0D:Ljava/lang/Object;

    goto :goto_34

    :cond_57
    iget-object v3, v12, LX/B6F;->A01:LX/Dr9;

    if-eqz v3, :cond_58

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_58

    :goto_32
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_33

    :cond_58
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/B2u;->A00:I

    if-ne v3, v4, :cond_59

    sget-object v15, LX/B2u;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_59

    goto :goto_32

    :cond_59
    sget-object v15, LX/B2u;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_5a

    if-eq v3, v4, :cond_5b

    :cond_5a
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.facebookvideolinkhandler.LinkhandlingFacebookvideolinkhandlerKillSwitch"

    invoke-virtual {v14, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_16
    .catchall {:try_start_2e .. :try_end_2e} :catchall_b

    :try_start_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/B2u;->A01:Ljava/lang/Boolean;

    sput v4, LX/B2u;->A00:I
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_15
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :try_start_30
    invoke-virtual {v14}, LX/1lm;->A01()V

    :cond_5b
    sget-object v3, LX/B2u;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_33
    if-eqz v3, :cond_5c

    iget-object v14, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v15

    const-wide v3, 0x101006e00140be2L

    invoke-static {v15, v3, v4}, LX/8Or;->A1U(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_5c

    new-instance v4, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;

    invoke-direct {v4, v14}, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_30

    :cond_5c
    move-object v3, v9

    goto :goto_31
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_16
    .catchall {:try_start_30 .. :try_end_30} :catchall_b

    :goto_34
    :try_start_31
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_5d
    iget-object v3, v12, LX/B6F;->A0D:Ljava/lang/Object;

    if-eq v3, v9, :cond_62

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.facebookvideolinkhandler.implementation.FacebookVideosLinkHandler"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    iget-object v14, v12, LX/B6F;->A04:Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v14, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RQa;

    iget-object v4, v14, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v13, v4}, LX/RQa;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-static {v13}, LX/RWw;->A03(Landroid/net/Uri;)LX/RWw;

    move-result-object v15

    iget-object v14, v14, Lcom/facebook/messaging/linkhandling/plugins/facebookvideolinkhandler/implementation/FacebookVideosLinkHandler;->A01:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hR6;

    invoke-virtual {v3, v15}, LX/hR6;->A03(LX/RWw;)Z

    move-result v3

    if-nez v3, :cond_5f

    const-string/jumbo v14, "video_link_interface_fail"

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const/16 v3, 0xe56

    invoke-static {v3}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_5e

    const-string v3, "event_type"

    invoke-interface {v4, v3, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_5e
    :goto_35
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_61

    goto :goto_36

    :cond_5f
    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hR6;

    sget-object v21, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1N:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v4, LX/hBz;

    invoke-direct {v4}, LX/hBz;-><init>()V

    const-string v3, "FacebookVideosLinkHandler#createPlatformParams:1"

    iput-object v3, v4, LX/hBz;->A06:Ljava/lang/String;

    if-eqz p5, :cond_60

    iget-object v3, v7, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v4, LX/hBz;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object v3, v4, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_60
    invoke-virtual {v4}, LX/hBz;->A00()LX/gnB;

    move-result-object v4

    move-object/from16 v3, v21

    invoke-virtual {v14, v2, v4, v3, v15}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    const/16 v21, 0x1

    goto :goto_35
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_19
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :goto_36
    :try_start_33
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_6d

    goto/16 :goto_40

    :cond_61
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_62
    iget-object v3, v12, LX/B6F;->A0B:Ljava/lang/Object;

    if-nez v3, :cond_69

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v14, v12, LX/B6F;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.linkhandling.plugins.broadcastchannelinvitelinkhandler.LinkhandlingBroadcastchannelinvitelinkhandlerKillSwitch"

    const-string v15, "com.facebook.messaging.linkhandling.plugins.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation"

    const-string v3, "messaging.linkhandling.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation"

    invoke-virtual {v14, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :try_start_34
    iget-object v3, v12, LX/B6F;->A09:LX/1ll;

    if-eqz v3, :cond_63

    invoke-virtual {v3, v15}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_63

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_37
    iput-object v4, v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3a

    :cond_63
    iget-object v3, v12, LX/B6F;->A01:LX/Dr9;

    if-eqz v3, :cond_64

    invoke-interface {v3, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v15

    if-eqz v15, :cond_64

    :goto_38
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_39

    :cond_64
    sget v4, LX/1lZ;->A00:I

    sget v3, LX/B2s;->A00:I

    if-ne v3, v4, :cond_65

    sget-object v15, LX/B2s;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_65

    goto :goto_38

    :cond_65
    sget-object v15, LX/B2s;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_66

    if-eq v3, v4, :cond_67

    :cond_66
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.broadcastchannelinvitelinkhandler.LinkhandlingBroadcastchannelinvitelinkhandlerKillSwitch"

    invoke-virtual {v14, v3}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_18
    .catchall {:try_start_34 .. :try_end_34} :catchall_d

    :try_start_35
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    sput-object v3, LX/B2s;->A01:Ljava/lang/Boolean;

    sput v4, LX/B2s;->A00:I
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_17
    .catchall {:try_start_35 .. :try_end_35} :catchall_c

    :try_start_36
    invoke-virtual {v14}, LX/1lm;->A01()V

    :cond_67
    sget-object v3, LX/B2s;->A01:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_39
    if-eqz v3, :cond_68

    iget-object v4, v12, LX/B6F;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;->A01:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_37
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_18
    .catchall {:try_start_36 .. :try_end_36} :catchall_d

    :goto_3a
    :try_start_37
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3b

    :cond_68
    move-object v3, v9

    goto :goto_3c
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    :goto_3b
    :try_start_38
    iput-object v3, v12, LX/B6F;->A02:Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_3c
    iput-object v3, v12, LX/B6F;->A0B:Ljava/lang/Object;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_18
    .catchall {:try_start_38 .. :try_end_38} :catchall_d

    :try_start_39
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_69
    iget-object v3, v12, LX/B6F;->A0B:Ljava/lang/Object;

    if-eq v3, v9, :cond_6f

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.linkhandling.broadcastchannelinvitelinkhandler.implementation.BroadcastChannelInviteLinkHandlerImplementation"

    invoke-virtual {v11, v3, v10}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :try_start_3a
    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v13}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/facebook/messaging/linkhandling/plugins/broadcastchannelinvitelinkhandler/implementation/BroadcastChannelInviteLinkHandlerImplementation;->A01:Lcom/google/common/collect/ImmutableSet;

    if-eqz v3, :cond_6a

    invoke-static {v3}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_3d
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lt v3, v5, :cond_6b

    invoke-virtual {v13}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "channel"

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6b

    const/16 v3, 0xd

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0A3;

    invoke-virtual {v3}, LX/0A3;->A04()LX/0IW;

    move-result-object v4

    invoke-virtual {v13}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v9

    const-string v3, "fb-messenger"

    invoke-virtual {v9, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v4, v2, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3e

    :cond_6a
    const/4 v3, 0x0

    goto :goto_3d

    :goto_3e
    const/16 v21, 0x1

    goto :goto_3f

    :cond_6b
    const/16 v21, 0x0

    :goto_3f
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, v20

    invoke-interface {v3, v4}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6e
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3a} :catch_19
    .catchall {:try_start_3a .. :try_end_3a} :catchall_e

    :try_start_3b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_6d

    goto :goto_40

    :cond_6c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v9

    if-eqz v9, :cond_6d

    :goto_40
    const v9, 0x30e3d3dc

    invoke-static {v3, v4, v9}, LX/09T;->A01(JI)V

    :cond_6d
    invoke-static {v5}, LX/0sj;->A0U(I)Z

    goto :goto_41

    :cond_6e
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :cond_6f
    invoke-virtual {v11}, LX/1lm;->A00()V

    const/16 v21, 0x0

    goto :goto_42

    :goto_41
    invoke-virtual {v11}, LX/1lm;->A00()V

    :goto_42
    sget-object v4, LX/5nP;->A0Y:LX/5nP;

    move-object/from16 v3, v28

    if-eq v3, v4, :cond_70

    sget-object v4, LX/5nP;->A1B:LX/5nP;

    if-eq v3, v4, :cond_70

    sget-object v4, LX/5nP;->A0y:LX/5nP;

    if-eq v3, v4, :cond_70

    sget-object v4, LX/5nP;->A0e:LX/5nP;

    if-ne v3, v4, :cond_71

    :cond_70
    const/4 v0, 0x1

    :cond_71
    if-nez v21, :cond_72

    if-eqz v0, :cond_73

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v8, LX/8by;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FKL;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v3, v2, v0}, LX/FKL;->A00(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_73

    :cond_72
    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v2

    const-string v0, "Start openExternalLink GENERIC_LAUNCHER"

    invoke-static {v2, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v4

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v0, v18

    invoke-virtual {v4, v2, v3, v0, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_73
    const v1, 0x3c006

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hR6;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object v1

    if-eqz p3, :cond_75

    invoke-static/range {v16 .. v16}, LX/RRT;->A01(Landroid/net/Uri;)LX/RRT;

    move-result-object v0

    :goto_43
    new-instance v4, LX/RWw;

    invoke-direct {v4, v1, v0}, LX/RWw;-><init>(LX/RRT;LX/RRT;)V

    invoke-virtual {v3, v4}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_84

    new-instance v6, LX/hBz;

    invoke-direct {v6}, LX/hBz;-><init>()V

    const-string v0, "LinkHandlingHelper#launchFacebookApp:1"

    iput-object v0, v6, LX/hBz;->A06:Ljava/lang/String;

    if-eqz p5, :cond_74

    iput-object v7, v6, LX/hBz;->A01:Lcom/facebook/messaging/model/messages/Message;

    :cond_74
    move-object/from16 v0, v29

    iput-object v0, v6, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v28 .. v28}, LX/gwW;->A00(LX/5nP;)Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    move-result-object v1

    goto/16 :goto_44

    :cond_75
    const/4 v0, 0x0

    goto :goto_43

    :cond_76
    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_5

    const-string v3, "https"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_77

    const-string v3, "http"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_77
    const-string v3, "m.facebook.com"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_78

    const-string/jumbo v3, "www.facebook.com"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_78
    iget-object v4, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p3, :cond_79

    iget-object v0, v8, LX/8by;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "https://m.facebook.com"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_79
    const v1, 0x3c006

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hR6;

    invoke-static {v4}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/RWw;->A01(Landroid/content/Intent;Landroid/net/Uri;)LX/RWw;

    move-result-object v4

    new-instance v6, LX/hBz;

    invoke-direct {v6}, LX/hBz;-><init>()V

    const-string v0, "LinkHandlingHelper#routeNeoFallbackToFb4a:1"

    iput-object v0, v6, LX/hBz;->A06:Ljava/lang/String;

    sget-object v5, LX/RjK;->A00:LX/RjK;

    const/4 v0, 0x0

    new-instance v1, LX/Ulm;

    invoke-direct {v1, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/UVu;

    invoke-direct {v0, v1, v5}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v6, LX/hBz;->A00:LX/UVu;

    if-eqz p5, :cond_7a

    iput-object v7, v6, LX/hBz;->A01:Lcom/facebook/messaging/model/messages/Message;

    :cond_7a
    move-object/from16 v0, v29

    iput-object v0, v6, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A12:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    :goto_44
    invoke-virtual {v6}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1, v4}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    :cond_7b
    return-void

    :goto_45
    :try_start_3c
    invoke-static {v2, v4, v5}, LX/J95;->A00(Landroid/content/Context;Landroid/net/Uri;LX/J95;)V

    return-void
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_6

    :cond_7c
    const-string v0, "Attempted to launch non-Bishop link in BishopLinkLauncher"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7d
    if-ne v3, v1, :cond_7e

    :try_start_3d
    invoke-static {v2, v4, v5}, LX/J95;->A00(Landroid/content/Context;Landroid/net/Uri;LX/J95;)V

    return-void
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_5

    :catch_5
    move-exception v3

    iget-object v0, v5, LX/J95;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const/16 v0, 0x52

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_46

    :catch_6
    move-exception v3

    iget-object v0, v5, LX/J95;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    const-string v1, "ActivityNotFoundException for URI"

    :goto_46
    const-string v0, "BishopLinkLauncher"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_7e
    const-string v0, "Attempted to launch non-Bishop link in BishopLinkLauncher"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :goto_47
    :try_start_3e
    iget-object v0, v4, LX/FKK;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A04()LX/0IW;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_7

    :catch_7
    move-exception v2

    const-string v0, "Failed to launch Ember for uri="

    invoke-static {v0, v3}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EmberLinkLauncher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_48
    :try_start_3f
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_49
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_49
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_3f} :catch_8

    :catch_8
    :cond_7f
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-object/from16 v0, v30

    invoke-static {v2, v0, v6, v5}, LX/LkM;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void

    :goto_4a
    :try_start_40
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v24
    :try_end_40
    .catch Ljava/lang/SecurityException; {:try_start_40 .. :try_end_40} :catch_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_40 .. :try_end_40} :catch_9

    :catch_9
    const/16 v1, 0xad

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v8

    if-nez v24, :cond_80

    const-string/jumbo v0, "redirectUrlStr is not a valid url"

    :goto_4b
    invoke-static {v8, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_80
    invoke-static/range {v24 .. v24}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_81

    const-string/jumbo v0, "redirect_url scheme is not http/https; dropping P2M 3PP redirect"

    goto :goto_4b

    :cond_81
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v10

    const/16 v1, 0xf0

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "extra_order_ref"

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "extra_redirect_url"

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v5, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "presentation_behavior"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "extra_presentation_behavior"

    invoke-virtual {v10, v1, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x267

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v1, 0x46

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_82

    const-string v1, "extra_data"

    invoke-virtual {v6, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_82

    :try_start_41
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_82

    move-object v5, v11

    goto :goto_4c
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_41} :catch_a

    :catch_a
    move-exception v5

    const-string v1, "p2m_3pp extra_data is not valid JSON; seller_id unavailable: "

    invoke-static {v1, v5}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    move-object v5, v11

    :cond_82
    :goto_4c
    invoke-virtual {v10, v7, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v13, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0J:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move/from16 v22, v0

    move/from16 v23, v0

    invoke-static/range {v10 .. v23}, LX/XXT;->A00(Landroid/os/Bundle;Lcom/facebook/privacy/zone/policy/ZonePolicy;LX/5nP;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A02(Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;)Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    move-result-object v28

    invoke-virtual {v6, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    invoke-virtual {v6, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-object/from16 v23, v2

    move-object/from16 v25, v30

    move-object/from16 v27, v11

    invoke-static/range {v23 .. v29}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0B(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;LX/fLg;)V

    return-void

    :catch_b
    move-exception v0

    :try_start_42
    throw v0
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_43
    invoke-virtual {v14}, LX/1lm;->A01()V

    throw v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_c
    .catchall {:try_start_43 .. :try_end_43} :catchall_1

    :catch_c
    move-exception v1

    :try_start_44
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/B6F;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_1

    :catchall_1
    :try_start_45
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_4d
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_f

    :catch_d
    move-exception v0

    :try_start_46
    throw v0
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_47
    invoke-virtual {v15}, LX/1lm;->A01()V

    throw v0
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_e
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    :catch_e
    move-exception v0

    :try_start_48
    iput-object v9, v12, LX/B6F;->A0H:Ljava/lang/Object;

    throw v0
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_3

    :catchall_3
    :try_start_49
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_4d
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_f

    :catch_f
    move-exception v0

    :try_start_4a
    throw v0
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_4b
    invoke-virtual {v14}, LX/1lm;->A01()V

    throw v0
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_10
    .catchall {:try_start_4b .. :try_end_4b} :catchall_5

    :catch_10
    move-exception v0

    :try_start_4c
    iput-object v9, v12, LX/B6F;->A0C:Ljava/lang/Object;

    throw v0
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_5

    :catchall_5
    :try_start_4d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_4d
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_f

    :catch_11
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_6

    :catchall_6
    move-exception v0

    :try_start_4f
    invoke-virtual/range {v24 .. v24}, LX/1lm;->A01()V

    throw v0
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_12
    .catchall {:try_start_4f .. :try_end_4f} :catchall_7

    :catch_12
    move-exception v0

    :try_start_50
    iput-object v9, v12, LX/B6F;->A0G:Ljava/lang/Object;

    throw v0
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_7

    :catchall_7
    :try_start_51
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_4d
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_f

    :catch_13
    move-exception v0

    :try_start_52
    throw v0
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_53
    invoke-virtual {v14}, LX/1lm;->A01()V

    throw v0
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_14
    .catchall {:try_start_53 .. :try_end_53} :catchall_9

    :catch_14
    move-exception v0

    :try_start_54
    iput-object v9, v12, LX/B6F;->A0E:Ljava/lang/Object;

    throw v0
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_9

    :catchall_9
    :try_start_55
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_4d
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_f

    :catch_15
    move-exception v0

    :try_start_56
    throw v0
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_57
    invoke-virtual {v14}, LX/1lm;->A01()V

    throw v0
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_16
    .catchall {:try_start_57 .. :try_end_57} :catchall_b

    :catch_16
    move-exception v0

    :try_start_58
    iput-object v9, v12, LX/B6F;->A0D:Ljava/lang/Object;

    throw v0
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_b

    :catchall_b
    :try_start_59
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    goto :goto_4d
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_f

    :catch_17
    move-exception v0

    :try_start_5a
    throw v0
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_5b
    invoke-virtual {v14}, LX/1lm;->A01()V

    throw v0
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_18
    .catchall {:try_start_5b .. :try_end_5b} :catchall_d

    :catch_18
    move-exception v0

    :try_start_5c
    iput-object v9, v12, LX/B6F;->A0B:Ljava/lang/Object;

    throw v0
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_d

    :catchall_d
    :try_start_5d
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    :goto_4d
    const v0, -0x692188b8

    goto :goto_4e
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_f

    :catch_19
    move-exception v0

    :try_start_5e
    throw v0
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_e

    :catchall_e
    move-exception v3

    :try_start_5f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_83

    const v0, 0x30e3d3dc

    :goto_4e
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_83
    invoke-static {v5}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_5f
    .catchall {:try_start_5f .. :try_end_5f} :catchall_f

    :cond_84
    const/16 v19, 0x0

    new-instance v4, LX/St0;

    move-object/from16 v18, v4

    move-object/from16 v20, v2

    move-object/from16 v21, v16

    move-object/from16 v22, v30

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    move-object/from16 v25, v29

    move-object/from16 v26, v28

    move-object/from16 v27, v6

    invoke-direct/range {v18 .. v27}, LX/St0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    :cond_85
    invoke-static {v3}, LX/8by;->A0E(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_86

    iget-object v0, v8, LX/8by;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/94u;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v30

    invoke-static {v2, v0, v3, v1, v4}, LX/94u;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_86
    invoke-virtual {v4}, LX/St0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_f
    move-exception v0

    invoke-virtual {v11}, LX/1lm;->A00()V

    throw v0

    :cond_87
    if-nez p3, :cond_88

    iget-object v0, v8, LX/8by;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "https://m.facebook.com"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_88
    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Iu;

    invoke-virtual {v0, v3}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    move-object v4, v3

    :cond_89
    invoke-static {v11}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    const-string v1, "com.facebook.katana.IntentUriHandler"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/RWw;->A01(Landroid/content/Intent;Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    const v1, 0x3c006

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/hR6;

    new-instance v4, LX/hBz;

    invoke-direct {v4}, LX/hBz;-><init>()V

    const-string v0, "LinkHandlingHelper#openForumShareLink:1"

    iput-object v0, v4, LX/hBz;->A06:Ljava/lang/String;

    sget-object v3, LX/RjK;->A00:LX/RjK;

    new-instance v1, LX/Ulm;

    invoke-direct {v1, v10}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    new-instance v0, LX/UVu;

    invoke-direct {v0, v1, v3}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v4, LX/hBz;->A00:LX/UVu;

    if-eqz p5, :cond_8a

    iput-object v7, v4, LX/hBz;->A01:Lcom/facebook/messaging/model/messages/Message;

    :cond_8a
    move-object/from16 v0, v29

    iput-object v0, v4, LX/hBz;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v1, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0V:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v4}, LX/hBz;->A00()LX/gnB;

    move-result-object v0

    invoke-virtual {v5, v2, v0, v1, v6}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    return-void

    :cond_8b
    invoke-static {v8}, LX/8by;->A02(LX/8by;)LX/Rea;

    move-result-object v3

    const-string v0, "Start openExternalLink THREADS"

    invoke-static {v3, v8, v0}, LX/8by;->A03(LX/Rea;LX/8by;Ljava/lang/String;)LX/OUa;

    move-result-object v5

    invoke-static {v7}, LX/8by;->A07(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v5, v0, v4, v3, v1}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2f;

    iget-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v1, v2, v0}, LX/F2f;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_8c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V
    .locals 8

    move-object v4, p3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v5, p4

    if-eqz p4, :cond_0

    iget-object v6, p4, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p2

    move-object v7, p5

    invoke-virtual/range {v0 .. v7}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V
    .locals 8

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v7, p4

    invoke-static {p3, p1, p2, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v5, v3

    move-object v6, v3

    invoke-virtual/range {v0 .. v7}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-void
.end method

.method public final A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 14

    move-object v7, p1

    move-object/from16 v8, p2

    move-object/from16 v10, p3

    invoke-static {v10, p1, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-static {v0}, LX/2Sn;->A05(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    const-string v0, "https"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "://"

    const-string v3, ";;"

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    const-string v0, "http"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-static {v1}, LX/8by;->A0E(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "AdminMessageWebUrlHandler.getAdminMessageWithLinkViewModel"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://thirdpartydomain.com original: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v1, v0}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const/16 v0, 0x4a5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    sget-object v13, LX/5nP;->A1H:LX/5nP;

    const/4 v9, 0x0

    move-object v6, p0

    move-object v11, v9

    move-object v12, v9

    invoke-virtual/range {v6 .. v13}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    return-void

    :cond_2
    const-string v1, "https://thirdpartydomain.com"

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p3, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p2}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v1

    sget-object v0, LX/Qlt;->A06:LX/Qlt;

    if-ne v1, v0, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "fb-messenger"

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string/jumbo v1, "tactic"

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/8by;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0, p4}, LX/F9p;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/8by;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13L;

    invoke-interface {v0, p1, v1}, LX/13L;->EdJ(Landroid/content/Context;Landroid/net/Uri;)Z

    move-result v2

    :cond_1
    return v2
.end method
