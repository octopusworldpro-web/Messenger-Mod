.class public final LX/BFx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BFx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/BFx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/BFx;->A00:LX/BFx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;)Z
    .locals 14

    const/4 v3, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    move-object/from16 v10, p3

    invoke-static {v10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v7, 0x2400c

    const/4 v4, 0x0

    sget-object v8, LX/0UV;->A00:LX/0UU;

    invoke-static {p1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "ExternalLinkCtaLauncher"

    move-object v9, p0

    invoke-virtual/range {v8 .. v13}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/OUa;

    iget-object v1, v8, LX/Plt;->A08:Ljava/lang/String;

    const/16 v0, 0xff

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v1, v0, v3}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f145dcf

    invoke-static {p0, v0, v5}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return v3

    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/120;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    if-nez v4, :cond_1

    :try_start_1
    invoke-static {v7}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    :goto_0
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/OUa;

    iget-object v1, v8, LX/Plt;->A08:Ljava/lang/String;

    const-string/jumbo v0, "sensitive_url"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    return v3

    :cond_2
    return v5
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;Ljava/lang/String;)V
    .locals 11

    move-object v6, p2

    const/4 v4, 0x0

    move-object v5, p1

    move-object v7, p3

    move-object/from16 v10, p5

    invoke-static {v4, p3, v10, p1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v8, p4

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v1, 0x2400c

    iget-object v3, v10, LX/Plt;->A08:Ljava/lang/String;

    if-nez p2, :cond_0

    const-string v0, "CTA actionUri is null"

    move-object/from16 v2, p6

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {p1, p2, p3, p4, v10}, LX/BFx;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nh;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v4, LX/RV3;

    invoke-direct {v4}, LX/RV3;-><init>()V

    :try_start_1
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LX/OUa;

    const-string/jumbo v0, "skip_internal_launcher"

    invoke-virtual {v1, v3, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2804b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-static {p2}, LX/0Bh;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQa;

    invoke-virtual {v0, p2, p3}, LX/RQa;->A02(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xbc

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031a00382d3cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "1"

    invoke-static {v1, v3, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    :cond_1
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p4}, LX/5nO;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/5nP;

    move-result-object v9

    invoke-virtual/range {v4 .. v10}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0

    :goto_0
    check-cast v1, LX/OUa;

    const-string v0, "empty_url"

    invoke-virtual {v1, v2, v3, v0, v4}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method
