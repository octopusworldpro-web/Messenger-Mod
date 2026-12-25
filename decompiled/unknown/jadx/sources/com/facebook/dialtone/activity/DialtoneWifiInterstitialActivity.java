package com.facebook.dialtone.activity;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC32165Gq0;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51771PlN;
import X.C07F;
import X.C0HG;
import X.C0PC;
import X.C13X;
import X.C1A8;
import X.C1c7;
import X.C2PA;
import X.C49157OfH;
import X.C52628Q2q;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.EnumC27101bB;
import X.InterfaceC84834Kh;
import X.InterfaceC88434bT;
import X.InterfaceC91519fMa;
import X.KDD;
import X.SS4;
import X.ViewOnClickListenerC55389Rcf;
import android.os.Bundle;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes11.dex */
public class DialtoneWifiInterstitialActivity extends FbFragmentActivity implements InterfaceC88434bT, SS4 {
    public FbUserSession A00;
    public final C13X A01 = AbstractC51769PlL.A0X();
    public final C13X A05 = AbstractC32165Gq0.A0R();
    public final C13X A08 = AbstractC51769PlL.A0e();
    public final C13X A06 = AbstractC51769PlL.A0S();
    public final C13X A04 = C5NA.A0N();
    public final C13X A02 = C57742wP.A02(114746);
    public final C13X A07 = C57762wR.A00(16820);
    public final InterfaceC91519fMa A03 = new C49157OfH(this, 0);

    public static void A0N(DialtoneWifiInterstitialActivity dialtoneWifiInterstitialActivity) {
        if (dialtoneWifiInterstitialActivity.isFinishing() || !"mobile".equals(((C1c7) dialtoneWifiInterstitialActivity.A07.DrS()).A02())) {
            return;
        }
        dialtoneWifiInterstitialActivity.finish();
    }

    public static void A1K(DialtoneWifiInterstitialActivity dialtoneWifiInterstitialActivity, String str) {
        C2PA c2pa = new C2PA(str);
        c2pa.A0D("pigeon_reserved_keyword_module", "dialtone");
        FbUserSession fbUserSession = dialtoneWifiInterstitialActivity.A00;
        fbUserSession.getClass();
        c2pa.A0D("carrier_id", AbstractC51771PlN.A0g(fbUserSession, dialtoneWifiInterstitialActivity.A08));
        C1A8 c1a8 = (C1A8) dialtoneWifiInterstitialActivity.A05.DrS();
        if (C52628Q2q.A00 == null) {
            synchronized (C52628Q2q.class) {
                if (C52628Q2q.A00 == null) {
                    C52628Q2q.A00 = new C52628Q2q(c1a8);
                }
            }
        }
        C52628Q2q.A00.A04(c2pa, fbUserSession);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity
    public void A2v(Bundle bundle) {
        super.A2v(bundle);
        this.A00 = KDD.A0C(this);
        setContentView(2131623940);
        TextView A0Q = AbstractC51768PlK.A0Q(this, 2131432303);
        String string = getString(2132022597);
        A0Q.setText(string);
        A0Q.setContentDescription(string);
        TextView A0Q2 = AbstractC51768PlK.A0Q(this, 2131428811);
        String A04 = AbstractC51768PlK.A0z(this.A06).A04(this.A00, "to_use_facebook_text_mode", AbstractC213719y.A0o(this, AbstractC51768PlK.A12(this.A08).BPD(this.A00, EnumC27101bB.DIALTONE, getString(2132022582)), 2132022596));
        A0Q2.setText(A04);
        A0Q2.setContentDescription(A04);
        ViewOnClickListenerC55389Rcf.A01(A2a(2131430724), this, 7);
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return "dialtone_wifi_interstitial";
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onBackPressed() {
        C0HG.A00(this);
        C5N9.A0I(this.A01).A0c(C0PC.A02);
        super.onBackPressed();
        A1K(this, AbstractC213419v.A00(946));
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onPause() {
        int A00 = C07F.A00(-784858113);
        super.onPause();
        A1K(this, AbstractC213419v.A00(2374));
        ((InterfaceC84834Kh) this.A04.DrS()).G60(this.A03);
        C07F.A07(144944523, A00);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, android.app.Activity
    public void onResume() {
        int A00 = C07F.A00(-1526256487);
        super.onResume();
        A1K(this, AbstractC213419v.A00(2375));
        if (this.A00 != null) {
            this.A02.DrS();
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A04(), 72344351829213966L)) {
                ((InterfaceC84834Kh) this.A04.DrS()).A90(this.A03);
                A0N(this);
            }
        }
        C07F.A07(360583960, A00);
    }
}
