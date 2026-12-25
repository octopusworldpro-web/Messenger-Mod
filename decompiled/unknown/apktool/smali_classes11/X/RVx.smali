.class public final LX/RVx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/meta/foa/cds/CdsOpenScreenCallerDismissCallback;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    new-instance v1, LX/Xdo;

    invoke-direct {v1}, LX/Xdo;-><init>()V

    sget-object v0, LX/WmO;->A04:LX/WmO;

    iput-object v0, v1, LX/Xdo;->A02:LX/WmO;

    sget-object v0, LX/W23;->A05:LX/W23;

    iput-object v0, v1, LX/Xdo;->A03:LX/W23;

    if-eqz p1, :cond_0

    iput-object p1, v1, LX/Xdo;->A04:Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;

    :cond_0
    invoke-virtual {v1}, LX/Xdo;->A05()LX/W20;

    move-result-object v1

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    iput-object v1, v0, LX/W62;->A0B:LX/W20;

    new-instance v2, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v2, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const/16 v0, 0x35d8

    new-instance v3, LX/VrA;

    invoke-direct {v3, v0}, LX/VrA;-><init>(I)V

    const/16 v0, 0x2d

    move-object/from16 v6, p3

    invoke-virtual {v3, v0, v6}, LX/Vmz;->put(ILjava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v3}, LX/Vmz;->A0Q()V

    const/16 v12, 0x20

    const v11, 0x2aea1260

    move-object v0, p0

    move-object v5, p2

    move-object v4, v1

    invoke-static/range {v0 .. v12}, LX/VmR;->A00(Landroid/content/Context;Landroid/util/SparseArray;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;LX/Vmz;LX/Yet;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;II)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 21

    const/4 v14, 0x1

    new-instance v2, LX/XMs;

    invoke-direct {v2}, LX/XMs;-><init>()V

    move-object/from16 v16, p1

    invoke-static/range {v16 .. v16}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v1, "flow"

    const-string v0, "login"

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "family_device_id"

    move-object/from16 v0, p0

    invoke-virtual {v2, v0}, LX/XMs;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "offline_experiment_group"

    const/16 v0, 0xc2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v8, 0x0

    sget-object v4, LX/W20;->A0b:LX/WmP;

    sget-object v5, LX/W20;->A0d:LX/W24;

    sget-object v9, LX/Npi;->A02:LX/Npi;

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v6, LX/WmO;->A04:LX/WmO;

    sget-object v7, LX/W23;->A05:LX/W23;

    const/4 v11, 0x0

    move v12, v11

    move v13, v11

    move v15, v11

    invoke-static/range {v4 .. v15}, LX/Xdo;->A01(LX/WmP;LX/W24;LX/WmO;LX/W23;Lcom/meta/foa/cds/CdsOpenScreenDismissCallback;LX/Npi;Ljava/lang/Integer;ZZZZZ)LX/W20;

    move-result-object v0

    new-instance v4, LX/W62;

    invoke-direct {v4}, LX/W62;-><init>()V

    iput-object v0, v4, LX/W62;->A0B:LX/W20;

    const v0, 0x7f180022

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f180025

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v1, v4, LX/W62;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/W62;->A0D:Ljava/lang/Integer;

    :try_start_0
    sget-object v2, LX/0PC;->A0L:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A07:LX/4yX;

    invoke-static {v0, v2, v1, v8}, LX/4wO;->A02(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;)V

    const-string v18, "com.bloks.www.caa.login.save-credentials"

    invoke-static {v3}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p1

    sget-object p0, LX/faw;->A00:LX/faw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v20

    new-instance v0, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v0, v4}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v22}, LX/VmR;->A03(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/0PC;->A0M:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/4yX;->A07:LX/4yX;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v8

    move-object v7, v8

    invoke-static/range {v0 .. v7}, LX/4wO;->A01(LX/4yX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/util/HashMap;)V

    return-void
.end method

.method public static final A02()Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    const/16 v1, 0x4390

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LX/295;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->nonce:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v1

    :catchall_0
    move-exception v0

    throw v0

    :cond_1
    return v2
.end method


# virtual methods
.method public final A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0, p2, p1, p3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/Gq1;->A0N()LX/1Mp;

    move-result-object v4

    new-instance v3, LX/XMs;

    invoke-direct {v3}, LX/XMs;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "show_internal_settings"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "family_device_id"

    invoke-virtual {v3, p2}, LX/XMs;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "offline_experiment_group"

    invoke-virtual {v2, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "entry_point_app_start"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x24b

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "waterfall_id"

    invoke-virtual {v2, v0, p6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_id"

    invoke-static {v4}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v0, v0, LX/1Nn;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "blocked_uid"

    sget-object v5, LX/28z;->A04:LX/1Aa;

    invoke-interface {p3, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A15(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v1}, LX/PlN;->A0h(LX/3Au;Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/XRm;->A00(Landroid/content/pm/PackageManager;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "android_xr"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_capabilities"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "entry_point_switch_account_caa_login"

    if-eqz p4, :cond_2

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0xe6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    :cond_2
    invoke-static {p2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/16 v0, 0x348

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method

.method public final A04(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;LX/QkX;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    sget-object v2, LX/QkX;->A03:LX/QkX;

    if-eq p5, v2, :cond_0

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RHz;

    invoke-static {p2}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, LX/Vs4;->A02(Landroid/app/Activity;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/YgQ;

    :goto_0
    const/high16 v4, 0x10000000

    if-eqz v0, :cond_4

    const v1, 0x7f18001e

    const v0, 0x7f180023

    invoke-static {p2, v1, v0}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v5}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p2, v0, v1}, LX/0nY;->A0C(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)Z

    :cond_0
    :goto_1
    const/16 v0, 0x4415

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "login_complete"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    if-eqz p4, :cond_1

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    if-eq p5, v2, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_2
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/28z;->A0F:LX/1Aa;

    invoke-interface {v2, v1, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {}, LX/RVx;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3, p2}, LX/RVx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {v5}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {p2, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method
