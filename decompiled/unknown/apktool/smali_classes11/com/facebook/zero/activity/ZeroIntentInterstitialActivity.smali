.class public Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:Landroid/content/Intent;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/0s4;

.field public A03:LX/duY;

.field public A04:LX/13X;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:I

.field public A08:LX/Bpx;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0A:LX/13X;

    invoke-static {}, LX/PlL;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A09:LX/13X;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0C:LX/13X;

    invoke-static {}, LX/PlL;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0B:LX/13X;

    return-void
.end method

.method public static A0N(Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0Bh;->A0A(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "no_warn_external"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "1"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    const-string v1, "zero_dialog_shown"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A06:Z

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0C:LX/13X;

    const-string v2, "Activity not found for intent: [%s]"

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v1

    iget v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A07:I

    invoke-virtual {v1, p0, v3, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    return-void
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-class v1, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :try_start_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A00()LX/0Te;

    move-result-object v0

    invoke-virtual {v0, p0, v3}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-class v1, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0sj;->A0B(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->finish()V

    :cond_2
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A03:LX/duY;

    invoke-static {}, LX/PlL;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A04:LX/13X;

    const v0, 0x14002

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bpx;

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A08:LX/Bpx;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v4

    const-string v0, "destination_intent"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    const-string v0, "zero_feature_key_string"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/1bf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    const-string v0, ""

    const-string v6, "url_interstitial"

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-class v0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error parsing feature key extra: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    if-eqz v1, :cond_10

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "start_for_result"

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A06:Z

    const-string v0, "request_code"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A07:I

    iget-object v2, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0B:LX/13X;

    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/1aR;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0R()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003601200413L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A3B()V

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A03:LX/duY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A04:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_d

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    if-ne v0, v6, :cond_d

    iget-object v4, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A09:LX/13X;

    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v7

    iget-object v5, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f143085

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_link_upgrade_title"

    :goto_0
    invoke-virtual {v7, v5, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A04:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0}, LX/RLI;->A0T()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    if-ne v0, v6, :cond_5

    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f143084

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_dialtone_link_upgrade_content"

    :goto_1
    invoke-virtual {v6, v4, v0, v1}, Lcom/facebook/zero/cms/ZeroCmsUtil;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    new-instance v0, LX/RiG;

    invoke-direct {v0, p0}, LX/RiG;-><init>(Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;)V

    invoke-virtual {v3, v0, v2, v5, v1}, LX/duY;->A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A03:LX/duY;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    invoke-virtual {v3, p0, v1, v0, v2}, LX/duY;->A04(Landroid/content/Context;LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void

    :cond_5
    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v6, "zero_location_services_content"

    if-eq v1, v0, :cond_c

    const-string v0, "checkin_interstitial"

    if-eq v1, v0, :cond_c

    const/16 v0, 0x50c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f146132

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_voip_call_dialog_content"

    goto :goto_1

    :cond_6
    const-string v0, "map_interstitial"

    if-ne v1, v0, :cond_7

    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14612c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_show_map_dialog_content"

    goto :goto_1

    :cond_7
    const-string v0, "upload_video_interstitial"

    if-ne v1, v0, :cond_8

    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14612f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_upload_video_dialog_content"

    goto/16 :goto_1

    :cond_8
    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_9

    const v0, 0x7f143144

    :goto_3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v6

    iget-object v4, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f14611e    # 1.9723E38f

    invoke-static {p0, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_external_url_dialog_content"

    goto/16 :goto_1

    :cond_9
    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_a

    const v0, 0x7f141953

    goto :goto_3

    :cond_a
    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0s4;->A0B:LX/0s4;

    if-ne v1, v0, :cond_b

    const v0, 0x7f144633

    goto :goto_3

    :cond_b
    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/0s4;->A08:LX/0s4;

    if-ne v1, v0, :cond_f

    const v0, 0x7f141dca

    goto :goto_3

    :cond_c
    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v4

    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f146123

    invoke-static {p0, v1, v4, v6, v0}, LX/PlO;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/cms/ZeroCmsUtil;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A05:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A09:LX/13X;

    const-string v0, "map_interstitial"

    invoke-static {v4}, LX/PlK;->A0z(LX/13X;)Lcom/facebook/zero/cms/ZeroCmsUtil;

    move-result-object v7

    iget-object v5, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v0, :cond_e

    const v0, 0x7f14612b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_show_map_button_title"

    goto/16 :goto_0

    :cond_e
    const v0, 0x7f146121

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "zero_generic_extra_data_charges_dialog_title"

    goto/16 :goto_0

    :cond_f
    const-string v0, "Zero-rating isn\'t supported in the product: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A02:LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v2, "destination intent was null"

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0A:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const-class v0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->finish()V

    return-void
.end method

.method public A3B()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A04:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003600ad03dfL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A04:LX/13X;

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Q:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0B:LX/13X;

    invoke-static {v0}, LX/KD9;->A0Y(LX/13X;)LX/1aR;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "url_interstitial"

    invoke-virtual {v2, v1, v0}, LX/1aR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.action.SEND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A00:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A08:LX/Bpx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0}, LX/Bpx;->A04(Landroid/app/Activity;)LX/76B;

    move-result-object v3

    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/72W;->A00(Landroid/content/Context;[Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/QdF;

    invoke-direct {v0, p0, v1}, LX/QdF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/76B;->AfH(LX/SYX;[Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->A0N(Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x809

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    invoke-static {p0, p3, p2}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {p0}, Lcom/facebook/zero/activity/ZeroIntentInterstitialActivity;->finish()V

    return-void
.end method
