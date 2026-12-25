.class public final LX/atS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/atS;

.field public static final A01:Ljava/util/Set;

.field public static final A02:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/atS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/atS;->A00:LX/atS;

    const-string v1, "meta.ai"

    const-string v0, "www.meta.ai"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atS;->A01:Ljava/util/Set;

    const-string v1, "http"

    const-string v0, "https"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/atS;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v8, p8

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-static {v3, v0, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v8}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    const-string v8, "meta-ai://chat"

    :cond_0
    sget-object v1, LX/atP;->A00:LX/atP;

    invoke-virtual {v1, v8}, LX/atP;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "FbSilverstoneDeeplinkLauncher"

    const-string v0, "handleDeeplink: rejected disallowed link_to_open"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13, v2}, LX/atP;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p3, :cond_3

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, LX/19x;->A00(I)I

    move-result v2

    const-string v1, "com.facebook.stella_debug"

    const-string v7, "com.facebook.stella"

    invoke-static {v1, v7}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, v2, v5}, LX/atP;->A01(Landroid/content/Context;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p0

    const/16 v20, 0x0

    invoke-static {v0}, LX/auF;->A02(Landroid/content/Context;)Z

    move-result p1

    invoke-static {v13}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    new-instance v1, LX/bzc;

    move-object/from16 p8, p2

    move-object/from16 v15, p5

    move-object/from16 v22, v1

    move-object/from16 v23, p8

    move-object/from16 v24, v15

    move/from16 v25, v5

    invoke-direct/range {v22 .. v27}, LX/bzc;-><init>(LX/jq7;Ljava/lang/String;IZZ)V

    invoke-static {v2, v1}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v13}, LX/atS;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v0}, LX/auF;->A02(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10101eb0017206dL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    const-string v1, "post_reshare_fb_story"

    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v14, p6

    if-eqz v1, :cond_6

    const-string v1, "tooltip"

    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v11, 0x0

    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/16 v1, 0xef

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_4

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "post"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    :cond_4
    :try_start_1
    invoke-static {v13}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "concord_fb_user_click_event"

    invoke-interface {v2, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    const/16 v2, 0x59

    new-instance v1, LX/2Sn;

    invoke-direct {v1, v4, v2}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1, v10, v6, v12}, LX/Yoj;->A0Z(LX/2Sn;Ljava/lang/Boolean;Ljava/lang/Boolean;Z)V

    if-eqz v11, :cond_5

    const-string v2, "source_post_id"

    invoke-virtual {v1, v2, v11}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v1}, LX/0bp;->Eg3()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_6
    if-nez p0, :cond_7

    const/4 v10, 0x0

    :try_start_2
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    move-object/from16 v17, p4

    if-eqz v9, :cond_8

    const/16 p2, 0x0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {v8}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_2
    if-eqz p2, :cond_8

    :try_start_4
    move-object/from16 p3, p7

    move/from16 p7, v3

    invoke-static/range {p2 .. p7}, LX/atP;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-object v2, v4

    goto :goto_3

    :cond_8
    :goto_2
    move-object v2, v4

    :goto_3
    if-eqz p0, :cond_b

    if-eqz v4, :cond_b

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v5

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v1

    const-wide v3, 0x410af9000148ceL

    invoke-static {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5}, LX/0A3;->A04()LX/0IW;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    iget-object v1, v5, LX/0A3;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Te;

    goto :goto_4

    :catch_4
    :goto_5
    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/atS;->A02:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/atS;->A01:Ljava/util/Set;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/Ypb;->A1j(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    const-string v1, "share"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v1

    invoke-virtual {v1}, LX/0A3;->A05()LX/0gy;

    move-result-object v1

    :goto_6
    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_b
    invoke-static {v8}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "meta-ai://"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "http://meta-ai://"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    const-string v1, "https://meta-ai://"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    move-object/from16 v11, v20

    if-eqz v1, :cond_d

    :cond_c
    move-object/from16 v11, p9

    :cond_d
    const/16 v1, 0xd

    invoke-static {v1}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x1020280001e0688L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide p6

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x192

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object p4

    const-string v1, "oxygen_install_eligibility"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x19

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v0, v4, v2}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 p3, v4

    move-object/from16 p5, v1

    invoke-static/range {p2 .. p7}, LX/aKT;->A00(Landroid/content/SharedPreferences;LX/c7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x2101028000002675L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v9, LX/akx;

    invoke-direct {v9, v0}, LX/akx;-><init>(Landroid/content/Context;)V

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, v9, LX/akx;->A02:LX/4jd;

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, LX/4jd;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x101039c0001352cL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_10

    const-string v8, "enabled"

    new-instance v1, LX/acH;

    invoke-direct {v1, v3, v4}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    const/4 v6, 0x0

    :try_start_5
    invoke-virtual {v9, v1}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    :cond_e
    const/4 v2, 0x1

    invoke-static {v6, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v6, :cond_f

    const/4 v2, 0x0

    :cond_f
    invoke-static {v2}, LX/19x;->A1a(Z)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_10
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x10102800015267eL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_12

    const-wide v1, 0x1010280001a2680L

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v11}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entry_context_token="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    :goto_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x101028000082678L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    new-instance v10, LX/aaL;

    invoke-direct {v10}, LX/aaL;-><init>()V

    const-string v9, "meta_ai_assets"

    const-string v8, "png"

    const-string v2, "qp-create-and-explore-videos"

    new-instance v1, LX/ajR;

    invoke-direct {v1, v2, v9, v8}, LX/ajR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, LX/aaL;->A00(LX/ajR;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v8

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v2

    const-string v1, "FbSilverstoneDeeplinkLauncher"

    invoke-static {v1}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v1

    invoke-interface {v2, v8, v1}, LX/Sa6;->FwS(LX/33c;Ljava/lang/Object;)LX/SaR;

    :cond_11
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v23

    new-instance v2, LX/aqV;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v24}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p8

    iget-object v1, v1, LX/jq7;->surface:LX/jqN;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-class v8, Lcom/facebook/oxygen/preloads/integration/install/fb4a/silverstone/SilverstoneInstallActivity;

    invoke-static {v0, v2, v8}, LX/aqV;->A00(Landroid/content/Context;LX/aqV;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v8

    const-string v2, "campaign_surface"

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v0, v8}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 p2, v13

    move-object/from16 p3, v6

    move-object/from16 p4, v1

    move-object/from16 p5, v17

    move-object/from16 p6, v15

    move-object/from16 p7, v14

    invoke-static/range {p2 .. p7}, LX/atS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, LX/acV;

    invoke-direct {v8, v6, v1, v5}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_8

    :cond_12
    move-object/from16 v24, v20

    goto/16 :goto_7

    :cond_13
    new-instance v8, LX/acV;

    invoke-direct {v8, v4, v4, v3}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    goto :goto_8

    :cond_14
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v8, LX/acV;

    invoke-direct {v8, v2, v1, v3}, LX/acV;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :goto_8
    iget-boolean v1, v8, LX/acV;->A02:Z

    if-nez v1, :cond_1

    iget-object v2, v8, LX/acV;->A00:Ljava/lang/Integer;

    iget-object v1, v8, LX/acV;->A01:Ljava/lang/Integer;

    move-object/from16 p4, v1

    move-object/from16 p5, v17

    move-object/from16 p6, v15

    move-object/from16 p7, v14

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    invoke-static/range {p2 .. p7}, LX/atS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0xc299

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    const/16 v1, 0x4308

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v1}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object v3

    const/16 v25, 0x0

    if-eqz v11, :cond_15

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10102800015267eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_15

    const-wide v1, 0x10102800018267fL

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v25, v11

    :cond_15
    const-string v4, "FbSilverstoneDeeplinkLauncher"

    if-eqz v3, :cond_19

    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/74E;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v25, :cond_16

    :try_start_6
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v1

    move-object/from16 v23, v25

    if-gtz v1, :cond_17

    :cond_16
    move-object/from16 v23, v20

    :cond_17
    move-object/from16 v19, v7

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move/from16 v24, v5

    invoke-virtual/range {v18 .. v24}, LX/74E;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_19

    const-string v1, "40.4"

    invoke-static {v3, v1}, LX/aoi;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/aoi;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_18

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v1, 0x8106e700023240L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_18

    goto :goto_9

    :cond_18
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v1, 0x1010280001f2681L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v2, LX/E6u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v7, v5}, LX/E6u;->Ahs(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3, v6, v1}, LX/FlN;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v1

    goto :goto_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "HSDP launch failed, falling back to the Play Store"

    invoke-static {v4, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_19
    :goto_9
    :try_start_7
    invoke-virtual {v9}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/74E;

    if-eqz v3, :cond_1a

    move-object v0, v3

    :cond_1a
    move-object/from16 v20, v0

    move-object/from16 v21, v7

    move-object/from16 v22, v17

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    invoke-virtual/range {v19 .. v25}, LX/74E;->A0E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_b

    :goto_a
    if-eqz v1, :cond_19
    :try_end_7
    .catch Landroid/content/ActivityNotFoundException; {:try_start_7 .. :try_end_7} :catch_6

    :goto_b
    invoke-static {v13}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    const/16 v25, 0x2

    new-instance v0, LX/bzc;

    move-object/from16 v22, v0

    move-object/from16 v23, p8

    move-object/from16 v24, v15

    invoke-direct/range {v22 .. v27}, LX/bzc;-><init>(LX/jq7;Ljava/lang/String;IZZ)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_6
    const-string v0, "No handler for the Meta AI store listing from Messenger"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "preloads_install_funnel_redirect"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const-string v1, "com.facebook.stella"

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

.method public static final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0xef

    const-string v1, "com.facebook.stella_debug"

    const-string v0, "com.facebook.stella"

    invoke-static {v1, v0}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, v2, v4}, LX/atP;->A01(Landroid/content/Context;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    const/4 v1, 0x0

    if-eqz p2, :cond_6

    const-string v0, "utm_campaign"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "link_to_open"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    :goto_0
    const-string v8, "meta-ai://chat"

    :cond_0
    if-eqz p2, :cond_5

    const-string v0, "utm_source"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "utm_medium"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    invoke-static {v5}, LX/jq7;->A01(Ljava/lang/String;)LX/jq7;

    move-result-object v2

    if-eqz p2, :cond_3

    const-string v0, "xmt"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "override_min_app_version"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    :goto_2
    const-string v0, "entry_context_token"

    invoke-virtual {p2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_2

    :cond_1
    move-object v9, v1

    :cond_2
    move-object v0, p1

    move-object v1, p3

    invoke-static/range {v0 .. v9}, LX/atS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    move-object v7, v1

    :cond_4
    move-object v3, v1

    if-eqz p2, :cond_1

    goto :goto_2

    :cond_5
    move-object v4, v1

    move-object v6, v1

    goto :goto_1

    :cond_6
    move-object v5, v1

    goto :goto_0
.end method
