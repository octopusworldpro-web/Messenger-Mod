.class public final LX/S2q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXx;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/S2q;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/S2q;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/S2q;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/S2q;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBf()V
    .locals 2

    iget-object v1, p0, LX/S2q;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0I:LX/RIS;

    iget-object v0, v0, LX/RIS;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->finish()V

    return-void
.end method

.method public FBg(Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;)V
    .locals 5

    iget-object v2, p0, LX/S2q;->A01:Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0I:LX/RIS;

    iget-object v0, v0, LX/RIS;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/S2q;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1bB;->valueOf(Ljava/lang/String;)LX/1bB;

    move-result-object v4

    iget-object v1, p0, LX/S2q;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/S2q;->A00:Landroid/os/Bundle;

    new-instance v3, LX/S2d;

    invoke-direct {v3, v0, p0, v1}, LX/S2d;-><init>(Landroid/os/Bundle;LX/S2q;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0c:LX/13X;

    invoke-static {v1}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/1Zm;->A0Y(LX/4Hy;)V

    invoke-static {v1}, LX/PlK;->A11(LX/13X;)LX/1Zm;

    move-result-object v1

    const-string v0, "optin"

    invoke-virtual {v1, v4, v0}, LX/1Zm;->A0a(LX/1bB;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0E:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3Au;

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0G:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v3

    const-string v0, "title_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mTitle:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "subtitle_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSubTitle:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "description_text_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mDescriptionText:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "image_url_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mImageUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "should_use_default_image_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mShouldUseDefaultImage:Z

    invoke-interface {v3, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const-string v0, "facepile_text_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mFacepileText:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "terms_and_conditions_text_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mDetailText:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "clickable_link_text_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mClickableLinkText:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "clickable_link_url_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mClickableLinkUrl:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "primary_button_text_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonText:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "primary_button_intent_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonIntentUrl:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "primary_button_step_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonStep:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "primary_button_action_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mPrimaryButtonAction:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_text_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonText:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_intent_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonIntentUrl:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_step_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonStep:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_action_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonAction:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "secondary_button_override_back_only_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-boolean v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mSecondaryButtonOverrideBackOnly:Z

    invoke-interface {v3, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    const-string v0, "campaign_token_to_refresh_type_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mCampaignTokenToRefreshType:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    const-string v0, "facepile_profile_picture_urls_key"

    invoke-static {v4, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialContentResult;->mProfilePictureUrls:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/1bd;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v2, v0}, LX/Qh0;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh0;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A1M(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;LX/Qh0;)V

    invoke-static {v2}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A1L(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/S2q;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/S2q;->A00:Landroid/os/Bundle;

    invoke-static {v0, v2, v1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
