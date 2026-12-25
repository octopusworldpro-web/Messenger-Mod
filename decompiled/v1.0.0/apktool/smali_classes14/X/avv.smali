.class public final LX/avv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/avv;

.field public static final A01:LX/2wd;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/avv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/avv;->A00:LX/avv;

    const-string v0, "^/share/m/([A-Za-z0-9_-]+)/?$"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/avv;->A01:LX/2wd;

    const-string v2, "referrer"

    const-string v1, "entry_context_token"

    const-string v0, "xmt"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avv;->A03:Ljava/util/Set;

    const-string v3, "structured_prompt_token"

    const-string v2, "image_url"

    const-string v1, "prompt"

    const-string v0, "card_token"

    invoke-static {v1, v0, v3, v2}, LX/Dvz;->A0k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/avv;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :try_start_0
    invoke-static {p0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch"

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chat"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "/"

    const-string v2, ""

    invoke-static {v2, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-object v3

    :cond_1
    return-object v4
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;LX/avv;)V
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v3, p1

    invoke-static {v3}, LX/5NB;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/aiX;->A00(Ljava/lang/String;)Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz p1, :cond_11

    const-string v0, "link_to_open"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "utm_source"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "utm_campaign"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "utm_medium"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "ct"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_0
    if-nez v8, :cond_0

    const/4 v8, 0x0

    :cond_0
    if-eqz p1, :cond_1

    sget-object v0, LX/aq2;->A00:LX/aq2;

    invoke-virtual {v0, v3}, LX/aq2;->A02(Landroid/net/Uri;)Z

    move-result v0

    move-object v2, v3

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v3}, LX/avv;->A09(Landroid/net/Uri;)Z

    move-result v16

    if-nez v7, :cond_3

    const/4 v7, 0x0

    :cond_3
    if-nez v9, :cond_4

    const/4 v9, 0x0

    :cond_4
    if-nez v10, :cond_5

    const/4 v10, 0x0

    :cond_5
    if-eqz p1, :cond_10

    const-string v0, "override_min_app_version"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    :cond_6
    const-string v0, "entry_context_token"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    invoke-static {v8}, LX/jq7;->A01(Ljava/lang/String;)LX/jq7;

    move-result-object v5

    invoke-static {v3}, LX/avv;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_f

    const-string v0, "in_app_flow"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    const/4 v15, 0x0

    if-eqz v0, :cond_9

    const/4 v15, 0x1

    :cond_9
    if-eqz v16, :cond_e

    if-eqz p1, :cond_e

    const-string v0, "flow"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :goto_3
    if-eqz v2, :cond_d

    sget-object v1, LX/aq2;->A00:LX/aq2;

    const/4 v0, 0x0

    invoke-virtual {v1, v2}, LX/aq2;->A02(Landroid/net/Uri;)Z

    move-result v1

    if-eqz v1, :cond_b

    const-string v1, "sheet_title"

    invoke-static {v2, v1}, LX/aq2;->A00(Landroid/net/Uri;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0xc00

    if-gt v2, v1, :cond_b

    invoke-static {v3}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    array-length v2, v1

    const/16 v1, 0x400

    if-gt v2, v1, :cond_b

    sget-object v2, LX/aq2;->A01:LX/2wd;

    const-string v1, " "

    invoke-virtual {v2, v3, v1}, LX/2wd;->A02(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_b

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->codePointCount(II)I

    move-result v4

    const/16 v0, 0xc8

    if-gt v4, v0, :cond_b

    :cond_a
    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v4

    if-nez v4, :cond_b

    const v4, 0xfffd

    if-eq v0, v4, :cond_b

    const/16 v4, 0x202a

    if-gt v4, v0, :cond_c

    const/16 v4, 0x202f

    if-lt v0, v4, :cond_b

    const/16 v4, 0x2066

    if-gt v4, v0, :cond_c

    const/16 v4, 0x206a

    if-ge v0, v4, :cond_c

    :cond_b
    :goto_4
    const/16 v17, 0x1

    :goto_5
    move-object/from16 v4, p0

    move-object/from16 v3, p2

    invoke-direct/range {v3 .. v17}, LX/avv;->A04(Landroid/content/Context;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void

    :cond_c
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_a

    move-object v13, v3

    goto :goto_4

    :cond_d
    const/16 v17, 0x0

    goto :goto_5

    :cond_e
    const/4 v14, 0x0

    goto :goto_3

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_10
    const/4 v6, 0x0

    if-nez p1, :cond_6

    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_11
    move-object v10, v13

    move-object v7, v13

    move-object v8, v13

    move-object v9, v13

    goto/16 :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/avv;LX/jq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const-string v18, "messenger"

    const/4 v15, 0x0

    move-object/from16 v13, p0

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v0}, LX/aiX;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static/range {p4 .. p4}, LX/aiX;->A00(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v14

    move-object/from16 v12, p1

    move-object/from16 v16, p2

    move-object/from16 v20, p5

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v14

    move-object/from16 v24, v16

    move-object/from16 v25, v15

    move-object/from16 v26, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v15

    move-object/from16 p2, v20

    move-object/from16 p3, v15

    invoke-virtual/range {v21 .. v30}, LX/avv;->A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {p4 .. p4}, LX/aiX;->A00(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "FbMuseDeeplinkLauncher"

    const/4 v6, 0x0

    const/4 v8, 0x0

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v8, :cond_1

    :try_start_1
    invoke-virtual {v13}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "https://"

    invoke-static {v0}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v7, "android.intent.action.VIEW"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v4, "android.intent.category.BROWSABLE"

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v5, 0x10000

    invoke-virtual {v10, v9, v5}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    if-nez v1, :cond_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :goto_2
    const/16 v24, 0x0

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v24

    move/from16 v26, v24

    invoke-virtual/range {v12 .. v26}, LX/avv;->A0D(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/acV;

    move-result-object v1

    iget-boolean v0, v1, LX/acV;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/acV;->A01:Ljava/lang/Integer;

    move-object v3, v12

    move-object v4, v13

    move-object v5, v14

    move-object/from16 v6, v16

    move-object v7, v15

    move-object v8, v0

    move-object/from16 v9, v18

    move-object v10, v15

    move-object/from16 v11, v20

    move-object v12, v15

    move-object v13, v15

    move/from16 v14, v24

    move v15, v2

    invoke-virtual/range {v3 .. v15}, LX/avv;->A0F(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "FbMuseDeeplinkLauncher"

    const-string v0, "openWebOrPlayStoreFallback: nothing handled the Hatch install"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    invoke-static {v1}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v10, v9, v5}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v0, :cond_5

    iget-object v5, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v5, :cond_5

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v13, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_4

    :cond_5
    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v2, :cond_7

    check-cast v1, Landroid/content/Intent;

    goto/16 :goto_1

    :cond_7
    check-cast v1, Landroid/content/Intent;

    invoke-static {v1, v15}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v5, v2}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Landroid/content/Intent;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/os/Parcelable;

    const/16 v0, 0x358

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to open web URL (%s)"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_2

    :goto_4
    return-void
.end method

.method public static final A03(Landroid/content/Context;LX/avv;LX/jq7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    const/4 v3, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    invoke-static {p0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v12, p7

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-direct/range {v0 .. v14}, LX/avv;->A04(Landroid/content/Context;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method private final A04(Landroid/content/Context;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 23

    move-object/from16 v9, p7

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v16

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    if-nez p7, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030280000f01b8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x82

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-static {v9}, LX/aiX;->A00(Ljava/lang/String;)Ljava/lang/String;

    const-string v3, "FbMuseDeeplinkLauncher"

    const/16 v22, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    const-string v6, "muse.ai"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getPort()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedUserInfo()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/avv;->A01:LX/2wd;

    invoke-virtual {v2}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {v1, v0}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Dw2;->A0d(LX/9ux;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-static {v2, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move-object/from16 v6, v22

    :cond_3
    invoke-static {v9}, LX/avv;->A0A(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-nez v0, :cond_5

    if-nez v6, :cond_5

    invoke-static {v9}, LX/aiX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "FbMuseDeeplinkLauncher only supports Hatch deeplinks, but got linkToOpen=%s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p13, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x210104e200224571L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v11, 0x0

    :cond_7
    new-instance v0, LX/Ssq;

    move-object/from16 v12, p5

    invoke-direct {v0, v9, v12}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v5

    if-eqz p13, :cond_29

    move-object/from16 v1, p0

    if-eqz v11, :cond_28

    invoke-virtual {v1, v9}, LX/avv;->A0B(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    :cond_8
    const/16 v1, 0x16f

    new-instance v21, LX/Sg6;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v20, LX/Sli;

    move-object/from16 v0, v20

    invoke-direct {v0, v10, v1}, LX/Sli;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v15, LX/VNQ;

    invoke-direct {v15, v10, v0}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/MoP;

    invoke-direct {v1, v10}, LX/MoP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p12, :cond_c

    sget-object v2, LX/aj6;->A03:LX/aj6;

    :cond_9
    :goto_2
    sget-object v0, LX/aj6;->A01:LX/aj6;

    if-ne v2, v0, :cond_b

    if-eqz p11, :cond_a

    invoke-static/range {p11 .. p11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v0, "business_zari"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/aQq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :goto_4
    new-instance v3, LX/aC1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/aC1;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v3, LX/aC1;->A09:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/aC1;->A0D:Ljava/lang/String;

    iput-object v12, v3, LX/aC1;->A0B:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/aC1;->A0C:Ljava/lang/String;

    move-object/from16 v0, p3

    iput-object v0, v3, LX/aC1;->A05:Ljava/lang/Integer;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/aC1;->A04:LX/jq7;

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/aC1;->A00:J

    move-object/from16 v0, p9

    iput-object v0, v3, LX/aC1;->A08:Ljava/lang/String;

    iput-object v2, v3, LX/aC1;->A03:LX/aj6;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/aC1;->A0A:Ljava/lang/String;

    move/from16 v0, p14

    iput-boolean v0, v3, LX/aC1;->A0K:Z

    iput-boolean v11, v3, LX/aC1;->A0J:Z

    iput-boolean v4, v3, LX/aC1;->A0I:Z

    iput-object v6, v3, LX/aC1;->A07:Ljava/lang/String;

    const/16 v1, 0x30

    new-instance v0, LX/VNQ;

    invoke-direct {v0, v3, v1}, LX/VNQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/aC1;->A0H:LX/0T4;

    const/16 v1, 0x1a

    new-instance v0, LX/VQ7;

    move-object/from16 v2, p8

    invoke-direct {v0, v2, v3, v1}, LX/VQ7;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/aC1;->A0F:LX/0T4;

    iput-object v5, v3, LX/aC1;->A0E:LX/0T4;

    const/16 v1, 0x1e

    new-instance v0, LX/PKf;

    invoke-direct {v0, v3, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, LX/aC1;->A0G:LX/0T4;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/aC1;->A01:Landroid/content/Context;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/aC1;->A06:Ljava/lang/Integer;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/aC1;->A03:LX/aj6;

    iget-object v2, v0, LX/aj6;->A00:Ljava/util/List;

    const/16 v1, 0x38

    new-instance v0, LX/Vqc;

    invoke-direct {v0, v3, v1}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/aUv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/aUv;->A01:LX/j4H;

    invoke-static {v2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/aUv;->A00:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/aUv;->A02:Z

    if-nez v0, :cond_4

    iput-boolean v8, v1, LX/aUv;->A02:Z

    invoke-static {v1, v7}, LX/aUv;->A00(LX/aUv;I)Z

    return-void

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_c
    if-eqz p11, :cond_27

    invoke-static/range {p11 .. p11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "business_zari"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/aQq;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_6
    sget-object v2, LX/aj6;->A01:LX/aj6;

    goto/16 :goto_2

    :cond_e
    if-eqz p5, :cond_29

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_29

    :try_start_1
    invoke-virtual {v1}, LX/MoP;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object/from16 v14, v22

    :goto_7
    const-string v13, "flows"

    const-string v4, "version"

    if-eqz v14, :cond_1e

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x4000

    const/16 v19, 0x0

    if-gt v1, v0, :cond_f

    const/16 v19, 0x1

    sget-object v1, LX/aQq;->A02:LX/a8e;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/a8e;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/a8e;->A01:Ljava/util/Map;

    :goto_8
    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aj6;

    if-nez v2, :cond_1f

    sget-object v2, LX/aj6;->A02:LX/aj6;

    goto/16 :goto_c

    :cond_f
    :try_start_2
    new-instance v2, LX/1ca;

    invoke-direct {v2}, LX/1ca;-><init>()V

    sget-object v0, LX/1cf;->A0H:LX/1cf;

    iget v1, v2, LX/1ca;->_parserFeatures:I

    iget v0, v0, LX/1cf;->_mask:I

    or-int/2addr v0, v1

    iput v0, v2, LX/1ca;->_parserFeatures:I

    invoke-virtual {v2, v14}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4x8;->A0A(LX/fbA;)LX/29j;

    move-result-object v2

    if-nez v2, :cond_10

    sget-object v2, LX/faw;->A00:LX/faw;

    goto/16 :goto_a

    :cond_10
    invoke-virtual {v3}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-nez v0, :cond_1b

    instance-of v0, v2, LX/2L7;

    if-eqz v0, :cond_1b

    invoke-virtual {v2}, LX/29j;->A0F()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v13}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v2, v4}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v2, LX/faw;->A00:LX/faw;

    goto/16 :goto_a

    :cond_11
    invoke-virtual {v2, v13}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-nez v4, :cond_12

    sget-object v2, LX/faw;->A00:LX/faw;

    goto/16 :goto_a

    :cond_12
    invoke-virtual {v1}, LX/29j;->A0e()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    instance-of v0, v4, LX/2L7;

    if-eqz v0, :cond_1a

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v4}, LX/29j;->A0h()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static/range {v18 .. v18}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/29j;

    const-string v0, "IN_APP_FIRST"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/aj6;->A03:LX/aj6;

    :goto_9
    instance-of v0, v4, LX/2LU;

    if-eqz v0, :cond_17

    invoke-virtual {v4}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/29j;

    invoke-virtual {v4}, LX/29j;->A0N()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v4}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_14

    :cond_15
    sget-object v2, LX/faw;->A00:LX/faw;

    goto :goto_a

    :cond_16
    const-string v0, "DEFAULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/aj6;->A02:LX/aj6;

    goto :goto_9

    :cond_17
    sget-object v2, LX/faw;->A00:LX/faw;

    goto :goto_a

    :cond_18
    sget-object v2, LX/faw;->A00:LX/faw;

    goto :goto_a

    :cond_19
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    goto :goto_a

    :cond_1a
    sget-object v2, LX/faw;->A00:LX/faw;

    goto :goto_a

    :cond_1b
    sget-object v2, LX/faw;->A00:LX/faw;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_a
    :try_start_4
    invoke-virtual {v3}, LX/fbA;->close()V

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_b
    instance-of v3, v2, LX/04R;

    xor-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_1c

    move-object v0, v2

    check-cast v0, Ljava/util/Map;

    if-eqz v19, :cond_1c

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/a8e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/a8e;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/a8e;->A01:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/aQq;->A02:LX/a8e;

    :cond_1c
    sget-object v0, LX/faw;->A00:LX/faw;

    if-eqz v3, :cond_1d

    move-object v2, v0

    :cond_1d
    check-cast v2, Ljava/util/Map;

    goto/16 :goto_8

    :cond_1e
    sget-object v2, LX/faw;->A00:LX/faw;

    goto/16 :goto_8

    :cond_1f
    :goto_c
    :try_start_7
    invoke-virtual/range {v20 .. v20}, LX/Sli;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    goto :goto_d
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_2
    move-object/from16 v4, v22

    :goto_d
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    if-nez v4, :cond_20

    const-string v4, ""

    :cond_20
    new-array v1, v8, [C

    const/16 v0, 0x2c

    invoke-static {v4, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v13}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":business_context"

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {v3, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    const/4 v0, 0x1

    if-nez v4, :cond_24

    :cond_23
    const/4 v0, 0x0

    :cond_24
    invoke-static {v1, v3, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    goto :goto_e

    :cond_25
    invoke-virtual {v3, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual/range {v21 .. v21}, LX/Sg6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    goto/16 :goto_2

    :cond_26
    sget-object v0, LX/aj6;->A02:LX/aj6;

    if-eq v2, v0, :cond_d

    invoke-virtual {v15}, LX/VNQ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_27
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_28
    invoke-virtual {v1, v9, v7}, LX/avv;->A0C(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_8

    const/16 v0, 0x4890

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v9, v0}, LX/avv;->A0C(Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_1

    :cond_29
    sget-object v2, LX/aj6;->A02:LX/aj6;

    goto/16 :goto_2

    :catch_3
    move-exception v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "preloads_install_funnel_redirect"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object p0

    const-string v1, "com.facebook.aura"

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

.method public static final A06(Landroid/app/Activity;LX/74E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z
    .locals 12

    const v11, 0x12c98e

    const/4 v1, 0x0

    move-object v3, p0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    if-eqz p7, :cond_0

    const/16 v0, 0x45

    new-instance v10, LX/St4;

    invoke-direct {v10, p0, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const-string v4, "com.facebook.aura"

    invoke-virtual/range {v2 .. v11}, LX/74E;->A0D(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    return v0

    :cond_0
    if-eqz p6, :cond_1

    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string v4, "com.facebook.aura"

    sget-object v0, LX/74E;->A01:Landroid/net/Uri;

    sget-object v9, LX/faw;->A00:LX/faw;

    move v10, v11

    invoke-virtual/range {v2 .. v10}, LX/74E;->A0C(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)Z

    move-result v1

    return v1
.end method

.method public static final A07(Landroid/content/Context;I)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.aura"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p0, v0, p1, v1}, LX/atP;->A01(Landroid/content/Context;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A08(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 4

    const-string v0, "com.facebook.aura"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    invoke-static {p0, v3, v0, v1}, LX/atP;->A01(Landroid/content/Context;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020280000e0687L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    goto :goto_0
.end method

.method public static final A09(Landroid/net/Uri;)Z
    .locals 4

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "fb"

    const/16 v0, 0x593    # 2.0E-42f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "/"

    const-string v2, ""

    invoke-static {v2, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    :cond_0
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "link_to_open"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-gt v0, v3, :cond_2

    const-string v0, "utm_campaign"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_2

    const-string v0, "in_app_flow"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_2

    const-string v1, "true"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v2}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const/4 v3, 0x0

    return v3
.end method

.method public static final A0A(Ljava/lang/String;)Z
    .locals 4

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
    const-string v0, "hatch"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {p0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "https://hatch://"

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "http://hatch://"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    return v3
.end method


# virtual methods
.method public final A0B(Ljava/lang/String;)Landroid/net/Uri;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/avv;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/avv;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/avv;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x4891

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_1
    return-object v3

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public final A0C(Ljava/lang/String;Z)Landroid/net/Uri;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/avv;->A00(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    sget-object v1, LX/avv;->A03:Ljava/util/Set;

    if-eqz p2, :cond_0

    sget-object v0, LX/avv;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :cond_0
    invoke-virtual {v4}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/avv;->A02:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-object v4

    :cond_2
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_3

    goto :goto_0

    :cond_3
    return-object v3
.end method

.method public final A0D(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aAb;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/acV;
    .locals 18

    move-object/from16 v5, p9

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    invoke-static {v3, v0, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1}, LX/ZEH;->A00(I)LX/ZEH;

    move-result-object v10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x102053400050b69L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v13

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x191

    invoke-static {v1}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v11

    const-string v1, "oxygen_install_eligibility"

    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v2, 0x18

    new-instance v1, LX/SlZ;

    invoke-direct {v1, v0, v10, v2}, LX/SlZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/aKT;->A00(Landroid/content/SharedPreferences;LX/c7b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)Z

    move-result v1

    const-string v4, "FbMuseDeeplinkLauncher"

    if-eqz v1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v1, 0x1010534000749a6L

    invoke-static {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v11, LX/akx;

    invoke-direct {v11, v0}, LX/akx;-><init>(Landroid/content/Context;)V

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v13, 0x0

    iget-object v2, v11, LX/akx;->A02:LX/4jd;

    const/16 v1, 0x22

    invoke-virtual {v2, v1}, LX/4jd;->A02(I)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101039c0005352dL

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v10, "enabled"

    new-instance v1, LX/acH;

    invoke-direct {v1, v3, v9}, LX/acH;-><init>(ZLjava/lang/Integer;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-virtual {v11, v1}, LX/akx;->A00(LX/acH;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const/4 v2, 0x1

    invoke-static {v9, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz v9, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/19x;->A1a(Z)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    sget-object v0, LX/aiX;->A00:LX/acV;

    return-object v0

    :cond_3
    move-object/from16 v10, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    if-eqz p13, :cond_b

    move-object/from16 v2, p3

    if-nez p3, :cond_9

    const/4 v3, 0x0

    :goto_0
    const-string v7, "variant"

    if-eqz p14, :cond_5

    if-nez v3, :cond_5

    :cond_4
    const-string v0, "Preloads install sheet could not be launched, falling through"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/aiX;->A01:LX/acV;

    return-object v0

    :cond_5
    const-class v1, Lcom/facebook/silverstone/deeplink/FbMuseZariActivity;

    invoke-static {v0, v1}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "BUSINESS"

    invoke-virtual {v2, v7, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "utm_source"

    invoke-virtual {v2, v1, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "utm_campaign"

    invoke-virtual {v2, v1, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "utm_medium"

    invoke-virtual {v2, v1, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz p9, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_8

    :goto_1
    const-string v1, "entry_context_token"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "link_to_open"

    move-object/from16 v5, p11

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v3, :cond_6

    invoke-virtual {v3, v2}, LX/am1;->A02(Landroid/content/Intent;)V

    :cond_6
    instance-of v1, v0, Landroid/app/Activity;

    if-nez v1, :cond_7

    const/high16 v1, 0x10000000

    invoke-virtual {v2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    :cond_7
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    goto/16 :goto_3

    :cond_8
    move-object v5, v13

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/am1;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    move-object v1, v6

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v3, LX/am1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/am1;->A01:LX/aAb;

    iput-object v6, v3, LX/am1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v3, LX/am1;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_a
    move-object v3, v13

    const/16 v2, 0xad

    new-instance v1, LX/VmN;

    invoke-direct {v1, v2}, LX/VmN;-><init>(I)V

    new-instance v7, LX/bC1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/bC1;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/bC1;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "Error"

    const-string v1, "AP+ business tap opened without its acting session"

    invoke-virtual {v7, v2, v1}, LX/bC1;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v16

    if-eqz p9, :cond_d

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_d

    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "entry_context_token="

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :goto_2
    new-instance v9, LX/aqV;

    move-object v14, v13

    move-object v15, v13

    invoke-direct/range {v9 .. v17}, LX/aqV;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    const-class v1, Lcom/facebook/oxygen/preloads/integration/install/fb4a/hatch/HatchInstallActivity;

    invoke-static {v0, v9, v1}, LX/aqV;->A00(Landroid/content/Context;LX/aqV;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    if-eqz p12, :cond_c

    const-string v1, "muse_install_sheet_experiment_eligible"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-object/from16 v5, p10

    if-eqz p10, :cond_c

    const-string v1, "muse_install_sheet_title"

    invoke-virtual {v2, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_c
    const-string v1, "title_override"

    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "install_button_override"

    invoke-virtual {v2, v1, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "business_hero"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v0, v2}, LX/0nY;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    :goto_3
    if-eqz v1, :cond_4

    invoke-static {}, LX/6fU;->A04()Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_4

    :cond_d
    move-object/from16 v17, v13

    goto :goto_2

    :goto_4
    :try_start_1
    new-instance v1, LX/aaL;

    invoke-direct {v1}, LX/aaL;-><init>()V

    invoke-static {v1}, LX/arO;->A02(LX/aaL;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v5, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    if-eqz v5, :cond_e

    :try_start_3
    invoke-static {}, LX/6fU;->A02()LX/BVB;

    move-result-object v4

    sget-object v3, LX/arO;->A01:LX/2jn;

    sget-object v2, LX/arO;->A00:Lcom/facebook/common/callercontext/CallerContext;

    const-string v1, "FbHatchFullScreenInstallFragment_illustration"

    invoke-interface {v4, v5, v3, v2, v1}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    const-string v2, "MainEntryBottomSheetDialogFragment"

    const-string v1, "Failed to prefetch the Hatch illustration"

    invoke-static {v2, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_5
    move-object/from16 v1, p5

    invoke-static {v0, v1}, LX/avv;->A08(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v3

    invoke-static {v6}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v8, v3}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v3, v10

    move-object v4, v12

    move-object v5, v11

    move-object v0, v6

    invoke-static/range {v0 .. v5}, LX/avv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/aiX;->A02:LX/acV;

    return-object v0
.end method

.method public final A0E(Landroid/app/Activity;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "47.5"

    invoke-static {p1, v0}, LX/aoi;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104e2000d456bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x400ff

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    :cond_0
    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v1

    const v0, 0x12c98e

    invoke-virtual {v1, p1, p2, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    return v0
.end method

.method public final A0F(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)Z
    .locals 24

    const/4 v3, 0x0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-static {v3, v1, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v7, p3

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v19, p5

    invoke-static/range {v19 .. v19}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    const/16 v0, 0x4308

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/activitycleaner/ActivityStackManager;

    invoke-virtual {v0}, Lcom/facebook/common/activitycleaner/ActivityStackManager;->A00()Landroid/app/Activity;

    move-result-object v9

    if-eqz v9, :cond_8

    if-eqz p11, :cond_0

    if-eqz p9, :cond_0

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    move-object/from16 v0, p4

    invoke-static {v1, v0}, LX/avv;->A08(Landroid/content/Context;Ljava/lang/Integer;)Z

    move-result v5

    invoke-static {v6}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    const/16 v1, 0x2b

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, v7, v5}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    sget-object v18, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v13, p8

    move-object/from16 v17, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    invoke-static/range {v17 .. v22}, LX/avv;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p12, :cond_5

    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/74E;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v22, 0x0

    if-eqz p9, :cond_2

    :try_start_0
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object/from16 v22, p9

    :cond_2
    if-eqz v16, :cond_3

    const-string v5, "com.facebook.aura"

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    invoke-virtual/range {v17 .. v22}, LX/74E;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_3
    const-string v5, "com.facebook.aura"

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move/from16 v23, v2

    move-object/from16 v18, v5

    invoke-virtual/range {v17 .. v23}, LX/74E;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-string v0, "40.4"

    invoke-static {v9, v0}, LX/aoi;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/aoi;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide v0, 0x8106e700023240L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x10104e200074567L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/E6u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5, v2}, LX/E6u;->Ahs(Ljava/lang/String;Ljava/lang/String;Z)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v9, v6, v0}, LX/FlN;->A02(Landroid/content/Context;Landroid/net/Uri;Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    const-string v1, "FbMuseDeeplinkLauncher"

    const-string v0, "HSDP launch failed, falling back to the Play Store (%s)"

    invoke-static {v1, v0, v4}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    :goto_1
    invoke-virtual {v8}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/74E;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v14, 0x0

    if-eqz p9, :cond_6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    move-object/from16 v14, p9

    :cond_6
    move-object/from16 v15, p10

    invoke-static/range {v9 .. v16}, LX/avv;->A06(Landroid/app/Activity;LX/74E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_7

    if-nez v16, :cond_8

    if-nez p10, :cond_8

    :cond_7
    return v2

    :cond_8
    return v3
.end method

.method public final A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 12

    const/4 v2, 0x0

    move-object/from16 v4, p5

    invoke-static {p1, p2, v4}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const-string v0, "com.facebook.aura"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {p1, v0, v1, v6}, LX/atP;->A01(Landroid/content/Context;Ljava/util/List;IZ)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const/4 v5, 0x0

    :cond_0
    invoke-static {p2}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    new-instance v0, LX/SjU;

    invoke-direct {v0, p3, v5}, LX/SjU;-><init>(LX/jq7;Z)V

    invoke-static {v1, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    if-eqz v3, :cond_7

    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x1020280000e0687L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    if-eqz v6, :cond_5

    :try_start_1
    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v5, p9

    if-eqz p9, :cond_2

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {v4}, LX/avv;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v1, :cond_4

    const-string v1, "FbMuseDeeplinkLauncher"

    const-string v0, "buildAppIntent: rejected unsupported Hatch app link"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    xor-int/lit8 v11, v1, 0x1

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-static/range {v6 .. v11}, LX/atP;->A00(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v7

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v7, 0x0

    :cond_5
    :goto_2
    if-eqz v7, :cond_6

    const-string v3, "FbMuseDeeplinkLauncher"

    :try_start_2
    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iget-object v0, v0, LX/0A3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te;

    invoke-virtual {v0, p1, v7}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    goto :goto_4
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_2
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Hatch launch rejected (%s)"

    goto :goto_3

    :catch_3
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Hatch activity not found (%s)"

    goto :goto_3

    :catch_4
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Invalid Hatch launch intent (%s)"

    :goto_3
    invoke-static {v3, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    :goto_4
    invoke-static {p2}, LX/Yog;->A0I(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    const/16 v1, 0x2a

    new-instance v0, LX/Shs;

    invoke-direct {v0, v1, p3, v2}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v3, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return v2
.end method
