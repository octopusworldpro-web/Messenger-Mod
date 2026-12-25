.class public final LX/Re9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybx;


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/SS2;

.field public final synthetic A02:Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

.field public final synthetic A03:LX/hR6;

.field public final synthetic A04:LX/Vsu;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/0T4;

.field public final synthetic A07:LX/0T4;

.field public final synthetic A08:LX/0T4;

.field public final synthetic A09:LX/0T4;

.field public final synthetic A0A:LX/0T4;

.field public final synthetic A0B:LX/0T4;

.field public final synthetic A0C:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/SS2;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/hR6;LX/Vsu;Ljava/lang/String;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;LX/0T4;)V
    .locals 0

    iput-object p1, p0, LX/Re9;->A00:Landroid/net/Uri;

    iput-object p6, p0, LX/Re9;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/Re9;->A04:LX/Vsu;

    iput-object p2, p0, LX/Re9;->A01:LX/SS2;

    iput-object p3, p0, LX/Re9;->A02:Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

    iput-object p4, p0, LX/Re9;->A03:LX/hR6;

    iput-object p7, p0, LX/Re9;->A06:LX/0T4;

    iput-object p8, p0, LX/Re9;->A09:LX/0T4;

    iput-object p9, p0, LX/Re9;->A0B:LX/0T4;

    iput-object p10, p0, LX/Re9;->A07:LX/0T4;

    iput-object p11, p0, LX/Re9;->A08:LX/0T4;

    iput-object p12, p0, LX/Re9;->A0C:LX/0T4;

    iput-object p13, p0, LX/Re9;->A0A:LX/0T4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AuV(Landroid/content/Context;LX/8P1;Ljava/lang/Integer;)V
    .locals 18

    const/4 v11, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Re9;->A06:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A6;

    iget-object v1, v4, LX/Re9;->A00:Landroid/net/Uri;

    const/16 v0, 0x39c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v3, v1, v8}, LX/0A6;->A0D(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v4, LX/Re9;->A05:Ljava/lang/String;

    const-string v5, "https://www.facebook.com/help/messenger-app/5027636907313972?ref=ipl"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v2, v4, LX/Re9;->A04:LX/Vsu;

    invoke-static {v2}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-static {v5}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v2, "business_chats_privacy_learn_more"

    invoke-virtual {v9, v3, v5, v7, v2}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    if-ne v2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v2, 0x2d6

    invoke-static {v2}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OIx;

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    invoke-virtual {v9, v1}, LX/OIx;->A01(Landroid/net/Uri;)Z

    move-result v2

    if-ne v2, v0, :cond_3

    iget-object v13, v4, LX/Re9;->A04:LX/Vsu;

    invoke-static {v13}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v16

    invoke-static {v3}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v5

    instance-of v2, v5, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v2, :cond_2

    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    :goto_0
    iget-object v12, v4, LX/Re9;->A09:LX/0T4;

    new-instance v10, LX/VOL;

    move-object v15, v3

    move-object v14, v1

    invoke-direct/range {v10 .. v15}, LX/VOL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v17, v10

    move-object v12, v9

    invoke-virtual/range {v12 .. v17}, LX/OIx;->A00(Landroid/content/Context;Landroid/net/Uri;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_2
    move-object v5, v7

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v15, "3rdpartyschemas"

    iget-object v11, v4, LX/Re9;->A04:LX/Vsu;

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    invoke-static {v5}, LX/2Sn;->A05(LX/0bk;)LX/2Sn;

    move-result-object v14

    iget-object v9, v11, LX/Vsu;->A07:Ljava/lang/String;

    const-string v12, ""

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "callsite"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v9, "feature"

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    sget-object v10, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/BloksOpenURLImplementation;->A01:Ljava/util/Set;

    instance-of v5, v10, Ljava/util/Collection;

    const/16 v16, 0x0

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_5
    :goto_1
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    if-nez v16, :cond_6

    invoke-static {v14}, LX/0bl;->A00(LX/0bp;)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v9, :cond_6

    const-string v5, "sanitized_url"

    invoke-virtual {v14, v5, v9}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, ";"

    invoke-static {v8, v5, v15, v5, v12}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v5, "source"

    invoke-virtual {v14, v5, v8}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, LX/0bp;->Eg3()V

    :cond_6
    const-string v5, "tel"

    if-eqz v2, :cond_9

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/16 v16, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v5, :cond_0

    iget-object v0, v4, LX/Re9;->A0B:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v2

    const-string v1, "android.intent.action.DIAL"

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v1, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v2, v3, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_9
    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    :goto_3
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v7, v8, v5}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    if-nez v15, :cond_a

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const-string v5, "://"

    invoke-static {v2, v5, v9}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v7, v8, v5}, LX/4am;->A02(Landroid/content/Context;LX/4bN;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v15

    :cond_a
    iget-object v5, v4, LX/Re9;->A07:LX/0T4;

    invoke-static {v5}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/RKI;

    invoke-virtual {v5}, LX/RKI;->A01()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v9, v7

    goto :goto_3

    :cond_d
    const-string v5, "fb-messenger"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "android.intent.category.BROWSABLE"

    const-string v10, "android.intent.action.VIEW"

    const-string v9, "android.intent.category.DEFAULT"

    if-nez v6, :cond_e

    const-string v5, "fb-messenger-secure"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_11

    :cond_e
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_f

    if-eqz v15, :cond_11

    :cond_f
    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0xab

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_10

    const-string v0, "com.facebook.orca.notify.SECURE_VIEW"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    :goto_5
    iget-object v0, v4, LX/Re9;->A0B:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0BJ;->A0L(Ljava/lang/String;)LX/0BJ;

    move-result-object v0

    :goto_6
    invoke-virtual {v0, v3, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_10
    const-string v0, "fb-messenger-secure"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v10}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_5

    :cond_11
    const-string v12, "fb"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_14

    iget-object v5, v4, LX/Re9;->A01:LX/SS2;

    sget-object v0, LX/ReQ;->A00:LX/ReQ;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    instance-of v0, v5, LX/ReO;

    if-eqz v0, :cond_13

    invoke-static {v3}, LX/PlL;->A06(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v6

    instance-of v0, v6, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_12

    move-object v1, v6

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    :goto_7
    if-eqz v6, :cond_1d

    if-eqz v1, :cond_1d

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v6}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/PlL;->A0D(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    iget-object v1, v4, LX/Re9;->A02:Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;

    new-instance v0, LX/PGf;

    invoke-direct {v0, v6, v5, v1, v7}, LX/PGf;-><init>(Landroid/app/Activity;LX/SS2;Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;LX/4I3;)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_12
    move-object v1, v7

    goto :goto_7

    :cond_13
    sget-object v0, LX/ReP;->A00:LX/ReP;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/RWw;->A00(Landroid/content/Intent;)LX/RWw;

    move-result-object v5

    iget-object v4, v4, LX/Re9;->A03:LX/hR6;

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A07:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "BloksOpenURLImplementation#evaluate:2"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    goto/16 :goto_9

    :cond_14
    iget-object v6, v4, LX/Re9;->A08:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Y;

    invoke-interface {v5}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/R0R;->A00(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-static {v6}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F2e;

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/FXb;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/F2e;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    return-void

    :cond_15
    iget-object v6, v4, LX/Re9;->A0C:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Y;

    invoke-interface {v5}, LX/13Y;->get()Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v14

    const/16 v5, 0x329

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1f

    const/16 v5, 0x130

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1f

    iget-object v6, v4, LX/Re9;->A0A:LX/0T4;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/13Y;

    invoke-interface {v5}, LX/13Y;->get()Ljava/lang/Object;

    invoke-static {v1}, LX/AOc;->A00(Landroid/net/Uri;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {v6}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aaq;

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/aaq;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_16
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_17

    const/16 v5, 0x297

    invoke-static {v5}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v5, 0x2081088b00243ce7L    # 4.065301906260802E-152

    invoke-static {v14, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x2

    new-instance v2, LX/KDY;

    invoke-direct {v2, v1}, LX/KDY;-><init>(I)V

    new-instance v1, LX/KEE;

    invoke-direct {v1, v0}, LX/KEE;-><init>(I)V

    move-object v5, v7

    move-object v7, v2

    move-object v8, v1

    invoke-static/range {v3 .. v8}, LX/LR3;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/L6e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    if-nez v15, :cond_1b

    const-string v0, "https"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "http"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    invoke-static {v1}, LX/FXb;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Re9;->A0B:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v0

    goto/16 :goto_6

    :cond_19
    const-string v5, "www.facebook.com"

    const-string v2, "m.facebook.com"

    const-string v0, "facebook.com"

    filled-new-array {v0, v5, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v2, "/fb_verification"

    const-string v0, "/fb_verification/"

    filled-new-array {v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "fb_verification"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v4, LX/Re9;->A03:LX/hR6;

    invoke-static {v0, v1}, LX/RWw;->A01(Landroid/content/Intent;Landroid/net/Uri;)LX/RWw;

    move-result-object v5

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A07:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "BloksOpenURLImplementation#evaluate:3"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    const/16 v0, 0x248

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlN;->A1D(LX/hBz;Ljava/lang/Integer;)V

    :goto_9
    invoke-static {v3, v1, v4, v2, v5}, LX/PlL;->A1J(Landroid/content/Context;LX/hBz;LX/hR6;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)V

    return-void

    :cond_1a
    move-object v0, v7

    goto :goto_8

    :cond_1b
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v10, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Re9;->A0B:LX/0T4;

    invoke-static {v0}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A03()LX/0Te;

    move-result-object v0

    goto/16 :goto_6

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v3}, Lcom/facebook/bloks/messenger/implementations/plugins/core/openurl/CreatorAssistantFacebookPageHandoff;->A01(Landroid/content/Context;)V

    return-void

    :cond_1e
    iget-object v0, v4, LX/Re9;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    sget-object v6, LX/5nP;->A1H:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    move-object v4, v1

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void

    :cond_1f
    invoke-static {v6}, LX/PlM;->A10(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F2f;

    invoke-static {v11}, LX/Vvw;->A02(LX/Vsu;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3, v1}, LX/F2f;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
