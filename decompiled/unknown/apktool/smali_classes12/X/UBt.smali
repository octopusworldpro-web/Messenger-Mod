.class public abstract LX/UBt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    const/16 v11, 0xbc

    const/4 v8, 0x2

    const/16 v7, 0xbd

    move-object/from16 v12, p1

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xbe

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v3, 0xbf

    move-object/from16 v16, p0

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v6, p4

    iget-object v1, v6, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v1, :cond_7

    sget-object v0, LX/BJT;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BJT;

    if-eqz v2, :cond_7

    sget-object v0, LX/9Zt;->A06:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Zt;

    if-eqz v1, :cond_7

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A00:LX/BT3;

    invoke-interface {v0}, LX/BT3;->B28()LX/6sN;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v11, :cond_3

    if-eq v0, v7, :cond_2

    if-eq v0, v4, :cond_1

    if-ne v0, v3, :cond_7

    iget-object v4, v2, LX/BJT;->A00:LX/B2Z;

    :goto_0
    sget-object v11, LX/Ttw;->A03:LX/Ttw;

    :goto_1
    check-cast v4, LX/B2Z;

    if-eqz v4, :cond_7

    new-instance v14, LX/UNY;

    invoke-direct {v14}, LX/UNY;-><init>()V

    iget-object v3, v5, LX/76e;->A00:Landroid/content/Context;

    iget-object v13, v2, LX/BJT;->A01:LX/9Zs;

    iget-object v5, v1, LX/9Zt;->A04:Ljava/lang/String;

    move-object v15, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    invoke-virtual/range {v14 .. v20}, LX/UNY;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/B2Z;LX/9Zs;Ljava/lang/String;)LX/U7E;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v10, LX/AIV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-object v14, v1, LX/9Zt;->A03:Ljava/lang/String;

    iget-object v15, v1, LX/9Zt;->A05:Ljava/lang/String;

    sget-object v0, LX/6sN;->A1c:LX/6sN;

    iget-object v1, v2, LX/U7E;->A00:Ljava/lang/String;

    if-ne v6, v0, :cond_0

    const-string v0, "BODY_LINK_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static/range {p2 .. p2}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v18

    move-object/from16 v17, v1

    move-object/from16 v16, v5

    invoke-virtual/range {v10 .. v18}, LX/AIV;->A01(LX/Ttw;Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    instance-of v0, v4, LX/Tkb;

    if-eqz v0, :cond_6

    check-cast v4, LX/Tkb;

    iget-object v1, v4, LX/Tkb;->A00:Ljava/lang/String;

    const-string v0, "EXTERNAL_PAGE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/Tkb;->A01:Ljava/lang/String;

    if-eqz v0, :cond_6

    const/4 v6, 0x0

    goto :goto_2

    :cond_1
    iget-object v0, v2, LX/BJT;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/BJT;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/BJT;->A02:Ljava/util/List;

    invoke-static {v0, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v11, LX/Ttw;->A02:LX/Ttw;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v6, :cond_6

    const-string v1, "fb"

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "msip_redirect"

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v7

    const/16 v0, 0x70

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v4, :cond_5

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/UE3;->A00:Ljava/util/Set;

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_4
    invoke-static {v1, v5}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    const/16 v0, 0x5e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v6, v4}, LX/RWw;->A04(Landroid/net/Uri;Landroid/net/Uri;)LX/RWw;

    move-result-object v6

    invoke-virtual {v7, v6}, LX/hR6;->A03(LX/RWw;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0s:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v4, LX/hBz;

    invoke-direct {v4}, LX/hBz;-><init>()V

    const-string v0, "SafetyInterventionFacebookAppRouter#openInFacebookApp:1"

    iput-object v0, v4, LX/hBz;->A06:Ljava/lang/String;

    const/16 v0, 0x24a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/Ulm;

    invoke-direct {v2, v0}, LX/Ulm;-><init>(Ljava/lang/Integer;)V

    sget-object v1, LX/RjK;->A00:LX/RjK;

    new-instance v0, LX/UVu;

    invoke-direct {v0, v2, v1}, LX/UVu;-><init>(LX/VXi;LX/VXi;)V

    iput-object v0, v4, LX/hBz;->A00:LX/UVu;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/hBz;->A03:Ljava/lang/Integer;

    invoke-static {v3, v4, v7, v5, v6}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void

    :cond_6
    iget-object v0, v2, LX/U7E;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    return-void
.end method
