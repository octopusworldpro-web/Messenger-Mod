.class public final LX/ITX;
.super LX/JNI;
.source ""

# interfaces
.implements LX/KCv;
.implements LX/8BD;


# static fields
.field public static final A07:LX/1Aa;

.field public static final A08:Lcom/google/common/collect/ImmutableList;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/Iuj;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v2, 0x14b

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v0, v2, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/ITX;->A08:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "on_login_bg_dialog_seen"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/ITX;->A07:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c39b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iuj;

    iput-object v0, p0, LX/ITX;->A06:LX/Iuj;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ITX;->A03:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ITX;->A01:LX/13X;

    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ITX;->A05:LX/13X;

    const v0, 0xc063

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/ITX;->A02:LX/13X;

    const v0, 0x1c39a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/ITX;->A04:LX/13X;

    return-void
.end method


# virtual methods
.method public Bta()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/interstitial/api/InterstitialNUXFetchResult;

    return-object v0
.end method

.method public C3P()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/JoR;

    return-object v0
.end method

.method public CFn()Ljava/lang/String;
    .locals 1

    const-string v0, "6849"

    return-object v0
.end method

.method public DUU(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 7

    iget-object v5, p0, LX/ITX;->A04:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzA;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, p1, v3, v4}, LX/IzA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    sget-object v2, LX/ITX;->A07:LX/1Aa;

    move-object v1, p1

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/ITX;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "android_background_location_resurrection_on_login_fetch_user_id_fail"

    const-string v0, "Cannot fetch logged in user id"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LX/ITX;->A05:LX/13X;

    invoke-static {v1}, LX/Gq1;->A1A(LX/13X;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/ITX;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v6, v1, 0x1

    :cond_1
    const/4 v2, 0x0

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IzA;

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "android_ls_login_nux_filtering"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "BG_RES_NUX"

    const-string v0, "loginNuxName"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "FIRST_TIME_SEEN_CHECK"

    :goto_1
    const-string v0, "loginNuxFilteringStep"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "passesStep"

    invoke-interface {v4, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v1, p1, v3, v3}, LX/IzA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v6, :cond_4

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IzA;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v5, p1, v3, v1}, LX/IzA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v4

    :cond_4
    iget-object v0, p0, LX/ITX;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5fy;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/5fy;->A02(Ljava/lang/Integer;Z)LX/7Il;

    move-result-object v6

    iget-object v0, v6, LX/7Il;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_6

    iget-object v0, v6, LX/7Il;->A00:Ljava/lang/Integer;

    if-eq v0, v3, :cond_5

    if-ne v0, v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :goto_3
    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    check-cast v5, LX/IzA;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "android_ls_login_nux_filtering"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "BG_RES_NUX"

    const-string v0, "loginNuxName"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OS_OR_DEVICE_ELIGIBILITY_CHECK"

    goto :goto_1

    :cond_8
    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/ITX;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public Dly()Lcom/google/common/collect/ImmutableList;
    .locals 1

    sget-object v0, LX/ITX;->A08:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public FuO(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Ljava/lang/Object;)V
    .locals 7

    const-class v0, Landroid/app/Activity;

    invoke-static {p1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ITX;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "OnLoginBGLocationUpsellInterstitialController"

    const-string v0, "Needed an Activity object but this controller did not run within an activity"

    invoke-interface {v2, v1, v0}, LX/0nX;->GdD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/ITX;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IzA;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v1, v0}, LX/IzA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/ITX;->A05:LX/13X;

    invoke-static {v0}, LX/Gq1;->A1A(LX/13X;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/ITX;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_2
    const/4 v2, 0x1

    iget-object v4, p0, LX/ITX;->A06:LX/Iuj;

    const/4 v3, 0x0

    const-string v6, "login_newsfeed"

    if-eqz v0, :cond_8

    const-string v5, "bg_resurrection"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "source"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "unit_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "location_storage"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "background_collection"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "format"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/Iuj;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWY;

    const-string v0, "fb://account_location_optin"

    :goto_0
    invoke-virtual {v3, p1, v1, v0}, LX/RWY;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    sget-object v1, LX/ITX;->A07:LX/1Aa;

    check-cast p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/ITX;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "android_background_location_resurrection_on_login_fetch_user_id_fail"

    const-string v0, "Cannot fetch logged in user id"

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v5, "bg_resurrection_ls_fallback"

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "source"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "unit_id"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v0, "location_service_always"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "format"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v4, LX/Iuj;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RWY;

    const-string v0, "fb://device_location_optin"

    goto :goto_0

    :cond_e
    iget-object v0, p2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ITX;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public bridge synthetic Fx1(Landroid/os/Parcelable;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic Fx2(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, LX/JoR;

    if-eqz p1, :cond_0

    check-cast p1, LX/3I9;

    const v0, 0x51cf772

    invoke-virtual {p1, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/ITX;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_0
    return-void
.end method
