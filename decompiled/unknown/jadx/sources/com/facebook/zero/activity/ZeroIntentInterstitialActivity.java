package com.facebook.zero.activity;

import X.AbstractC02180Bh;
import X.AbstractC166098Op;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23099Bah;
import X.AbstractC27391bf;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51772PlO;
import X.AbstractC57802wV;
import X.AbstractC86704duY;
import X.AnonymousClass001;
import X.C0A3;
import X.C0HG;
import X.C0PC;
import X.C0PJ;
import X.C0hY;
import X.C13X;
import X.C15700sj;
import X.C1Ns;
import X.C23856Bpx;
import X.C26651aR;
import X.C53457QdF;
import X.C55716RiG;
import X.C59412zN;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C72W;
import X.EnumC15320s4;
import X.InterfaceC88434bT;
import X.KD9;
import X.KDD;
import X.RLI;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes11.dex */
public class ZeroIntentInterstitialActivity extends FbFragmentActivity implements InterfaceC88434bT {
    public Intent A00;
    public FbUserSession A01;
    public EnumC15320s4 A02;
    public AbstractC86704duY A03;
    public C13X A04;
    public String A05;
    public boolean A06;
    public int A07;
    public C23856Bpx A08;
    public final C13X A0A = C5NA.A0L();
    public final C13X A09 = AbstractC51769PlL.A0S();
    public final C13X A0C = AbstractC23099Bah.A0A();
    public final C13X A0B = AbstractC51769PlL.A0L();

