package com.facebook.zero.optin.activity;

import X.AbstractC20407A1u;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC27371bd;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC54711R3k;
import X.AbstractC61813Au;
import X.C0HG;
import X.C0PJ;
import X.C15700sj;
import X.C1Ns;
import X.C53609Qgz;
import X.C6fm;
import X.DialogInterfaceC65174Vo0;
import X.DialogInterfaceOnClickListenerC55334RYm;
import X.InterfaceC31905GkY;
import X.KDD;
import X.KIM;
import X.RVE;
import X.ViewOnClickListenerC55387Rcd;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* loaded from: classes11.dex */
public class DialtoneOptinInterstitialActivityNew extends ZeroOptinInterstitialActivityBase implements CallerContextable {
    public static final CallerContext A0D = CallerContext.A07(DialtoneOptinInterstitialActivityNew.class, "dialtone_optin_interstitial");
    public View A00;
    public ProgressBar A01;
    public DialogInterfaceC65174Vo0 A02;
    public FbUserSession A03;
    public C53609Qgz A04;
    public ImageView A05;
    public TextView A06;
    public TextView A07;
    public TextView A08;
    public TextView A09;
    public TextView A0A;
    public TextView A0B;
    public FacepileView A0C;

    public static void A0N(DialtoneOptinInterstitialActivityNew dialtoneOptinInterstitialActivityNew) {
        dialtoneOptinInterstitialActivityNew.A00.setVisibility(8);
        dialtoneOptinInterstitialActivityNew.A02.dismiss();
        dialtoneOptinInterstitialActivityNew.A01.setVisibility(0);
    }

    @Override // com.facebook.zero.optin.activity.ZeroOptinInterstitialActivityBase, com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A03 = KDD.A0C(this);
        C53609Qgz c53609Qgz = new C53609Qgz((FbSharedPreferences) AbstractC51768PlK.A1B(super.A01));
        c53609Qgz.A00 = this;
        c53609Qgz.A08 = c53609Qgz.A0A("image_url_key");
        c53609Qgz.A07 = c53609Qgz.A0A("facepile_text_key");
        c53609Qgz.A09 = ((RVE) c53609Qgz).A00.BJQ(AbstractC61813Au.A07(c53609Qgz.A02(), "should_show_confirmation_key"), true);
        c53609Qgz.A06 = c53609Qgz.A0A("confirmation_title_key");
        c53609Qgz.A03 = c53609Qgz.A0A("confirmation_description_key");
        c53609Qgz.A04 = c53609Qgz.A0A("confirmation_primary_button_text_key");
        c53609Qgz.A05 = c53609Qgz.A0A("confirmation_secondary_button_text_key");
        c53609Qgz.A02 = c53609Qgz.A0A("confirmation_back_button_behavior_key");
        c53609Qgz.A01 = ImmutableList.of();
        try {
            c53609Qgz.A01 = AbstractC27371bd.A00(c53609Qgz.A0A("facepile_profile_picture_urls_key"));
        } catch (IOException e) {
            C15700sj.A06(C53609Qgz.class, "Failed to read zero optin facepile URLs from shared prefs", e);
        }
        this.A04 = c53609Qgz;
        if (C1Ns.A08(((RVE) c53609Qgz).A02)) {
            C15700sj.A0K("DialtoneOptinInterstitialActivityNew", "Tried to show %s, but didn't find a campaign ID", "DialtoneOptinInterstitialActivityNew");
            finish();
            return;
        }
        setTheme(2132870137);
        setContentView(2132803955);
        this.A00 = A2a(2131428849);
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131428854);
        this.A0B = A0Q;
        ZeroOptinInterstitialActivityBase.A1L(A0Q, this.A04.A09());
        TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131428845);
        this.A06 = A0Q2;
        ZeroOptinInterstitialActivityBase.A1L(A0Q2, this.A04.A04());
        this.A0C = (FacepileView) A2a(2131428847);
        boolean isEmpty = this.A04.A01.isEmpty();
        FacepileView facepileView = this.A0C;
        if (isEmpty) {
            facepileView.setVisibility(8);
        } else {
            facepileView.A07(this.A04.A01);
        }
        TextView A0Q3 = AbstractC51768PlK.A0Q(this, 2131428846);
        this.A07 = A0Q3;
        ZeroOptinInterstitialActivityBase.A1L(A0Q3, this.A04.A07);
        TextView A0Q4 = AbstractC51768PlK.A0Q(this, 2131428853);
        this.A0A = A0Q4;
        ZeroOptinInterstitialActivityBase.A1L(A0Q4, this.A04.A08());
        if (this.A0A.getVisibility() == 0 && !C1Ns.A08(((RVE) this.A04).A04)) {
            ViewOnClickListenerC55387Rcd.A01(this.A0A, this, 36);
        }
        this.A05 = (ImageView) A2a(2131428848);
        if (C1Ns.A08(this.A04.A08)) {
            this.A05.setVisibility(8);
        } else {
            InterfaceC31905GkY A04 = C6fm.A04(this.A04.A08, null);
            AbstractC20407A1u.A07(this.A05, AbstractC23093Bab.A0G(AbstractC51771PlN.A0F()), A04, A0D);
        }
        TextView A0Q5 = AbstractC51768PlK.A0Q(this, 2131428850);
        this.A08 = A0Q5;
        ZeroOptinInterstitialActivityBase.A1L(A0Q5, this.A04.A06());
        ViewOnClickListenerC55387Rcd.A01(this.A08, this, 37);
        TextView A0Q6 = AbstractC51768PlK.A0Q(this, 2131428852);
        this.A09 = A0Q6;
        ZeroOptinInterstitialActivityBase.A1L(A0Q6, this.A04.A07());
        ViewOnClickListenerC55387Rcd.A01(this.A09, this, 38);
        this.A01 = (ProgressBar) A2a(2131428851);
        KIM kim = new KIM(this, 0);
        kim.A0P(this.A04.A06);
        kim.A0b(this.A04.A03);
        kim.A0J(DialogInterfaceOnClickListenerC55334RYm.A00(this, 76), this.A04.A04);
        kim.A0I(null, this.A04.A05);
        this.A02 = kim.A0L();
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
        String str = this.A04.A02;
        if (C1Ns.A08(str)) {
            AbstractC213519w.A0I(super.A02).Gd6("DialtoneOptinInterstitialActivityNew", C0PJ.A0q("Encountered ", str == null ? StrictModeDI.empty : LigerHttpResponseHandler.DEFAULT_REASON, " back_button_behavior string in DialtoneOptinInterstitialActivityNew"));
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
                C15700sj.A0G("DialtoneOptinInterstitialActivityNew", "Encountered a totally unexpected ZeroOptinInterstitialActivityBase.BackButtonBehavior");
            } else {
                super.A3H();
            }
        }
    }
}
