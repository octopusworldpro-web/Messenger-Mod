package X;

import android.content.res.Resources;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.Wbg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66650Wbg extends WJf implements CallerContextable {
    public static final CallerContext A0C = CallerContext.A07(C66650Wbg.class, "messenger");
    public static final String __redex_internal_original_name = "NeueStyleQuickPromotionInterstitialFragment";
    public Button A00;
    public TextView A01;
    public TextView A02;
    public TextView A03;
    public FbUserSession A04;
    public C15300s1 A05;
    public SZW A06;
    public FbLegacyVitoView A07;
    public final C13Y A09 = AbstractC23099Bah.A0A();
    public final XqK A0B = (XqK) C57822wX.A01(197131);
    public final C2F1 A0A = (C2F1) C57822wX.A01(17319);
    public final C13Y A08 = AbstractC45134MnD.A0G();

    @Override // X.WJf, X.C65062Vm2
    public void A1l(Bundle bundle) {
        super.A1l(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        this.A05 = (C15300s1) C57822wX.A01(114746);
    }

    @Override // androidx.fragment.app.Fragment
    public void onActivityCreated(Bundle bundle) {
        int i;
        QuickPromotionDefinition quickPromotionDefinition;
        String str;
        String str2;
        Resources resources;
        int i2;
        int A02 = C07F.A02(78797428);
        super.onActivityCreated(bundle);
        FragmentActivity requireActivity = requireActivity();
        try {
            quickPromotionDefinition = super.A03;
            C65054Vlt.A16(quickPromotionDefinition);
            String str3 = quickPromotionDefinition._title;
            String str4 = quickPromotionDefinition._content;
            QuickPromotionDefinition.Action action = quickPromotionDefinition._primaryAction;
            String str5 = "";
            str = action != null ? action._title : "";
            QuickPromotionDefinition.Action action2 = quickPromotionDefinition._secondaryAction;
            str2 = action2 != null ? action2._title : "";
            Bundle extras = requireActivity.getIntent().getExtras();
            if (extras != null) {
                Object obj = extras.get("qp_trigger");
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.interstitial.triggers.InterstitialTrigger");
                InterstitialTriggerContext interstitialTriggerContext = ((InterstitialTrigger) obj).A01;
                C65054Vlt.A16(interstitialTriggerContext);
                str3 = (str3 == null || str3.length() == 0) ? str5 : AbstractC65985W4a.A00(interstitialTriggerContext, str3);
                str4 = (str4 == null || str4.length() == 0) ? str5 : AbstractC65985W4a.A00(interstitialTriggerContext, str4);
                str = (str == null || str.length() == 0) ? str5 : AbstractC65985W4a.A00(interstitialTriggerContext, str);
                if (str2 != null && str2.length() != 0) {
                    str5 = AbstractC65985W4a.A00(interstitialTriggerContext, str2);
                }
                str2 = str5;
            }
            TextView textView = this.A03;
            C65054Vlt.A16(textView);
            textView.setText(str3);
            if (str4 == null || str4.length() == 0) {
                TextView textView2 = this.A01;
                C65054Vlt.A16(textView2);
                textView2.setVisibility(8);
            } else {
                TextView textView3 = this.A01;
                C65054Vlt.A16(textView3);
                textView3.setText(str4);
            }
        } catch (IllegalArgumentException e) {
            C15700sj.A0J(__redex_internal_original_name, "Exception when parsing client side params", e);
            requireActivity.finish();
        }
        if (this.A06 == null) {
            i = 295286239;
            C07F.A08(i, A02);
            return;
        }
        XqK xqK = this.A0B;
        if (this.A04 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            FbLegacyVitoView fbLegacyVitoView = this.A07;
            C65054Vlt.A16(fbLegacyVitoView);
            QuickPromotionDefinition.Creative A05 = quickPromotionDefinition.A05();
            CallerContext callerContext = A0C;
            SZW szw = this.A06;
            C65054Vlt.A18(szw, "null cannot be cast to non-null type com.facebook.drawee.controller.ControllerListener<com.facebook.imagepipeline.image.ImageInfo>");
            boolean z = true;
            C602933c A00 = XqK.A00(A05);
            if (A00 != null) {
                fbLegacyVitoView.A09(callerContext, szw, A00);
            } else {
                z = false;
            }
            if (z) {
                QuickPromotionDefinition.Creative A052 = quickPromotionDefinition.A05();
                FbLegacyVitoView fbLegacyVitoView2 = this.A07;
                C65054Vlt.A16(fbLegacyVitoView2);
                XqK.A02(fbLegacyVitoView2, A052);
                QuickPromotionDefinition.TemplateType templateType = quickPromotionDefinition.A05().template;
                QuickPromotionDefinition.TemplateType templateType2 = QuickPromotionDefinition.TemplateType.A0T;
                FbLegacyVitoView fbLegacyVitoView3 = this.A07;
                if (templateType2 == templateType) {
                    C65054Vlt.A16(fbLegacyVitoView3);
                    fbLegacyVitoView3.A0B(InterfaceC51212jp.A01);
                } else {
                    C65054Vlt.A16(fbLegacyVitoView3);
                    fbLegacyVitoView3.A0B(InterfaceC51212jp.A02);
                }
                QuickPromotionDefinition.ImageParameters A01 = XqK.A01(quickPromotionDefinition.A05());
                C65054Vlt.A16(A01);
                int A03 = xqK.A03(quickPromotionDefinition.A05(), A01);
                QuickPromotionDefinition.Creative A053 = quickPromotionDefinition.A05();
                int i3 = A01.height;
                float A032 = AbstractC57875Sfu.A03(Resources.getSystem());
                float f = A01.scale;
                if (f > 0.0f && A032 < f) {
                    i3 = (int) ((A01.height * (A032 / f)) + 0.5d);
                }
                QuickPromotionDefinition.TemplateType templateType3 = A053.template;
                if (templateType3 != QuickPromotionDefinition.TemplateType.A0f) {
                    switch (templateType3.ordinal()) {
                        case 4:
                        case 5:
                        case 6:
                            resources = xqK.A00.getResources();
                            i2 = 2132410542;
                            break;
                        case 7:
                        case 8:
                        case 9:
                        case 15:
                            resources = xqK.A00.getResources();
                            i2 = R.dimen.mapbox_minimum_scale_span_when_rotating;
                            break;
                    }
                    int dimensionPixelSize = resources.getDimensionPixelSize(i2);
                    if (dimensionPixelSize != -1) {
                        i3 = Math.min(i3, dimensionPixelSize);
                    }
                }
                FbLegacyVitoView fbLegacyVitoView4 = this.A07;
                C65054Vlt.A16(fbLegacyVitoView4);
                ViewGroup.LayoutParams layoutParams = fbLegacyVitoView4.getLayoutParams();
                layoutParams.width = A03;
                layoutParams.height = i3;
                FbLegacyVitoView fbLegacyVitoView5 = this.A07;
                C65054Vlt.A16(fbLegacyVitoView5);
                fbLegacyVitoView5.setLayoutParams(layoutParams);
                TextView textView4 = this.A03;
                C65054Vlt.A16(textView4);
                textView4.setMaxLines(3);
                TextView textView5 = this.A01;
                C65054Vlt.A16(textView5);
                textView5.setMaxLines(6);
                FbLegacyVitoView fbLegacyVitoView6 = this.A07;
                C65054Vlt.A16(fbLegacyVitoView6);
                fbLegacyVitoView6.setVisibility(0);
            } else {
                TextView textView6 = this.A03;
                C65054Vlt.A16(textView6);
                textView6.setMaxLines(6);
                TextView textView7 = this.A03;
                C65054Vlt.A16(textView7);
                textView7.setMaxLines(12);
                FbLegacyVitoView fbLegacyVitoView7 = this.A07;
                C65054Vlt.A16(fbLegacyVitoView7);
                fbLegacyVitoView7.setVisibility(8);
            }
            if (str != null && str.length() != 0) {
                String upperCase = str.toUpperCase(AbstractC45135MnE.A0t(this.A08));
                TextView textView8 = this.A02;
                if (textView8 != null) {
                    textView8.setText(upperCase);
                    ViewOnClickListenerC69162XkI.A01(textView8, this, 61);
                }
            }
            if (str2 == null || str2.length() == 0) {
                Button button = this.A00;
                if (button != null) {
                    button.setVisibility(8);
                    i = 2127209245;
                    C07F.A08(i, A02);
                    return;
                }
                C65054Vlt.A1C("secondaryButton");
            } else {
                Button button2 = this.A00;
                if (button2 == null) {
                    C65054Vlt.A1C("secondaryButton");
                } else {
                    button2.setText(str2);
                    Button button3 = this.A00;
                    if (button3 != null) {
                        ViewOnClickListenerC69162XkI.A01(button3, this, 62);
                        i = 2127209245;
                        C07F.A08(i, A02);
                        return;
                    }
                    C65054Vlt.A1C("secondaryButton");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(2004142120);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.cloneInContext(new ContextThemeWrapper(getContext(), 2132870195)).inflate(2132804946, viewGroup, false);
        this.A02 = AbstractC51768PlK.A0P(inflate, 2131431171);
        this.A00 = (Button) C0B6.A01(inflate, 2131431633);
        this.A03 = AbstractC51768PlK.A0P(inflate, 2131432288);
        this.A01 = AbstractC51768PlK.A0P(inflate, 2131428562);
        this.A07 = (FbLegacyVitoView) C0B6.A01(inflate, 2131429706);
        this.A06 = new Q8C(2);
        this.A0A.A01(inflate, this, "quick_promotion_interstitial");
        C07F.A08(1231974593, A02);
        return inflate;
    }
}