    public static void A0N(ZeroIntentInterstitialActivity zeroIntentInterstitialActivity) {
        Intent intent = zeroIntentInterstitialActivity.A00;
        if (intent != null) {
            Uri data = intent.getData();
            if (data != null && AbstractC02180Bh.A0A(data) && C1Ns.A08(data.getQueryParameter("no_warn_external"))) {
                Uri.Builder buildUpon = data.buildUpon();
                buildUpon.appendQueryParameter("no_warn_external", ConstantsKt.CAMERA_ID_BACK);
                intent.setData(buildUpon.build());
            }
            intent.putExtra("zero_dialog_shown", true);
            boolean z = zeroIntentInterstitialActivity.A06;
            C13X c13x = zeroIntentInterstitialActivity.A0C;
            if (z) {
                try {
                    ((C0A3) c13x.DrS()).A00().A09(zeroIntentInterstitialActivity, intent, zeroIntentInterstitialActivity.A07);
                } catch (ActivityNotFoundException unused) {
                    C15700sj.A0B(ZeroIntentInterstitialActivity.class, "Activity not found for intent: [%s]", intent);
                }
            } else {
                try {
                    ((C0A3) c13x.DrS()).A00().A0A(zeroIntentInterstitialActivity, intent);
                } catch (ActivityNotFoundException unused2) {
                    C15700sj.A0B(ZeroIntentInterstitialActivity.class, "Activity not found for intent: [%s]", intent);
                }
                zeroIntentInterstitialActivity.finish();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00c7, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36310503942784019L) != false) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0115  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:39:? A[RETURN, SYNTHETIC] */
    @Override // com.facebook.base.activity.FbFragmentActivity
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A2v(Bundle bundle) {
        C13X c13x;
        ZeroCmsUtil A0z;
        FbUserSession fbUserSession;
        String string;
        String str;
        String str2;
        String A0Y;
        int i;
        ZeroCmsUtil A0z2;
        FbUserSession fbUserSession2;
        String A0o;
        String str3;
        this.A01 = KDD.A0C(this);
        if (bundle != null) {
            bundle.setClassLoader(AbstractC213619x.A0J(this));
        }
        super.A2v(bundle);
        this.A02 = (EnumC15320s4) C5N9.A0p();
        this.A03 = (AbstractC86704duY) AbstractC57802wV.A02(66427);
        this.A04 = AbstractC51769PlL.A0X();
        this.A08 = (C23856Bpx) AbstractC57802wV.A02(81922);
        Intent intent = getIntent();
        this.A00 = (Intent) intent.getParcelableExtra("destination_intent");
        String stringExtra = intent.getStringExtra("zero_feature_key_string");
        String A01 = AbstractC27391bf.A01(stringExtra);
        this.A05 = A01;
        if (A01 == "") {
            AbstractC213519w.A0I(this.A0A).Gd6(ZeroIntentInterstitialActivity.class.getSimpleName(), C0PJ.A0c("Error parsing feature key extra: ", stringExtra));
            this.A05 = "url_interstitial";
        }
        Intent intent2 = this.A00;
        if (intent2 == null) {
            AbstractC213519w.A0I(this.A0A).GdD(ZeroIntentInterstitialActivity.class.toString(), "destination intent was null");
            finish();
            return;
        }
        intent2.setExtrasClassLoader(AbstractC213619x.A0J(this));
        this.A06 = intent.getBooleanExtra("start_for_result", false);
        this.A07 = intent.getIntExtra("request_code", 0);
        C13X c13x2 = this.A0B;
        if (KD9.A0Y(c13x2).A09(this.A05)) {
            if ("url_interstitial".equals(this.A05) && this.A01 != null) {
                C26651aR A0Y2 = KD9.A0Y(c13x2);
                C65054Vlt.A17(this.A01, 0);
                if (!((RLI) A0Y2.A00.DrS()).A0R()) {
                }
            }
            AbstractC86704duY abstractC86704duY = this.A03;
            abstractC86704duY.getClass();
            String str4 = this.A05;
            if (((RLI) AbstractC51768PlK.A1B(this.A04)).A0T()) {
                EnumC15320s4 enumC15320s4 = this.A02;
                enumC15320s4.getClass();
                if (enumC15320s4 == EnumC15320s4.A09 && this.A05 == "url_interstitial") {
                    c13x = this.A09;
                    A0z = AbstractC51768PlK.A0z(c13x);
                    fbUserSession = this.A01;
                    fbUserSession.getClass();
                    string = getString(2132029573);
                    str = "messenger_dialtone_link_upgrade_title";
                    String A04 = A0z.A04(fbUserSession, str, string);
                    if (((RLI) AbstractC51768PlK.A1B(this.A04)).A0T()) {
                        EnumC15320s4 enumC15320s42 = this.A02;
                        enumC15320s42.getClass();
                        if (enumC15320s42 == EnumC15320s4.A09 && this.A05 == "url_interstitial") {
                            A0z2 = AbstractC51768PlK.A0z(c13x);
                            fbUserSession2 = this.A01;
                            fbUserSession2.getClass();
                            A0o = getString(2132029572);
                            str3 = "messenger_dialtone_link_upgrade_content";
                            A0Y = A0z2.A04(fbUserSession2, str3, A0o);
                            abstractC86704duY.A02(new C55716RiG(this), str4, A04, A0Y);
                            if (Dar().A0a(this.A05) != null) {
                                AbstractC86704duY abstractC86704duY2 = this.A03;
                                abstractC86704duY2.getClass();
                                abstractC86704duY2.A04(this, Dar(), this.A00, this.A05);
                                return;
                            }
                            return;
                        }
                    }
                    str2 = this.A05;
                    if (str2 != AbstractC213419v.A00(26) || str2 == "checkin_interstitial") {
                        ZeroCmsUtil A0z3 = AbstractC51768PlK.A0z(c13x);
                        FbUserSession fbUserSession3 = this.A01;
                        fbUserSession3.getClass();
                        A0Y = AbstractC51772PlO.A0Y(this, fbUserSession3, A0z3, "zero_location_services_content", 2132042019);
                        abstractC86704duY.A02(new C55716RiG(this), str4, A04, A0Y);
                        if (Dar().A0a(this.A05) != null) {
                        }
                    } else {
                        if (str2 == AbstractC213419v.A00(1292)) {
                            A0z2 = AbstractC51768PlK.A0z(c13x);
                            fbUserSession2 = this.A01;
                            fbUserSession2.getClass();
                            A0o = getString(2132042034);
                            str3 = "zero_voip_call_dialog_content";
                        } else if (str2 == "map_interstitial") {
                            A0z2 = AbstractC51768PlK.A0z(c13x);
                            fbUserSession2 = this.A01;
                            fbUserSession2.getClass();
                            A0o = getString(2132042028);
                            str3 = "zero_show_map_dialog_content";
                        } else if (str2 == "upload_video_interstitial") {
                            A0z2 = AbstractC51768PlK.A0z(c13x);
                            fbUserSession2 = this.A01;
                            fbUserSession2.getClass();
                            A0o = getString(2132042031);
                            str3 = "zero_upload_video_dialog_content";
                        } else {
                            EnumC15320s4 enumC15320s43 = this.A02;
                            enumC15320s43.getClass();
                            if (enumC15320s43 == EnumC15320s4.A09) {
                                i = 2132029764;
                            } else {
                                EnumC15320s4 enumC15320s44 = this.A02;
                                enumC15320s44.getClass();
                                if (enumC15320s44 == EnumC15320s4.A05) {
                                    i = 2132023635;
                                } else {
                                    EnumC15320s4 enumC15320s45 = this.A02;
                                    enumC15320s45.getClass();
                                    if (enumC15320s45 == EnumC15320s4.A0B) {
                                        i = 2132035123;
                                    } else {
                                        EnumC15320s4 enumC15320s46 = this.A02;
                                        enumC15320s46.getClass();
                                        if (enumC15320s46 != EnumC15320s4.A08) {
                                            StringBuilder A0x = AnonymousClass001.A0x("Zero-rating isn't supported in the product: ");
                                            EnumC15320s4 enumC15320s47 = this.A02;
                                            enumC15320s47.getClass();
                                            A0x.append(enumC15320s47);
                                            throw AnonymousClass001.A0Y(A0x.toString());
                                        }
                                        i = 2132024778;
                                    }
                                }
                            }
                            String string2 = getString(i);
                            A0z2 = AbstractC51768PlK.A0z(c13x);
                            fbUserSession2 = this.A01;
                            fbUserSession2.getClass();
                            A0o = AbstractC213719y.A0o(this, string2, 2132042014);
                            str3 = "zero_external_url_dialog_content";
                        }
                        A0Y = A0z2.A04(fbUserSession2, str3, A0o);
                        abstractC86704duY.A02(new C55716RiG(this), str4, A04, A0Y);
                        if (Dar().A0a(this.A05) != null) {
                        }
                    }
                }
            }
            String str5 = this.A05;
            c13x = this.A09;
            A0z = AbstractC51768PlK.A0z(c13x);
            fbUserSession = this.A01;
            fbUserSession.getClass();
            if (str5 == "map_interstitial") {
                string = getString(2132042027);
                str = "zero_show_map_button_title";
            } else {
                string = getString(2132042017);
                str = "zero_generic_extra_data_charges_dialog_title";
            }
            String A042 = A0z.A04(fbUserSession, str, string);
            if (((RLI) AbstractC51768PlK.A1B(this.A04)).A0T()) {
            }
            str2 = this.A05;
            if (str2 != AbstractC213419v.A00(26)) {
            }
            ZeroCmsUtil A0z32 = AbstractC51768PlK.A0z(c13x);
            FbUserSession fbUserSession32 = this.A01;
            fbUserSession32.getClass();
            A0Y = AbstractC51772PlO.A0Y(this, fbUserSession32, A0z32, "zero_location_services_content", 2132042019);
            abstractC86704duY.A02(new C55716RiG(this), str4, A042, A0Y);
            if (Dar().A0a(this.A05) != null) {
            }
        }
        A3B();
    }

    public void A3B() {
        C13X c13x = this.A04;
        if (c13x != null && C5N9.A0I(c13x).A0Q()) {
            this.A01.getClass();
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503935247327L)) {
                C5N9.A0I(this.A04).A0c(C0PC.A0Q);
            }
        }
        C26651aR A0Y = KD9.A0Y(this.A0B);
        FbUserSession fbUserSession = this.A01;
        fbUserSession.getClass();
        A0Y.A01(fbUserSession, "url_interstitial");
        if (this.A00.getAction() == null || !this.A00.getAction().equals("android.intent.action.SEND") || this.A00.getType() == null || !this.A00.getType().startsWith("video/")) {
            A0N(this);
            return;
        }
        C23856Bpx c23856Bpx = this.A08;
        c23856Bpx.getClass();
        c23856Bpx.A04(this).AfH(new C53457QdF(this, 3), C72W.A00(this, new String[]{"android.permission.READ_EXTERNAL_STORAGE"}));
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        return AbstractC166098Op.A00(FilterIds.VIDEO_STACK_COLLAPSE);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, android.app.Activity
    public void finish() {
        C0HG.A01(this);
        super.finish();
        overridePendingTransition(0, 0);
    }

    @Override // com.facebook.base.activity.FbFragmentActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, android.app.Activity
    public void onActivityResult(int i, int i2, Intent intent) {
        super.onActivityResult(i, i2, intent);
        C0hY.A03(this, intent, i2);
        finish();
    }
}
