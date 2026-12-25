.class public final Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;
.super Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsBaseActivity;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13X;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const-string v0, "com.bloks.www.fxcal.settings.async"

    iput-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A03:Ljava/lang/String;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A00:LX/13Y;

    const v1, 0x301e4

    new-instance v0, LX/2wR;

    invoke-direct {v0, p0, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A01:LX/13Y;

    invoke-static {}, LX/PlL;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A02:LX/13X;

    return-void
.end method

.method public static final A0N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "entrypoint"

    const-class v0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "deeplink_destination"

    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "deeplink_params_json"

    invoke-virtual {v1, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x4000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v1
.end method


# virtual methods
.method public A3B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public A3C(Landroid/content/Intent;)Ljava/util/HashMap;
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v13, LX/2Az;->A00:LX/2Az;

    invoke-static {v13}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v5

    const-string v1, "entrypoint"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "deeplink_destination"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "deeplink_params"

    const-string v0, "deeplink_params_json"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v5, v0, v2}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoG;

    const-wide v0, 0x410536000028a0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XqJ;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    const-string v6, "fx_access__facebook_android_access_library_bloks_native_auth"

    invoke-static {v0, v4}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v3, LX/XqJ;->A03:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKh;

    sget-object v0, LX/9xG;->A05:LX/9xG;

    invoke-virtual {v1, v0}, LX/XKh;->A00(LX/9xG;)LX/9wE;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "active_account"

    const-string v0, "Facebook"

    invoke-static {v0, v1, v0, v2}, LX/XqJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9wE;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3, v6}, LX/XqJ;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v1, LX/9xD;

    invoke-direct {v1}, LX/9xD;-><init>()V

    iget-object v0, v3, LX/XqJ;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/fxcal/cds/settings/FxCdsSettingsActivity;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v0

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v2, LX/YSX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v2, LX/YSX;->A01:LX/2yb;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/YSX;->A00:LX/13Y;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2wV;->A06()V

    iput-object v2, v1, LX/9xD;->A03:LX/BRw;

    iget-object v0, v3, LX/XqJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnB;

    iput-object v0, v1, LX/9xD;->A04:LX/VnB;

    new-instance v2, LX/9xN;

    invoke-direct {v2, v1}, LX/9xN;-><init>(LX/9xD;)V

    iget-object v3, v3, LX/XqJ;->A00:Landroid/content/Context;

    sget-object v0, LX/9xG;->A0D:LX/9xG;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0, v6, v1}, LX/9xN;->A07(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9wE;

    const-string v1, "inactive_logged_in_accounts"

    const-string v0, "Instagram"

    invoke-static {v0, v1, v0, v2}, LX/XqJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9wE;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const-string v2, "Instagram"

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x81060300152dd8L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :try_start_1
    invoke-static {}, LX/9x5;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/W3m;->A02:LX/W3m;

    sget-object v0, LX/Wlh;->A0B:LX/Wlh;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    sget-object v0, LX/Wl9;->A05:LX/Wl9;

    invoke-static {v0}, LX/W3n;->A00(Ljava/lang/Object;)LX/W3n;

    move-result-object v1

    const-string v0, "FxBloksAuthUtils_getIgSavedAccounts"

    invoke-static {v3, v0, v9, v10, v1}, LX/W5a;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/W3m;LX/W3n;)LX/2Tc;

    move-result-object v9

    :goto_3
    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3

    invoke-interface {v9, v0, v1, v10}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wE;

    const-string v0, "saved_accounts"

    invoke-static {v2, v0, v2, v1}, LX/XqJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9wE;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    invoke-static {v3}, LX/Vlo;->A0y(Landroid/content/Context;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/9wD;->A05:LX/9wD;

    invoke-static {v0, v1}, LX/Vlo;->A0z(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    const-string v1, "FxBloksAuthUtils_getIgSavedAccounts"

    const/4 v0, 0x0

    invoke-static {v3, v0, v6, v1, v9}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    sget-object v10, LX/fay;->A00:LX/fay;

    goto :goto_5

    :catch_0
    move-exception v9

    const-string v1, "FxBloksAuthUtils"

    const-string v0, "Fetch IG Saved Accounts Failed"

    invoke-static {v1, v0, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_5
    :goto_5
    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const/16 v11, 0x401d    # 2.3E-41f

    const/4 v10, 0x0

    :try_start_2
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast v9, LX/YiE;

    const-wide v0, 0x41098f00004211L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :try_start_3
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    check-cast v9, LX/YoG;

    const-wide v0, 0x42098f0001188eL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    sget-object v9, LX/9wC;->A0E:LX/9wC;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v9, LX/9wD;->A03:LX/9wD;

    invoke-static {v9}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v11

    const-string v9, "content_provider"

    invoke-static {v9, v12, v11}, LX/9x7;->A00(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const-string v9, "FxBloksAuthUtils"

    invoke-static {v3, v10, v6, v9, v11}, LX/1JG;->A05(Landroid/content/Context;LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v6

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v6, v0, v1, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9wE;

    iget-object v0, v3, LX/9wE;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    const-string v1, "inactive_logged_in_accounts"

    const-string v0, "Instagram Lite"

    invoke-static {v2, v1, v0, v3}, LX/XqJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9wE;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "FxBloksAuthUtils"

    const-string v0, "Fetch IGLite Accounts Failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v9, LX/fay;->A00:LX/fay;

    goto :goto_7

    :cond_7
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_8
    :goto_7
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKh;

    sget-object v0, LX/9xG;->A0G:LX/9xG;

    invoke-virtual {v1, v0}, LX/XKh;->A00(LX/9xG;)LX/9wE;

    move-result-object v3

    if-eqz v3, :cond_9

    const-string v2, "active_account"

    const-string v1, "Messenger"

    const-string v0, "Facebook"

    invoke-static {v0, v2, v1, v3}, LX/XqJ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/9wE;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Map;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_6
    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v2}, LX/Vlp;->A1U(Ljava/util/Iterator;Lorg/json/JSONObject;)V

    goto :goto_9
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_2

    :cond_a
    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :catchall_1
    move-exception v0

    throw v0

    :catchall_2
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :catch_2
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_a
    const-string v0, "native_auth_tokens"

    invoke-virtual {v5, v0, v1}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v13}, LX/5N9;->A0f(LX/2Az;)LX/2L7;

    move-result-object v2

    const-string v0, "server_params"

    invoke-virtual {v2, v5, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    const-string v1, "params"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
