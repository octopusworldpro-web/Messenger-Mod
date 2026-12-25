.class public final LX/auF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/auF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/auF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/auF;->A00:LX/auF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v6, p8

    const/4 v3, 0x0

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    invoke-static {v3, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v6, "vibes://vibes"

    :cond_0
    sget-object v0, LX/atP;->A00:LX/atP;

    invoke-virtual {v0, v6}, LX/atP;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2

    const-string v1, "FbVibesDeeplinkLauncher"

    const-string v0, "handleDeeplink: rejected disallowed link_to_open"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v7}, LX/atP;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v1

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v13, "com.facebook.vibes"

    invoke-static {v0, v13}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/atP;->A01(Landroid/content/Context;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p1

    const/16 v20, 0x0

    invoke-static {v5, v4}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result p0

    invoke-static {v4}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    new-instance v0, LX/bzc;

    move-object/from16 v25, p2

    move-object/from16 v15, p5

    move-object/from16 v24, v0

    move-object/from16 v26, v15

    move/from16 v27, v2

    invoke-direct/range {v24 .. v29}, LX/bzc;-><init>(LX/jq7;Ljava/lang/String;IZZ)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v4}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v5}, LX/auF;->A02(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10101eb0017206dL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    const-string v0, "post_reshare_fb_story"

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p6

    if-eqz v0, :cond_6

    const-string v0, "tooltip"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v11, 0x0

    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x102028000090685L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_4

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "post"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-static {v7, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    :try_start_1
    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "concord_fb_user_click_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    const/16 v1, 0x59

    new-instance v0, LX/2Sn;

    invoke-direct {v0, v7, v1}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v0}, LX/0bl;->A00(LX/0bp;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0, v10, v8, v12}, LX/Yoj;->A0Z(LX/2Sn;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    if-eqz v11, :cond_5

    const-string v1, "source_post_id"

    invoke-virtual {v0, v1, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v0}, LX/0bp;->Eg3()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    const/4 v8, 0x0

    move-object/from16 v17, p4

    if-eqz v9, :cond_7

    const/16 p2, 0x0

    :try_start_2
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :catch_2
    if-eqz p2, :cond_7

    :try_start_3
    move-object/from16 p3, p7

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/atP;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v7

    const-string v0, "getTargetAppIntentForLinkToOpen failed for linkToOpen="

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FbVibesDeeplinkLauncher"

    invoke-static {v0, v7, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_7
    :goto_2
    if-eqz p1, :cond_9

    if-eqz v8, :cond_9

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v4

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v0

    const-wide v2, 0x410af9000148ceL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, LX/0A3;->A04()LX/0IW;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v8}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_8
    iget-object v0, v4, LX/0A3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    goto :goto_3

    :cond_9
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v9, LX/acV;

    invoke-direct {v9, v8, v7, v3}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    invoke-static {v3}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v1

    sget-object v0, LX/bdX;->A0B:LX/c8W;

    invoke-static {v5, v1, v0}, LX/bdX;->A00(Landroid/content/Context;LX/c7b;LX/c8W;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101037c000033cfL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v11, LX/akx;

    invoke-direct {v11, v5}, LX/akx;-><init>(Landroid/content/Context;)V

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v1, v11, LX/akx;->A02:LX/4jd;

    const/16 v0, 0x22

    invoke-virtual {v1, v0}, LX/4jd;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x101039c0000352bL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string v1, "enabled"

    new-instance v0, LX/acH;

    invoke-direct {v0, v3, v10}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    const/4 v6, 0x0

    :try_start_4
    invoke-virtual {v11, v0}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_a

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :cond_a
    const/4 v1, 0x1

    invoke-static {v6, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v6, :cond_b

    const/4 v1, 0x0

    :cond_b
    invoke-static {v1}, LX/19x;->A1a(Z)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v23

    new-instance v1, LX/aqV;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v24, v20

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v24}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/oxygen/preloads/integration/install/fb4a/vibes/VibesInstallActivity;

    invoke-static {v5, v1, v0}, LX/aqV;->A00(Landroid/content/Context;LX/aqV;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v5, v0}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v6, v4

    move-object v8, v0

    move-object/from16 v9, v17

    move-object v10, v15

    move-object v11, v14

    invoke-static/range {v6 .. v11}, LX/auF;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, LX/acV;

    invoke-direct {v9, v7, v0, v2}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_d
    :goto_4
    iget-boolean v0, v9, LX/acV;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v9, LX/acV;->A00:Ljava/lang/Integer;

    iget-object v0, v9, LX/acV;->A01:Ljava/lang/Integer;

    move-object v5, v1

    move-object v6, v0

    move-object/from16 v7, v17

    move-object v8, v15

    move-object v9, v14

    invoke-static/range {v4 .. v9}, LX/auF;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v0, 0x4308

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v0}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    const/4 v7, 0x2

    new-instance v0, LX/bzc;

    move-object v4, v0

    move-object v6, v15

    move-object/from16 v5, v25

    move/from16 v8, p0

    move/from16 v9, p1

    invoke-direct/range {v4 .. v9}, LX/bzc;-><init>(LX/jq7;Ljava/lang/String;IZZ)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74E;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v10, 0x12c98d

    sget-object v0, LX/74E;->A01:Landroid/net/Uri;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/faw;->A00:LX/faw;

    move-object/from16 v5, v17

    move-object v7, v14

    move-object/from16 v8, v20

    move-object v4, v13

    invoke-virtual/range {v2 .. v10}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    return-void

    :cond_e
    new-instance v9, LX/acV;

    invoke-direct {v9, v8, v8, v3}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_4
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "preloads_install_funnel_redirect"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const-string v1, "com.facebook.vibes"

    invoke-interface {p0}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, p3}, LX/Yoi;->A0z(LX/0bl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p5, p4, v0}, LX/Yoj;->A0Y(LX/0bl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    const-string v1, "play_store"

    :goto_0
    const-string v0, "redirect_destination"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/aKS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "redirect_reason"

    invoke-interface {p0, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "preloads_full_screen"

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102028000090685L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.vibes"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v2, v4}, LX/atP;->A01(Landroid/content/Context;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "vibes"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://vibes://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://vibes://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method


# virtual methods
.method public final A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 9

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    const-string v0, "utm_campaign"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "utm_source"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "utm_medium"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v5}, LX/jq7;->A01(Ljava/lang/String;)LX/jq7;

    move-result-object v2

    if-eqz p2, :cond_2

    const-string v0, "xmt"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "link_to_open"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_1
    const-string v8, "vibes://vibes"

    if-eqz p2, :cond_1

    :cond_0
    const-string v0, "override_min_app_version"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    move-object v0, p1

    move-object v1, p3

    invoke-static/range {v0 .. v8}, LX/auF;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v7, v3

    goto :goto_1

    :cond_3
    move-object v5, v3

    move-object v4, v3

    move-object v6, v3

    goto :goto_0
.end method
