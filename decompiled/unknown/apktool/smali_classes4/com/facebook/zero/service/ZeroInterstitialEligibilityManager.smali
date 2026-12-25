.class public final Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;
.super LX/83s;
.source ""


# static fields
.field public static final A0J:Ljava/util/List;


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:Lcom/google/common/base/Optional;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const-string/jumbo v7, "transition_to_zorp_flex_nux"

    const-string/jumbo v8, "zorp_flex_to_flex_transition_nux"

    const-string/jumbo v0, "flex_to_olympus_transition_nux"

    const-string v1, "autoflex_to_olympus_transition_nux"

    const-string/jumbo v2, "transition_out_from_olympus_nux_to_flex"

    const-string/jumbo v3, "transition_out_from_olympus_nux_to_auto_flex"

    const-string/jumbo v4, "zorp_to_new_res_transition"

    const-string/jumbo v5, "new_res_to_zorp_transition"

    const-string/jumbo v6, "show_transition_screen"

    invoke-static/range {v0 .. v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A03:LX/13X;

    const/16 v1, 0x41b4

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0I:LX/13X;

    const/16 v1, 0x41b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0F:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0D:LX/13X;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A04:LX/13X;

    const/16 v0, 0x4646

    invoke-static {v0}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0C:Lcom/google/common/base/Optional;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0E:LX/13X;

    const v1, 0x18046

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A08:LX/13X;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A01:Landroid/content/Context;

    const/16 v1, 0x418e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A05:LX/13X;

    const v1, 0x202b3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02:LX/13X;

    const v1, 0x14023

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A06:LX/13X;

    const v1, 0x2c066

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0H:LX/13X;

    const v1, 0x282c1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0A:LX/13X;

    const v1, 0x282c3

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0G:LX/13X;

    const v1, 0x8091

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0B:LX/13X;

    const v1, 0x404e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A09:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1aR;

    sget-object v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public static declared-synchronized A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 15

    move-object/from16 v6, p1

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K9;

    invoke-interface {v0}, LX/4K9;->EO7()Z

    move-result v0

    move-object/from16 v1, p3

    move-object/from16 v12, p4

    move-object v9, p0

    if-nez v0, :cond_1

    const-string v0, "bookmark"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ZeroAutoFlexOptin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ZeroOlympusOptin"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const-string/jumbo v0, "optin_fetch"

    invoke-virtual {v1, p0, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    move-object/from16 v11, p2

    invoke-static {v11}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQq;

    const-string/jumbo v4, "optin_display_error_user_not_in_app"

    const-string v3, "The App is in the background"

    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v5, LX/RQq;->A00:J

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    :goto_0
    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/RQq;->A00:J

    goto/16 :goto_4

    :cond_2
    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0I:LX/13X;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "none"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQq;

    const-string/jumbo v4, "optin_display_error_no_network"

    const-string v3, "No network"

    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v5, LX/RQq;->A00:J

    invoke-interface {v2, v0, v1, v4, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v13, LX/1JJ;

    invoke-direct {v13}, LX/1JJ;-><init>()V

    iget-object v0, v13, LX/1JJ;->A0p:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v5

    iget-object v8, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A04:LX/13X;

    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v0, v5, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide p3

    iget-object v10, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02:LX/13X;

    invoke-static {v10}, LX/19y;->A0C(LX/13X;)J

    move-result-wide p1

    const-wide/32 v14, 0x5265c00

    add-long p3, p3, v14

    const/4 v7, 0x0

    cmp-long v0, p1, p3

    const/4 v14, 0x0

    if-gez v0, :cond_4

    const/4 v14, 0x1

    :cond_4
    invoke-static {v8}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v13, v13, LX/1JJ;->A0D:LX/0T4;

    invoke-static {v13}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v7}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v14, :cond_5

    if-nez p5, :cond_5

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const-string/jumbo v0, "optin_interstitial_already_seen_within_one_day"

    invoke-virtual {v1, v0}, LX/RQq;->A01(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    if-eqz v0, :cond_7

    :cond_6
    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-static {v13}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v2, v0, v7}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    :cond_7
    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-static {v0, v2, v5}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    iget-object v10, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A08:LX/13X;

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYn;

    iget-object v5, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A01:Landroid/content/Context;

    invoke-interface {v0, v5, v9, v11}, LX/SYn;->CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/1Zm;

    const/16 v0, 0x470

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    invoke-virtual {v14, v13, v0}, LX/1Zm;->A0d(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "bookmark"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    if-nez v2, :cond_9

    goto/16 :goto_2

    :cond_8
    const-string v13, "ZeroInterstitialEligibilityManager.ZeroOptin"

    invoke-interface {v10}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/SYn;

    const-string/jumbo v2, "fb://"

    const-string/jumbo v0, "nt_screen/FB-SCREEN-FB"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v5, v9, v0}, LX/SYn;->CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v14, "analytics_module"

    const-string/jumbo v0, "zero_optin_interstitial"

    invoke-virtual {v9, v14, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "pull-to-refresh-enabled"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "hide-search-field"

    const/4 v14, 0x1

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "hide-navbar"

    invoke-virtual {v9, v0, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "entry_point"

    invoke-virtual {v10, v0, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v12

    const-string v0, "Unable to construct NT screen params."

    invoke-interface {v12, v13, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-eqz v2, :cond_b

    const-string v0, "/zero/fb/optin/dialtone_optin/"

    invoke-static {v0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "p"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "q"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xez;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "a"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x130

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_9
    invoke-static {v8}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    new-instance v0, LX/4iR;

    invoke-direct {v0}, LX/4iR;-><init>()V

    iget-object v0, v0, LX/4iR;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-static {v1, v0, v7}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    if-eqz p5, :cond_a

    const-string/jumbo v1, "location"

    const-string v0, "bookmark"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    const/high16 v0, 0x10000000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-static {v5, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_4

    :cond_b
    :goto_2
    iget-object v0, v6, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RQq;

    new-instance v8, LX/SLA;

    invoke-direct {v8, v6, v1, v11}, LX/SLA;-><init>(Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "optin_display_error_invalid_uri"

    invoke-static {v7}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v7, LX/RQq;->A00:J

    invoke-interface {v2, v0, v1, v5}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v5

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    goto :goto_3

    :cond_c
    invoke-interface {v5}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    invoke-static {v7}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v7, LX/RQq;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iput-wide v3, v7, LX/RQq;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_4
    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v0, p0

    monitor-enter v0

    const/4 v10, 0x0

    :try_start_0
    iget-object v4, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string v1, "dialtone_optin"

    invoke-virtual {v2, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x28011

    invoke-static {v1}, LX/19z;->A1S(I)Z

    move-result v2

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string/jumbo v1, "optin_group_interstitial"

    invoke-virtual {v2, v1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v2

    :goto_0
    move-object/from16 v1, p1

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-virtual {v0, v1, v2, v3}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1aR;

    const-string v2, "autoflex_jumpstart_nux"

    invoke-virtual {v3, v2}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0H:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RDz;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v2, v5, LX/RDz;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-object v6, v5, LX/RDz;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1MF;

    invoke-virtual {v6}, LX/1MF;->A00()LX/1Jn;

    move-result-object v7

    const/4 v14, 0x0

    const-string/jumbo v6, "nt_context"

    invoke-virtual {v2, v7, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/TM8;

    sget-object v12, LX/VMN;->A00:LX/VMN;

    const v13, -0x6ae76356

    const-wide/32 v15, 0x2944ef00

    const-string v9, "ZeroJumpstartNuxIntentQuery"

    const-string/jumbo v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v6, LX/1FV;

    invoke-direct {v6}, LX/1FV;-><init>()V

    const v2, -0x14283bca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    const/16 v3, 0xc

    new-instance v2, LX/PmF;

    invoke-direct {v2, v3, v4, v1, v5}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/RDz;->A01:LX/13X;

    invoke-static {v1, v2, v6}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v4}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1aR;

    const-string/jumbo v7, "flex_optout_nux"

    invoke-virtual {v2, v7}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0G:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RDy;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    iget-object v2, v5, LX/RDy;->A01:LX/13X;

    invoke-static {v2}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v2

    invoke-virtual {v2}, LX/RLI;->A0Q()Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v5, LX/RDy;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string/jumbo v6, "feature"

    invoke-virtual {v2, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v5, LX/RDy;->A03:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1MF;

    invoke-virtual {v6}, LX/1MF;->A00()LX/1Jn;

    move-result-object v7

    const/4 v14, 0x0

    const-string/jumbo v6, "nt_context"

    invoke-virtual {v2, v7, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v8, LX/QNc;

    sget-object v12, LX/SOS;->A00:LX/SOS;

    const v13, -0x6c52bb68

    const-wide v15, 0x95e9b8e2L

    const-string v9, "FetchZeroFlexOptoutNuxQuery"

    const-string/jumbo v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    new-instance v6, LX/1FV;

    invoke-direct {v6}, LX/1FV;-><init>()V

    const v2, -0x14283bca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v7

    const/16 v2, 0x4609

    invoke-static {v2}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v6

    const/16 v3, 0xb

    new-instance v2, LX/PmF;

    invoke-direct {v2, v3, v4, v1, v5}, LX/PmF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x810036010d040aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    move-object/from16 v6, p3

    if-eqz v2, :cond_4

    new-instance v4, LX/S2e;

    invoke-direct {v4, v1, v0, v6}, LX/S2e;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;)V

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v3

    iget-object v2, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Zm;

    invoke-virtual {v1, v4}, LX/1Zm;->A0Y(LX/4Hy;)V

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    const-string/jumbo v1, "transition_nux_trigger"

    invoke-virtual {v2, v3, v1}, LX/1Zm;->A0a(LX/1bB;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v0}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A00(Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81003601060406L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v2, 0x81003601070407L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v7, :cond_5

    new-instance v7, LX/S2g;

    invoke-direct {v7, v1, v0, v5, v6}, LX/S2g;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v4

    iget-object v3, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A05:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Zm;

    invoke-virtual {v2, v7}, LX/1Zm;->A0Y(LX/4Hy;)V

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Zm;

    const-string/jumbo v2, "transition_nux_trigger"

    invoke-virtual {v3, v4, v2}, LX/1Zm;->A0a(LX/1bB;Ljava/lang/String;)V

    :cond_5
    if-eqz v8, :cond_6

    const v8, 0x18001

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v7

    iget-object v2, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0A:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RJ5;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v10

    iget-object v4, v0, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A06:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Kn;

    invoke-interface {v2, v1}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    const-string v2, ""

    invoke-interface {v3, v1, v7, v2}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v2

    invoke-interface {v3, v1, v2}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v15

    move-object v12, v5

    move-object/from16 v16, v6

    move-object v11, v1

    invoke-virtual/range {v9 .. v16}, LX/RJ5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 30

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "optin_group_interstitial"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aR;

    const-string/jumbo v0, "freemium_models"

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600e703f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "bookmark"

    move-object/from16 v8, p3

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_1

    const-string v0, "content_missing"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v3, LX/1JJ;

    invoke-direct {v3}, LX/1JJ;-><init>()V

    iget-object v2, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A04:LX/13X;

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v3, LX/1JJ;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v11}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/1JJ;->A0p:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v5

    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    add-long/2addr v5, v0

    cmp-long v0, v2, v5

    if-gez v0, :cond_1

    return-void

    :cond_1
    const/16 v19, 0x0

    const v0, 0x1c01d

    const/4 v6, 0x1

    move-object/from16 v9, p1

    invoke-static {v9, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/PVK;

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    move/from16 v15, p2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v4

    if-eqz v0, :cond_3

    if-nez p2, :cond_3

    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const-string/jumbo v0, "optin_graphql_refetch_aborted"

    invoke-virtual {v1, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    monitor-enter v4

    :try_start_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    monitor-exit v4

    :cond_3
    monitor-enter v4

    :try_start_2
    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_4

    invoke-interface {v0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v4

    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A06:LX/13X;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kn;

    invoke-interface {v0, v9}, LX/4Kn;->BP7(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    invoke-static {}, LX/1cS;->A00()LX/1bB;

    move-result-object v0

    invoke-interface {v1, v9, v0}, LX/4Kn;->BmX(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    const-string v7, ""

    :cond_5
    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A07:LX/13X;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RQq;

    iget-wide v0, v5, LX/RQq;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_6

    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v0, v5, LX/RQq;->A00:J

    const-string/jumbo v13, "optin_flow_cancelled"

    invoke-interface {v14, v0, v1, v13, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v14

    iget-wide v0, v5, LX/RQq;->A00:J

    const-string/jumbo v13, "system_cancelled"

    invoke-interface {v14, v0, v1, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    :cond_6
    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const v0, 0xe3e3226

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v0

    iput-wide v0, v5, LX/RQq;->A00:J

    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    iget-wide v0, v5, LX/RQq;->A00:J

    invoke-static {v13, v8, v0, v1, v6}, LX/5NA;->A1K(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;JZ)V

    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    iget-wide v0, v5, LX/RQq;->A00:J

    const-string v6, "carrier_id"

    invoke-interface {v13, v0, v1, v6, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/RQq;->A00(LX/RQq;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    iget-wide v0, v5, LX/RQq;->A00:J

    const-string v5, "eligibility_hash"

    invoke-interface {v6, v0, v1, v5, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/1JJ;

    invoke-direct {v6}, LX/1JJ;-><init>()V

    iget-object v7, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A04:LX/13X;

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1JJ;->A0m:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v12

    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    add-long/2addr v12, v0

    cmp-long v0, v2, v12

    if-gez v0, :cond_7

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1JJ;->A0n:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    const-string v5, ""

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "ZeroDefaultOptin"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Kn;

    sget-object v0, LX/1bB;->A02:LX/1bB;

    invoke-interface {v1, v9, v0}, LX/4Kn;->BP8(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v6, LX/1JJ;->A0o:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    if-nez v0, :cond_8

    const-string/jumbo v0, "optin_from_cache_carrier_switch"

    invoke-virtual {v1, v0}, LX/RQq;->A01(Ljava/lang/String;)V

    :cond_7
    iget-object v5, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0I:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v6

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0CO;->A07(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v3, v6, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A00:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v2, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    const-string v0, "carrier_mcc"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    const-string v0, "carrier_mnc"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;->A01:Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;

    iget-object v2, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A00:Ljava/lang/String;

    const-string/jumbo v0, "sim_mcc"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/zero/common/util/CarrierAndSimMccMnc$MccMncPair;->A01:Ljava/lang/String;

    const-string/jumbo v0, "sim_mnc"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "interface"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v0, "is_force_fetch"

    invoke-virtual {v1, v0, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v17, LX/QNn;

    sget-object v21, LX/SOW;->A00:LX/SOW;

    const v22, 0x54f71e95

    const-wide/32 v24, 0x7db52732

    const-string v18, "FetchZeroOptinQuery"

    const-string/jumbo v20, "fbandroid"

    new-instance v0, LX/1K3;

    move/from16 v23, v11

    move-wide/from16 v26, v24

    move/from16 v28, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-virtual {v2}, LX/1K5;->A0B()V

    invoke-virtual {v2, v11}, LX/1K5;->A0I(Z)V

    invoke-interface/range {v29 .. v29}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const-string/jumbo v0, "optin_graphql_fetch_started"

    invoke-virtual {v1, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    invoke-static {v10, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iput-object v2, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/S5X;

    invoke-direct {v1, v9, v4, v8, v15}, LX/S5X;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A0E:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_8
    const-string/jumbo v0, "optin_interstitial_using_cached_data_initiated"

    invoke-virtual {v1, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v3, v9

    move-object v6, v2

    move-object v7, v8

    move v8, v15

    invoke-static/range {v3 .. v8}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v0
.end method

.method public onAfterDialtoneStateChanged(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 2

    const-string v1, "dialtone_state_changed"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/facebook/zero/service/ZeroInterstitialEligibilityManager;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
