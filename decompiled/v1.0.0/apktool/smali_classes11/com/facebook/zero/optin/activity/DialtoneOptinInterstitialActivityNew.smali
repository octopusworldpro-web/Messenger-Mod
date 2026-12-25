.class public Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;
.super Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0D:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:LX/Vo0;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Qgz;

.field public A05:Landroid/widget/ImageView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Lcom/facebook/fbui/widget/facepile/FacepileView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;

    const-string v0, "dialtone_optin_interstitial"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;-><init>()V

    return-void
.end method

.method public static A0N(Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A01:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A01:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    new-instance v3, LX/Qgz;

    invoke-direct {v3, v0}, LX/RVE;-><init>(Lcom/facebook/prefs/shared/FbSharedPreferences;)V

    iput-object p0, v3, LX/Qgz;->A00:Landroid/content/Context;

    const-string v0, "image_url_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A08:Ljava/lang/String;

    const-string v0, "facepile_text_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A07:Ljava/lang/String;

    const-string v4, "should_show_confirmation_key"

    const/4 v2, 0x1

    iget-object v1, v3, LX/RVE;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-virtual {v3}, LX/RVE;->A02()LX/1Aa;

    move-result-object v0

    invoke-static {v0, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    iput-boolean v0, v3, LX/Qgz;->A09:Z

    const-string v0, "confirmation_title_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A06:Ljava/lang/String;

    const-string v0, "confirmation_description_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A03:Ljava/lang/String;

    const-string v0, "confirmation_primary_button_text_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A04:Ljava/lang/String;

    const-string v0, "confirmation_secondary_button_text_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A05:Ljava/lang/String;

    const-string v0, "confirmation_back_button_behavior_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A02:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "facepile_profile_picture_urls_key"

    invoke-virtual {v3, v0}, LX/RVE;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/1bd;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Qgz;->A01:Lcom/google/common/collect/ImmutableList;

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/Qgz;

    const-string v0, "Failed to read zero optin facepile URLs from shared prefs"

    invoke-static {v1, v0, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iput-object v3, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v3, LX/RVE;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "DialtoneOptinInterstitialActivityNew"

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Tried to show %s, but didn\'t find a campaign ID"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    const v0, 0x7f2103f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    const v0, 0x7f200173

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b05f1

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A00:Landroid/view/View;

    const v0, 0x7f0b05f6

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0B:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    invoke-virtual {v0}, LX/RVE;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1L(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x7f0b05ed

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A06:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    invoke-virtual {v0}, LX/RVE;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1L(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x7f0b05ef

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/facepile/FacepileView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0C:Lcom/facebook/fbui/widget/facepile/FacepileView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/Qgz;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0C:Lcom/facebook/fbui/widget/facepile/FacepileView;

    const/16 v2, 0x8

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/Qgz;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07(Ljava/util/List;)V

    :goto_1
    const v0, 0x7f0b05ee

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A07:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/Qgz;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1L(Landroid/widget/TextView;Ljava/lang/String;)V

    const v0, 0x7f0b05f5

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0A:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    invoke-virtual {v0}, LX/RVE;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1L(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0A:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/RVE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0A:Landroid/widget/TextView;

    const/16 v0, 0x24

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_1
    const v0, 0x7f0b05f0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A05:Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/Qgz;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v1, v0, LX/Qgz;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v3

    invoke-static {}, LX/PlN;->A0F()LX/2jo;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v2

    sget-object v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0D:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A05:Landroid/widget/ImageView;

    invoke-static {v0, v2, v3, v1}, LX/A1u;->A07(Landroid/view/View;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    :goto_2
    const v0, 0x7f0b05f2

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A08:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    invoke-virtual {v0}, LX/RVE;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1L(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A08:Landroid/widget/TextView;

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b05f4

    invoke-static {p0, v0}, LX/PlK;->A0Q(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A09:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    invoke-virtual {v0}, LX/RVE;->A07()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A1L(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A09:Landroid/widget/TextView;

    const/16 v0, 0x26

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b05f3

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A01:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    new-instance v2, LX/KIM;

    invoke-direct {v2, p0, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/Qgz;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v0, v0, LX/Qgz;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v1, v0, LX/Qgz;->A04:Ljava/lang/String;

    const/16 v0, 0x4c

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v1, v0, LX/Qgz;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0X(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A02:LX/Vo0;

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3J()V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A05:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1
.end method

.method public onBackPressed()V
    .locals 5

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->onBackPressed()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3I()V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A04:LX/Qgz;

    iget-object v1, v0, LX/Qgz;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v4, "DialtoneOptinInterstitialActivityNew"

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A02:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v3

    const-string v2, "Encountered "

    if-nez v1, :cond_2

    const-string v1, "null"

    :goto_0
    const-string v0, " back_button_behavior string in DialtoneOptinInterstitialActivityNew"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3H()V

    return-void

    :cond_2
    const-string v1, "empty"

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/R3k;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-super {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3H()V

    return-void

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const-string v0, "Encountered a totally unexpected ZeroOptinInterstitialActivityBase.BackButtonBehavior"

    invoke-static {v4, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-super {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3H()V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A02:LX/Vo0;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_7
    invoke-static {p0}, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A0N(Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivityNew;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3K(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_8
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
