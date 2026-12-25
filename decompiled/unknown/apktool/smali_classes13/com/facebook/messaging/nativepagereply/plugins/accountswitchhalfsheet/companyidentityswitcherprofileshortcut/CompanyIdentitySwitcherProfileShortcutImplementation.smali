.class public final Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method private final A00(LX/QnD;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z
    .locals 20

    new-instance v3, LX/XFH;

    invoke-direct {v3}, LX/XFH;-><init>()V

    const/4 v4, 0x1

    move/from16 v0, p4

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v6

    int-to-long v0, v0

    const/4 v13, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const-string v2, "switcher_button_tapped"

    invoke-interface {v5, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v2, "is_badge_shown"

    invoke-interface {v5, v2, v6}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    move-object v2, v7

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "raw_initiator_account_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "initiator_identity_id"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "entry_point"

    move-object/from16 v1, p1

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, v3, LX/XFH;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v5, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_0
    const v0, 0x1c003

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    move-object/from16 v1, p0

    iget-object v3, v1, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {}, LX/1MK;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v7}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v19

    invoke-interface {v0, v7}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v14

    const/16 v18, 0x2

    const/4 v10, 0x3

    sget-boolean v0, LX/Wos;->A00:Z

    if-nez v0, :cond_e

    sput-boolean v4, LX/Wos;->A00:Z

    new-instance v5, LX/Wd5;

    invoke-direct {v5}, LX/Wd5;-><init>()V

    invoke-static {v3, v5}, LX/KD9;->A19(Landroid/content/Context;LX/3Il;)V

    const-string v2, "versionId"

    const-string v1, "viewerContext"

    const-string v0, "appId"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v10}, LX/KDA;->A0h(I)Ljava/util/BitSet;

    move-result-object v8

    const-string v0, "com.bloks.www.fx.identity.switcher.async"

    iput-object v0, v5, LX/Wd5;->A01:Ljava/lang/String;

    invoke-virtual {v8, v13}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v5, LX/Wd5;->A02:Ljava/lang/String;

    invoke-virtual {v8, v4}, Ljava/util/BitSet;->set(I)V

    new-instance v12, LX/RRc;

    invoke-direct {v12}, LX/RRc;-><init>()V

    invoke-virtual {v12, v14}, LX/RRc;->A03(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v15, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    if-eqz v15, :cond_1

    invoke-virtual {v12, v3, v7, v14, v11}, LX/RRc;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v15}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v16

    iget-boolean v0, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    if-nez v0, :cond_2

    iget-boolean v1, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    if-eqz v16, :cond_a

    if-eqz v0, :cond_9

    const-string v1, "CURRENT_PROFILE"

    :goto_1
    iget-object v0, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    iget-object v14, v14, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    invoke-static {v15, v1, v0}, LX/Vlq;->A0A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    if-eqz v16, :cond_6

    if-eqz v14, :cond_4

    const-string v0, "company_switcher_row_profile_pic"

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v2, :cond_5

    const-string v0, "company_switcher_row_subtitle"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    invoke-virtual {v6, v13, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_6
    if-eqz v14, :cond_7

    const-string v0, "company_switcher_row_profile_pic"

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v2, :cond_8

    const-string v0, "company_switcher_row_subtitle"

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    const-string v1, "CURRENT"

    goto :goto_1

    :cond_a
    if-eqz v0, :cond_b

    const-string v1, "PROFILE"

    goto :goto_1

    :cond_b
    const-string v1, "LOGGED_OUT"

    goto :goto_1

    :cond_c
    invoke-static {v6}, LX/X6d;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v6, p3

    if-nez v0, :cond_d

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    :try_start_0
    const-string v0, "company_switcher_info"

    invoke-virtual {v2, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "company_switcher_entrypoint"

    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "server_params"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :goto_2
    const-string v0, "params"

    invoke-static {v1, v0, v11}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_d
    iput-object v11, v5, LX/Wd5;->A03:Ljava/util/HashMap;

    invoke-static {v7}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iput-object v0, v5, LX/Wd5;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    move/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    invoke-static {v8, v9, v10}, LX/5W1;->A01(Ljava/util/BitSet;[Ljava/lang/String;I)V

    new-instance v8, LX/XFH;

    invoke-direct {v8}, LX/XFH;-><init>()V

    iget-object v0, v8, LX/XFH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Mn;

    sget-object v0, LX/1OJ;->A0f:LX/1OJ;

    invoke-virtual {v1, v7, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v8, LX/XFH;->A02:LX/13Y;

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x332134d3

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "device_id"

    invoke-interface {v1, v2, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-interface {v1, v2, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/4qz;->A07:LX/4qz;

    invoke-virtual {v0, v3, v5}, LX/4qz;->A05(Landroid/content/Context;LX/3Il;)LX/BVE;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Y57;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v8, v0}, LX/Y57;-><init>(Landroid/content/Context;LX/XFH;LX/YgG;)V

    invoke-interface {v2, v1}, LX/BVE;->GQO(LX/Yg8;)V

    :cond_e
    return v4
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    const/16 v0, 0x44e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Yf;

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2Yf;->A00(Landroid/content/Context;)LX/1zU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v2, v0, LX/1zV;->A00:I

    :goto_0
    const-string v1, "ia_drawer_button_long_press"

    sget-object v0, LX/QnD;->A01:LX/QnD;

    invoke-direct {p0, v0, v3, v1, v2}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A00(LX/QnD;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A02()Z
    .locals 4

    const v0, 0x1403f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Gj;

    invoke-virtual {v0}, LX/3Gj;->A0B()LX/1zV;

    move-result-object v0

    iget v3, v0, LX/1zV;->A00:I

    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/QnD;->A02:LX/QnD;

    const-string v0, "tab_bar_long_press"

    invoke-direct {p0, v1, v2, v0, v3}, Lcom/facebook/messaging/nativepagereply/plugins/accountswitchhalfsheet/companyidentityswitcherprofileshortcut/CompanyIdentitySwitcherProfileShortcutImplementation;->A00(LX/QnD;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)Z

    move-result v0

    return v0
.end method
