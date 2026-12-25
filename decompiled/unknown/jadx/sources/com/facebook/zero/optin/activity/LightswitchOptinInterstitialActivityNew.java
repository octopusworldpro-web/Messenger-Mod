package com.facebook.zero.optin.activity;

import X.AbstractC213519w;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC54711R3k;
import X.AbstractC61813Au;
import X.C0HG;
import X.C0PJ;
import X.C15700sj;
import X.C1Ns;
import X.C53608Qgy;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.KDD;
import X.KIM;
import X.RVE;
import X.ViewOnClickListenerC55387Rcd;
import android.os.Bundle;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;

/* loaded from: classes11.dex */
public class LightswitchOptinInterstitialActivityNew extends ZeroOptinInterstitialActivityBase implements CallerContextable {
    public static final CallerContext A0A = CallerContext.A07(LightswitchOptinInterstitialActivityNew.class, "lightswitch_optin_interstitial");
    public View A00;
    public ProgressBar A01;
    public DialogInterfaceC65174Vo0 A02;
    public FbUserSession A03;
    public C53608Qgy A04;
    public TextView A05;
    public TextView A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;

    public static void A0N(LightswitchOptinInterstitialActivityNew lightswitchOptinInterstitialActivityNew) {
        lightswitchOptinInterstitialActivityNew.A00.setVisibility(8);
        lightswitchOptinInterstitialActivityNew.A02.dismiss();
        lightswitchOptinInterstitialActivityNew.A01.setVisibility(0);
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A03 = KDD.A0C(this);
        FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) AbstractC51768PlK.A1B(super.A01);
        AbstractC51771PlN.A0p(this);
        C53608Qgy c53608Qgy = new C53608Qgy(fbSharedPreferences);
        c53608Qgy.A00 = this;
        c53608Qgy.A0A("image_url_key");
        c53608Qgy.A06 = ((RVE) c53608Qgy).A00.BJQ(AbstractC61813Au.A07(c53608Qgy.A02(), "should_show_confirmation_key"), true);
        c53608Qgy.A05 = c53608Qgy.A0A("confirmation_title_key");
        c53608Qgy.A02 = c53608Qgy.A0A("confirmation_description_key");
        c53608Qgy.A03 = c53608Qgy.A0A("confirmation_primary_button_text_key");
        c53608Qgy.A04 = c53608Qgy.A0A("confirmation_secondary_button_text_key");
        c53608Qgy.A01 = c53608Qgy.A0A("confirmation_back_button_behavior_key");
        this.A04 = c53608Qgy;
        if (C1Ns.A08(((RVE) c53608Qgy).A02)) {
            C15700sj.A0K("LightswitchOptinInterstitialActivityNew", "Tried to show %s, but didn't find a campaign ID", "LightswitchOptinInterstitialActivityNew");
            finish();
            return;
        }
        setTheme(2132870137);
        setContentView(2132804260);
        this.A00 = A2a(2131429949);
        this.A01 = (ProgressBar) A2a(2131429951);
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131429954);
        this.A09 = A0Q;
        ZeroOptinInterstitialActivityBase.A1L(A0Q, this.A04.A09());
        TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131429948);
        this.A05 = A0Q2;
        ZeroOptinInterstitialActivityBase.A1L(A0Q2, this.A04.A04());
        TextView A0Q3 = AbstractC51768PlK.A0Q(this, 2131429953);
        this.A08 = A0Q3;
        ZeroOptinInterstitialActivityBase.A1L(A0Q3, this.A04.A08());
        if (this.A08.getVisibility() == 0) {
            ViewOnClickListenerC55387Rcd.A01(this.A08, this, 41);
        }
        TextView A0Q4 = AbstractC51768PlK.A0Q(this, 2131429950);
        this.A06 = A0Q4;
        ZeroOptinInterstitialActivityBase.A1L(A0Q4, this.A04.A06());
        ViewOnClickListenerC55387Rcd.A01(this.A06, this, 42);
        KIM kim = new KIM(this, 0);
        kim.A0P(this.A04.A05);
        kim.A0b(this.A04.A02);
        kim.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(this, 77), this.A04.A03);
        kim.A0I(null, this.A04.A04);
        this.A02 = kim.A0L();
        TextView A0Q5 = AbstractC51768PlK.A0Q(this, 2131429952);
        this.A07 = A0Q5;
        ZeroOptinInterstitialActivityBase.A1L(A0Q5, this.A04.A07());
        ViewOnClickListenerC55387Rcd.A01(this.A07, this, 43);
        A3J();
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase, com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        if (!this.A02.isShowing()) {
            super.onBackPressed();
            return;
        }
        A3I();
        String str = this.A04.A01;
        if (C1Ns.A08(str)) {
            AbstractC213519w.A0I(super.A02).Gd6("LightswitchOptinInterstitialActivityNew", C0PJ.A0q("Encountered ", str == null ? StrictModeDI.empty : LigerHttpResponseHandler.DEFAULT_REASON, " back_button_behavior string in LightswitchOptinInterstitialActivityNew"));
            super.A3H();
            return;
        }
        Integer A00 = AbstractC54711R3k.A00(str);
        if (A00 == null) {
            super.A3H();
            return;
        }
        int intValue = A00.intValue();
        if (intValue == 0) {
            finish();
            return;
        }
        if (intValue != 1) {
            if (intValue == 2) {
                A0N(this);
                FbUserSession fbUserSession = this.A03;
                fbUserSession.getClass();
                A3K(fbUserSession);
                return;
            }
            if (intValue == 3) {
                this.A02.dismiss();
            } else if (intValue != 4) {
                C15700sj.A0G("LightswitchOptinInterstitialActivityNew", "Encountered a totally unexpected ZeroOptinInterstitialActivityBase.BackButtonBehavior");
            } else {
                super.A3H();
            }
        }
    }
}
