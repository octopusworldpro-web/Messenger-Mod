package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity;
import com.facebook.zero.protocol.results.FetchZeroInterstitialContentResult;

/* renamed from: X.S2q, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56739S2q implements InterfaceC57477SXx {
    public final /* synthetic */ Bundle A00;
    public final /* synthetic */ ZeroOptinInterstitialActivity A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C56739S2q(Bundle bundle, ZeroOptinInterstitialActivity zeroOptinInterstitialActivity, String str, String str2) {
        this.A02 = str;
        this.A03 = str2;
        this.A00 = bundle;
        this.A01 = zeroOptinInterstitialActivity;
    }

    @Override // X.InterfaceC57477SXx
    public void FBf() {
        ZeroOptinInterstitialActivity zeroOptinInterstitialActivity = this.A01;
        CallerContext callerContext = ZeroOptinInterstitialActivity.A0f;
        zeroOptinInterstitialActivity.A0I.A01.remove(this);
        zeroOptinInterstitialActivity.finish();
    }

    @Override // X.InterfaceC57477SXx
    public void FBg(FetchZeroInterstitialContentResult fetchZeroInterstitialContentResult) {
        ZeroOptinInterstitialActivity zeroOptinInterstitialActivity = this.A01;
        CallerContext callerContext = ZeroOptinInterstitialActivity.A0f;
        zeroOptinInterstitialActivity.A0I.A01.remove(this);
        String str = this.A02;
        if (C1Ns.A08(str)) {
            ZeroOptinInterstitialActivity.A0N(this.A00, zeroOptinInterstitialActivity, this.A03);
        } else {
            EnumC27101bB valueOf = EnumC27101bB.valueOf(str);
            C56726S2d c56726S2d = new C56726S2d(this.A00, this, this.A03);
            C13X c13x = zeroOptinInterstitialActivity.A0c;
            AbstractC51768PlK.A11(c13x).A0Y(c56726S2d);
            AbstractC51768PlK.A11(c13x).A0a(valueOf, "optin");
        }
        AbstractC61813Au abstractC61813Au = (AbstractC61813Au) AbstractC213519w.A0o(AbstractC51768PlK.A10().A0E);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(zeroOptinInterstitialActivity.A0G);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "title_key"), fetchZeroInterstitialContentResult.mTitle);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "subtitle_key"), fetchZeroInterstitialContentResult.mSubTitle);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "description_text_key"), fetchZeroInterstitialContentResult.mDescriptionText);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "image_url_key"), fetchZeroInterstitialContentResult.mImageUrl.toString());
        A0S.putBoolean(AbstractC61813Au.A07(abstractC61813Au, "should_use_default_image_key"), fetchZeroInterstitialContentResult.mShouldUseDefaultImage);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "facepile_text_key"), fetchZeroInterstitialContentResult.mFacepileText);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "terms_and_conditions_text_key"), fetchZeroInterstitialContentResult.mDetailText);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "clickable_link_text_key"), fetchZeroInterstitialContentResult.mClickableLinkText);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "clickable_link_url_key"), fetchZeroInterstitialContentResult.mClickableLinkUrl.toString());
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "primary_button_text_key"), fetchZeroInterstitialContentResult.mPrimaryButtonText);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "primary_button_intent_key"), fetchZeroInterstitialContentResult.mPrimaryButtonIntentUrl);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "primary_button_step_key"), fetchZeroInterstitialContentResult.mPrimaryButtonStep);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "primary_button_action_key"), fetchZeroInterstitialContentResult.mPrimaryButtonAction);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_text_key"), fetchZeroInterstitialContentResult.mSecondaryButtonText);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_intent_key"), fetchZeroInterstitialContentResult.mSecondaryButtonIntentUrl);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_step_key"), fetchZeroInterstitialContentResult.mSecondaryButtonStep);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_action_key"), fetchZeroInterstitialContentResult.mSecondaryButtonAction);
        A0S.putBoolean(AbstractC61813Au.A07(abstractC61813Au, "secondary_button_override_back_only_key"), fetchZeroInterstitialContentResult.mSecondaryButtonOverrideBackOnly);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "campaign_token_to_refresh_type_key"), fetchZeroInterstitialContentResult.mCampaignTokenToRefreshType);
        A0S.FzE(AbstractC61813Au.A07(abstractC61813Au, "facepile_profile_picture_urls_key"), AbstractC27371bd.A01(fetchZeroInterstitialContentResult.mProfilePictureUrls));
        A0S.commit();
        zeroOptinInterstitialActivity.A2c();
        ZeroOptinInterstitialActivity.A1M(zeroOptinInterstitialActivity, C53610Qh0.A00(zeroOptinInterstitialActivity, AbstractC213519w.A0W(zeroOptinInterstitialActivity.A0G)));
        ZeroOptinInterstitialActivity.A1L(zeroOptinInterstitialActivity);
    }
}
