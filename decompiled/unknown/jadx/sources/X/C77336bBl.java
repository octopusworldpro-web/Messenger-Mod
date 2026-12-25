package X;

import android.content.Intent;
import android.net.Uri;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.oxygen.preloads.integration.install.fb4a.hatch.HatchInstallActivity;
import com.facebook.oxygen.sdk.app.installapi.contract.common.ErrorType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.bBl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77336bBl implements InterfaceC80541c5d {
    public final int $t;
    public final Object A00;

    public C77336bBl(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0077, code lost:
    
        if (r2 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00fe, code lost:
    
        if (r22.length() > 0) goto L43;
     */
    /* JADX WARN: Removed duplicated region for block: B:24:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00ee  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0104  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x012f A[SYNTHETIC] */
    @Override // X.InterfaceC80541c5d
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FB5(ErrorType errorType, C76516aqV c76516aqV, String str) {
        boolean z;
        C76334am1 c76334am1;
        InterfaceC07190bl A5e;
        String str2;
        String str3;
        List A1G;
        Iterator it;
        Object obj;
        String str4;
        switch (this.$t) {
            case 0:
                AbstractC213719y.A1G(errorType, str, c76516aqV);
                Fragment fragment = (Fragment) this.A00;
                FragmentActivity activity = fragment.getActivity();
                if (activity == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C76476ape c76476ape = (C76476ape) C59682zx.A00(activity, 213072);
                String str5 = c76516aqV.A05;
                C65054Vlt.A0r(str5);
                String str6 = c76516aqV.A04;
                String str7 = c76516aqV.A00;
                String str8 = c76516aqV.A03;
                C65054Vlt.A0r(str8);
                c76476ape.A02(str5, str6, str7, str8, C0PJ.A0c("fb_bottomsheet_", errorType.name()));
                C74E c74e = new C74E();
                FragmentActivity activity2 = fragment.getActivity();
                if (activity2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A13(activity2);
                c74e.A0E(activity2, str, str5, str7, str6, null);
                return;
            case 1:
                AbstractC213719y.A1G(errorType, str, c76516aqV);
                Fragment fragment2 = (Fragment) this.A00;
                FragmentActivity activity3 = fragment2.getActivity();
                if (activity3 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C76476ape c76476ape2 = (C76476ape) C59682zx.A00(activity3, 213072);
                String str9 = c76516aqV.A05;
                C65054Vlt.A0r(str9);
                String str10 = c76516aqV.A04;
                String str11 = c76516aqV.A00;
                String str12 = c76516aqV.A03;
                C65054Vlt.A0r(str12);
                c76476ape2.A02(str9, str10, str11, str12, C0PJ.A0c("fb_fullscreen_", errorType.name()));
                C74E c74e2 = new C74E();
                FragmentActivity activity4 = fragment2.getActivity();
                if (activity4 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                C65054Vlt.A13(activity4);
                c74e2.A0E(activity4, str, str9, str11, str10, null);
                return;
            case 2:
                boolean A1T = AbstractC213719y.A1T(errorType, str);
                C65054Vlt.A0v(c76516aqV);
                ZDS zds = (ZDS) this.A00;
                FragmentActivity activity5 = zds.getActivity();
                if (activity5 == null) {
                    return;
                }
                if (activity5 instanceof HatchInstallActivity) {
                    FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) activity5;
                    if (fbFragmentActivity.getIntent().getBooleanExtra("require_verified_play", false) == A1T) {
                        z = true;
                        Intent intent = fbFragmentActivity.getIntent();
                        C65054Vlt.A17(intent, 0);
                        if (intent.hasExtra("hatch_zari_owner_id")) {
                            c76334am1 = C76334am1.A00(fbFragmentActivity.getIntent(), zds.A1n(), c76516aqV.A00);
                            break;
                        }
                        c76334am1 = null;
                        A5e = C1Oh.A00(zds.A1n()).A5e("preloads_install_funnel_redirect");
                        String str13 = c76516aqV.A05;
                        String str14 = c76516aqV.A00;
                        String str15 = c76516aqV.A04;
                        if (A5e.isSampled()) {
                            String A0W = AbstractC213619x.A0W();
                            AbstractC71805Yoi.A0z(A5e, str, str13);
                            AbstractC71806Yoj.A0Y(A5e, str15, str14, A0W);
                            A5e.AA7("redirect_destination", "play_store");
                            A5e.AA7("redirect_reason", "preloads_fallback");
                            A5e.Eg3();
                        }
                        C74E c74e3 = new C74E();
                        str2 = c76516aqV.A02;
                        String str16 = AbstractC76556arO.A06;
                        if (str2 != null && (A1G = AbstractC27628Dw9.A1G(str2, new String[]{"&"}, 0)) != null) {
                            it = A1G.iterator();
                            while (true) {
                                if (it.hasNext()) {
                                    obj = null;
                                } else {
                                    obj = it.next();
                                    String str17 = (String) obj;
                                    C65054Vlt.A17(str17, 0);
                                    if (str17.startsWith("entry_context_token=")) {
                                    }
                                }
                            }
                            str4 = (String) obj;
                            if (str4 != null) {
                                String A0j = AbstractC27628Dw9.A0j("entry_context_token=", str4);
                                if (A0j != null) {
                                    str3 = android.net.Uri.decode(A0j);
                                    if (str3 != null) {
                                        break;
                                    }
                                }
                            }
                        }
                        str3 = null;
                        if (z) {
                            C65054Vlt.A13(activity5);
                            c74e3.A0C(activity5, str, str13, str14, str15, str3, C92366faw.A00, A1T ? 1 : 0);
                            return;
                        } else {
                            if (c74e3.A0D(activity5, str, str13, str14, str15, str3, c76334am1 != null ? new VR2(c76334am1, zds, 69) : null, new C58220SlZ(activity5, zds, 20), A1T ? 1 : 0)) {
                                return;
                            }
                            fbFragmentActivity = (FbFragmentActivity) activity5;
                            fbFragmentActivity.finish();
                            return;
                        }
                    }
                }
                z = false;
                c76334am1 = null;
                A5e = C1Oh.A00(zds.A1n()).A5e("preloads_install_funnel_redirect");
                String str132 = c76516aqV.A05;
                String str142 = c76516aqV.A00;
                String str152 = c76516aqV.A04;
                if (A5e.isSampled()) {
                }
                C74E c74e32 = new C74E();
                str2 = c76516aqV.A02;
                String str162 = AbstractC76556arO.A06;
                if (str2 != null) {
                    it = A1G.iterator();
                    while (true) {
                        if (it.hasNext()) {
                        }
                    }
                    str4 = (String) obj;
                    if (str4 != null) {
                    }
                }
                str3 = null;
                if (z) {
                }
            case 3:
                boolean A1W = AbstractC166118Or.A1W(str, c76516aqV);
                Fragment fragment3 = (Fragment) this.A00;
                FragmentActivity activity6 = fragment3.getActivity();
                if (activity6 != null) {
                    C74E c74e4 = new C74E();
                    String str18 = c76516aqV.A05;
                    String str19 = c76516aqV.A00;
                    String str20 = c76516aqV.A04;
                    String str21 = c76516aqV.A02;
                    c74e4.A0C(activity6, str, str18, str19, str20, AbstractC76180aih.A00(str21), (str21 == null || str21.length() == 0 || !ConstantsKt.CAMERA_ID_BACK.equals(new Uri.Builder().encodedQuery(str21).build().getQueryParameter("zari_ack_requested")) || !AnonymousClass001.A1T(new VNM(fragment3, 35).invoke())) ? C92366faw.A00 : C3B2.A03("zari_ack_requested", ConstantsKt.CAMERA_ID_BACK), A1W ? 1 : 0);
                    return;
                }
                return;
            case 4:
                boolean A1W2 = AbstractC166118Or.A1W(str, c76516aqV);
                FragmentActivity activity7 = ((Fragment) this.A00).getActivity();
                if (activity7 != null) {
                    InterfaceC07190bl A5e2 = C1Oh.A00(AbstractC61783Aq.A04()).A5e("preloads_install_funnel_redirect");
                    String str22 = c76516aqV.A05;
                    String str23 = c76516aqV.A00;
                    String str24 = c76516aqV.A04;
                    if (A5e2.isSampled()) {
                        String A0W2 = AbstractC213619x.A0W();
                        AbstractC71805Yoi.A0z(A5e2, "com.facebook.vibes", str22);
                        AbstractC71806Yoj.A0Y(A5e2, str24, str23, A0W2);
                        A5e2.AA7("redirect_destination", "play_store");
                        A5e2.AA7("redirect_reason", "preloads_fallback");
                        A5e2.Eg3();
                    }
                    C74E c74e5 = new C74E();
                    C65054Vlt.A13(activity7);
                    c74e5.A0C(activity7, str, str22, str23, str24, null, C92366faw.A00, A1W2 ? 1 : 0);
                    return;
                }
                return;
            default:
                C65054Vlt.A14(str);
                C65054Vlt.A0v(c76516aqV);
                C74E c74e6 = new C74E();
                FragmentActivity activity8 = ((Fragment) this.A00).getActivity();
                if (activity8 == null) {
                    throw AnonymousClass001.A0O();
                }
                String str25 = c76516aqV.A05;
                String str26 = c76516aqV.A00;
                String str27 = c76516aqV.A04;
                C65054Vlt.A13(activity8);
                c74e6.A0E(activity8, str, str25, str26, str27, null);
                return;
        }
    }
}
