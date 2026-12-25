package com.facebook.quickpromotion.login.messenger;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC51770PlM;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.C07F;
import X.C0HG;
import X.C1019754h;
import X.C13Y;
import X.C1IM;
import X.C2K3;
import X.C45368MrD;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C5NA;
import X.C65054Vlt;
import X.C99464wV;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.KD9;
import X.XON;
import X.XWV;
import X.XWX;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.quickpromotion.ui.QuickPromotionInterstitialActivity;
import com.google.common.base.UltralightOptionalBridge;
import java.util.Collections;

/* loaded from: classes13.dex */
public final class QuickPromotionMessengerInterstitialActivity extends QuickPromotionInterstitialActivity {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;

    public QuickPromotionMessengerInterstitialActivity(int i) {
        this.A02 = C57742wP.A02(196954);
        this.A01 = C5NA.A0O();
        this.A03 = AbstractC32166Gq1.A0b();
        this.A00 = C57762wR.A00(115436);
    }

    @Override // com.facebook.quickpromotion.ui.QuickPromotionInterstitialActivity
    public final void A3B(Bundle bundle) {
        C13Y c13y = this.A02;
        XON A11 = AbstractC65048Vlm.A11(c13y);
        if (!A11.A01) {
            A11.A01().markerStart(A11.A00, false);
            A11.A01 = true;
        }
        FbUserSession A09 = AbstractC61783Aq.A09(this.A01);
        QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) getIntent().getParcelableExtra("qp_definition");
        String stringExtra = getIntent().getStringExtra("qp_controller_id");
        InterstitialTrigger interstitialTrigger = (InterstitialTrigger) getIntent().getParcelableExtra("qp_trigger");
        if (quickPromotionDefinition == null || stringExtra == null || interstitialTrigger == null) {
            XON A112 = AbstractC65048Vlm.A11(c13y);
            C1IM.A00(A112.A01(), KD9.A0v(458), A112.A00);
            AbstractC65048Vlm.A11(c13y).A03("no_root_promotion");
            return;
        }
        Object A07 = AbstractC21971Cx.A07(A09, 1, 197003);
        XWX xwx = (XWX) A07;
        C99464wV A00 = ((C1019754h) AbstractC213519w.A0l(this.A00)).A00(A09);
        if (xwx.A00 > 0) {
            if (A00 != null) {
                A00.A00(stringExtra, C2K3.A05(interstitialTrigger.A00), "login_interstitial_state_manager", Collections.singleton(AbstractC213619x.A0R(quickPromotionDefinition._promotionId)), false);
            }
            XON A113 = AbstractC65048Vlm.A11(c13y);
            C1IM.A00(A113.A01(), KD9.A0v(457), A113.A00);
        } else {
            synchronized (A07) {
                xwx.A00 = AbstractC213719y.A0A(xwx.A03);
            }
            if (A00 != null) {
                A00.A00(stringExtra, C2K3.A05(interstitialTrigger.A00), "login_interstitial_state_manager", Collections.singleton(AbstractC213619x.A0R(quickPromotionDefinition._promotionId)), true);
            }
            XON A114 = AbstractC65048Vlm.A11(c13y);
            String str = quickPromotionDefinition._promotionId;
            C65054Vlt.A13(str);
            QuickPerformanceLogger A01 = A114.A01();
            int i = A114.A00;
            C45368MrD c45368MrD = new C45368MrD(str, interstitialTrigger, 43);
            if (A01.isMarkerOn(i)) {
                C1IM.A00(A01, c45368MrD, i);
            }
            UltralightOptionalBridge A002 = C57822wX.A00(18566);
            if (A002.isPresent()) {
                Object obj = A002.get();
                C65054Vlt.A0r(obj);
                XWV xwv = (XWV) obj;
                AbstractC213619x.A1O(xwv.A01);
                QuickPromotionDefinition.TemplateType templateType = quickPromotionDefinition._template;
                if (templateType == QuickPromotionDefinition.TemplateType.A0b) {
                    xwv.A01(this, A09, interstitialTrigger, quickPromotionDefinition, xwx, stringExtra);
                } else if (templateType == QuickPromotionDefinition.TemplateType.A0a) {
                    XON A115 = AbstractC65048Vlm.A11(c13y);
                    C1IM.A00(A115.A01(), KD9.A0v(460), A115.A00);
                    AbstractC65048Vlm.A11(c13y).A03("new_account_bloks_root_action");
                    super.A3B(bundle);
                } else {
                    try {
                        if (xwv.A03(this, A09, interstitialTrigger, quickPromotionDefinition, stringExtra, null, true)) {
                        }
                    } catch (Exception e) {
                        InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A03.DrS()).AYJ("unexpected_bloks_rendering_failed_in_activity_base", 533400802);
                        if (AYJ != null) {
                            AbstractC51770PlM.A1U(AYJ, "promotion_id", quickPromotionDefinition._promotionId, e);
                        }
                        xwx.A01();
                        AbstractC65048Vlm.A11(c13y).A03("bloks_rendering_failed_in_activity_base");
                    }
                }
                synchronized (A07) {
                    xwx.A01 = interstitialTrigger;
                }
                xwx.A02(this);
                return;
            }
        }
        finish();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        XON A11 = AbstractC65048Vlm.A11(this.A02);
        C1IM.A00(A11.A01(), KD9.A0v(461), A11.A00);
        super.onBackPressed();
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onDestroy() {
        int A00 = C07F.A00(-294424825);
        try {
            XWX xwx = (XWX) AbstractC21971Cx.A05(A2c(), 197003);
            synchronized (xwx) {
                xwx.A05.remove(this);
            }
        } catch (Exception unused) {
        }
        super.onDestroy();
        C07F.A07(-1771932789, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onStop() {
        int A00 = C07F.A00(1285138401);
        super.onStop();
        finish();
        C07F.A07(-1760196588, A00);
    }

    public QuickPromotionMessengerInterstitialActivity() {
        this(0);
    }
}
