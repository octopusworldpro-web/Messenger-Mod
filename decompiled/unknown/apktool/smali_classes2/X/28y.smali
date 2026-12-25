.class public final LX/28y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Xqs;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28y;->A02:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28y;->A01:LX/13X;

    const v1, 0x2826d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/28y;->A03:LX/13X;

    const v1, 0x1c100

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/28y;->A06:LX/13X;

    const v1, 0x80b9

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/28y;->A04:LX/13X;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28y;->A09:LX/13X;

    const v1, 0x283e6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/28y;->A05:LX/13X;

    const v1, 0x1c003

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28y;->A08:LX/13X;

    const/16 v1, 0x4390

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/28y;->A07:LX/13X;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;)V
    .locals 4

    iget-object v0, p2, LX/28y;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQf;

    const-string/jumbo v0, "native_sso_token_fetch_fail"

    const/4 v3, 0x0

    invoke-static {p1, v1, v0, v3}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p2, LX/28y;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    new-instance v2, LX/KIM;

    invoke-direct {v2, p0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1441b7

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144378

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method private A01()Z
    .locals 3

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/28y;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZp;

    invoke-interface {v0, v2}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/28y;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/295;

    invoke-virtual {v0, v2}, LX/295;->A01(Ljava/lang/String;)Lcom/facebook/dbllite/data/DblLiteCredentials;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/dbllite/data/DblLiteCredentials;->isProfileOnly:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109a800004258L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0, v0}, LX/apF;->A00(Landroid/content/Context;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-static {p0, v0}, LX/apF;->A01(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    invoke-static {v5}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "msgr_auth_tab_support_check"

    const-string v0, "callsite"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "supported"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_0
    if-eqz v3, :cond_1

    const/4 v4, 0x1

    return v4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-static {v5}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "msgr_auth_tab_support_check_error"

    goto :goto_0

    :catch_1
    invoke-static {v5}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "msgr_auth_tab_mobileconfig_error"

    goto :goto_0

    :catch_2
    invoke-static {v5}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v2

    invoke-static {v2}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v1, "msgr_auth_tab_get_browser_package_error"

    :goto_0
    const-string v0, "callsite"

    invoke-virtual {v2, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0bp;->Eg3()V

    :cond_1
    return v4
.end method


# virtual methods
.method public A03()V
    .locals 3

    iget-object v2, p0, LX/28y;->A02:LX/13X;

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A06:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A08:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A07:LX/1Aa;

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 23

    new-instance v0, LX/4bc;

    invoke-direct {v0}, LX/4bc;-><init>()V

    iget-object v0, v0, LX/4bc;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4106d0000031e7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v1, p2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/28y;->A02:LX/13X;

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    const-string v8, "caa_iteration_v3_perf_msg_6"

    const-string v7, "entry_point_switch_account"

    sget-object v3, LX/R48;->A00:LX/RVx;

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/4vO;->A00:LX/4vO;

    invoke-virtual {v2}, LX/53e;->A02()Ljava/lang/String;

    move-result-object v9

    move-object v4, v14

    move-object v5, v1

    invoke-virtual/range {v3 .. v9}, LX/RVx;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/prefs/shared/FbSharedPreferences;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v14, v1}, LX/28y;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    move-object/from16 v6, p3

    move-object/from16 v4, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move/from16 v18, p7

    move/from16 v20, p8

    move/from16 v21, p9

    if-eqz v2, :cond_8

    instance-of v2, v14, Landroid/app/Activity;

    if-eqz v2, :cond_8

    :try_start_0
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    if-ne v4, v2, :cond_1

    const/16 v19, 0x0

    :cond_1
    if-eqz p3, :cond_2

    iget-object v15, v6, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;->encryptedToken:Ljava/lang/String;

    if-eqz v15, :cond_2

    iget-object v2, v0, LX/28y;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const/16 v22, 0x1

    invoke-static/range {v14 .. v22}, LX/4bc;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)Landroid/net/Uri;

    move-result-object v7

    goto :goto_1

    :cond_2
    iget-object v2, v0, LX/28y;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const/16 v22, 0x1

    move-object v15, v14

    invoke-static/range {v15 .. v22}, LX/4bc;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Landroid/net/Uri;

    move-result-object v7

    :goto_1
    if-eqz v7, :cond_8

    sget-object v9, LX/3nH;->A00:LX/0Pl;

    if-nez v9, :cond_4

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {v2}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string/jumbo v3, "msgr_auth_tab_launcher_null_navigating"

    const-string v2, "callsite"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    :cond_3
    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v2

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v9

    sget-object v8, LX/28z;->A0L:LX/1Aa;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v9, v8, v5}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    sget-object v5, LX/28z;->A0M:LX/1Aa;

    invoke-interface {v9, v5, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v9}, LX/Vdf;->commit()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.facebook.messaging.accountlogin.AccountLoginActivity"

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v14, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/high16 v2, 0x24000000

    invoke-virtual {v5, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v14, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_4
    :try_start_2
    invoke-static {}, LX/3nH;->A04()V

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v2}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const-string v3, "androidx.browser.auth.extra.LAUNCH_AUTH_TAB"

    const/4 v2, 0x1

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v2, 0x2f

    invoke-static {v2}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v3

    const/4 v5, 0x0

    if-nez v3, :cond_5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v3, v2, v5}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    invoke-virtual {v8, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_5
    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/16 v2, 0x121

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v5, "/login"

    invoke-virtual {v8, v7}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v3, "androidx.browser.auth.extra.HTTPS_REDIRECT_HOST"

    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "androidx.browser.auth.extra.HTTPS_REDIRECT_PATH"

    invoke-virtual {v8, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v9, v8}, LX/0Pl;->A02(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {v2}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string/jumbo v3, "msgr_auth_tab_launch"

    const-string v2, "callsite"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/3nH;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "scheme"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0bp;->Eg3()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_6
    const-string/jumbo v3, "skip_welcome"

    const-string v2, "false"

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v3, "reg_flow_source"

    const-string/jumbo v2, "messenger_logged_in_switcher"

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x30035

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/W05;

    const-string v4, "com.bloks.www.bloks.caa.reg.start.async"

    const/4 v2, 0x0

    new-instance v3, LX/W04;

    invoke-direct {v3, v4, v6, v2}, LX/W04;-><init>(Ljava/lang/String;Ljava/util/Map;Z)V

    new-instance v2, LX/Xpm;

    invoke-direct {v2, v14, v1, v0}, LX/Xpm;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;)V

    invoke-virtual {v5, v14, v1, v2, v3}, LX/W05;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/YfL;LX/W04;)V

    :cond_7
    return-void

    :catch_0
    :try_start_3
    invoke-static {}, LX/3nH;->A03()V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {v2}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v3, "msgr_auth_tab_launch_exception"

    const-string v2, "callsite"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/3nH;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "scheme"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    invoke-static {}, LX/3nH;->A02()V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    invoke-static {v2}, LX/2Sn;->A01(LX/0bk;)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v2

    if-eqz v2, :cond_8

    const-string/jumbo v3, "msgr_auth_tab_navigate_failed"

    const-string v2, "callsite"

    invoke-virtual {v5, v2, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v5}, LX/0bp;->Eg3()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    :cond_8
    new-instance v7, LX/FSI;

    invoke-direct {v7}, LX/FSI;-><init>()V

    const v3, 0x7f180097

    const v2, 0x7f18009a

    invoke-static {v14, v3, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v2

    iput-object v2, v7, LX/FSI;->A00:Landroid/app/ActivityOptions;

    const v3, 0x10a0002

    const v2, 0x10a0003

    invoke-static {v14, v3, v2}, Landroid/app/ActivityOptions;->makeCustomAnimation(Landroid/content/Context;II)Landroid/app/ActivityOptions;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v5

    iget-object v3, v7, LX/FSI;->A01:Landroid/content/Intent;

    const-string v2, "android.support.customtabs.extra.EXIT_ANIMATION_BUNDLE"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v5, 0x1

    const/16 v2, 0x227

    invoke-static {v2}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v7}, LX/FSI;->A02()LX/aCQ;

    move-result-object v7

    :try_start_4
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v19, 0x1

    if-ne v4, v2, :cond_9

    const/16 v19, 0x0

    :cond_9
    if-eqz p3, :cond_b

    iget-object v2, v6, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;->encryptedToken:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v2, v0, LX/28y;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v15, v6, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;->encryptedToken:Ljava/lang/String;

    const/16 v22, 0x0

    invoke-static/range {v14 .. v22}, LX/4bc;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)Landroid/net/Uri;

    move-result-object v10

    iget-object v2, v0, LX/28y;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RQf;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    const-string/jumbo v3, "source"

    const-string/jumbo v8, "url"

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    if-nez p8, :cond_a

    invoke-static {v4}, LX/QzN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string/jumbo v3, "mreg_test_group"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "msite_open_with_native_sso"

    invoke-static {v1, v9, v2, v6}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_3

    :cond_b
    iget-object v2, v0, LX/28y;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    const/16 v22, 0x0

    move-object v15, v14

    invoke-static/range {v15 .. v22}, LX/4bc;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IIZZZ)Landroid/net/Uri;

    move-result-object v10

    iget-object v2, v0, LX/28y;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RQf;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v14}, LX/4bc;->A03(Landroid/content/Context;)Z

    move-result v9

    const-string/jumbo v12, "url"

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string/jumbo v11, "source"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const-string/jumbo v3, "mreg_test_group"

    invoke-static/range {v18 .. v18}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v12, v13}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_c

    invoke-static {v4}, LX/QzN;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v2}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const-string v2, "cct"

    invoke-static {v2, v6, v9}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v2, "msite_open"

    invoke-static {v1, v8, v2, v6}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    :goto_3
    invoke-virtual {v7, v14, v10}, LX/aCQ;->A00(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    const v2, 0x2408d

    invoke-static {v1, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drl;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f141287

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/837;

    invoke-direct {v2, v3}, LX/837;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v14, v2}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    iget-object v0, v0, LX/28y;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RQf;

    const-string/jumbo v2, "launch_custom_tab_failed"

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 16

    const/16 v13, 0xc9

    move-object/from16 v6, p0

    iget-object v5, v6, LX/28y;->A03:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQf;

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "native_sso_token_fetch_start"

    const/4 v4, 0x0

    invoke-static {v8, v1, v0, v4}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/28y;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Iw8;

    const/4 v1, 0x0

    new-instance v0, LX/44v;

    invoke-direct {v0, v8, v3, v1}, LX/44v;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2cb;

    invoke-direct {v2, v0}, LX/2cb;-><init>(Ljava/util/concurrent/Callable;)V

    iget-object v0, v3, LX/Iw8;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v2}, Ljava/util/concurrent/FutureTask;->isDone()Z

    move-result v0

    move-object/from16 v7, p1

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move/from16 v14, p6

    move/from16 v15, p7

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {v2}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;

    if-eqz v9, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQf;

    const-string/jumbo v0, "native_sso_token_fetch_success"

    invoke-static {v8, v1, v0, v4}, LX/RQf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RQf;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/28y;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4bc;

    iget-object v0, v9, Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;->plainTextToken:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4bc;->A08(Ljava/lang/String;)V

    invoke-virtual/range {v6 .. v15}, LX/28y;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/browsertonativesso/BrowserToNativeSSOTokens;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)V

    return-void

    :catch_0
    :cond_0
    invoke-static {v7, v8, v6}, LX/28y;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;)V

    return-void

    :cond_1
    iget-object v1, v6, LX/28y;->A00:LX/Xqs;

    if-nez v1, :cond_2

    const v0, 0x7f145c98

    new-instance v1, LX/Xqs;

    invoke-direct {v1, v7, v0}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    iput-object v1, v6, LX/28y;->A00:LX/Xqs;

    :cond_2
    invoke-virtual {v1}, LX/Xqs;->AWX()V

    new-instance v1, LX/3Os;

    move-object v3, v1

    move-object v4, v7

    move-object v5, v8

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    move v10, v14

    move v11, v15

    invoke-direct/range {v3 .. v11}, LX/3Os;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/28y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v6, LX/28y;->A09:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V
    .locals 5

    iget-object v0, p0, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v0, LX/28z;->A0G:LX/1Aa;

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/Qlw;->A1M:LX/Qlw;

    if-eq p2, v0, :cond_0

    sget-object v0, LX/Qlw;->A1L:LX/Qlw;

    if-ne p2, v0, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LX/28y;->A08(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/28y;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string/jumbo v0, "msgr_account_login_flow"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x181

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_3
    return-void
.end method

.method public A07(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;J)V
    .locals 6

    iget-object v0, p0, LX/28y;->A01:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v0, p3

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v1

    iget-object v0, p0, LX/28y;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Pxh;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    sget-object v1, LX/1Oj;->A05:LX/1Oj;

    const-string/jumbo v0, "msgr_account_login_flow"

    invoke-interface {v2, v1, v0}, LX/0bk;->A5f(Ljava/lang/Object;Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-boolean v0, v5, LX/Pxh;->A00:Z

    if-eqz v0, :cond_0

    const-string v1, "IS_FROM_SWITCHER_ADD_ACCOUNT"

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, "DURATION_SINCE_LOGIN_FORM_IMPRESSION"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v3, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra"

    invoke-interface {v3, v0, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public A08(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A0G:LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void
.end method

.method public A09(Z)V
    .locals 2

    iget-object v0, p0, LX/28y;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A0C:LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v0

    invoke-interface {v0}, LX/Vdf;->commit()V

    return-void
.end method

.method public A0A()Z
    .locals 3

    iget-object v0, p0, LX/28y;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, LX/28z;->A0G:LX/1Aa;

    const-string v1, ""

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public A0B(Ljava/lang/String;)Z
    .locals 5

    invoke-direct {p0}, LX/28y;->A01()Z

    move-result v3

    invoke-direct {p0}, LX/28y;->A01()Z

    move-result v0

    const/4 v4, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/28y;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/28z;->A07:LX/1Aa;

    const-string/jumbo v0, "switcher_first_impression"

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    if-nez v3, :cond_2

    invoke-direct {p0}, LX/28y;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    iget-object v3, p0, LX/28y;->A02:LX/13X;

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A06:LX/1Aa;

    invoke-interface {v1, v0, p1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    const/16 v0, 0x4632

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/28z;->A08:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return v4

    :cond_3
    const-string v2, ""

    goto :goto_0
.end method
