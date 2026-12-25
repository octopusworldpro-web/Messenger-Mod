package X;

import android.webkit.JavascriptInterface;
import com.facebook.browser.iabcontext.extensions.bwpaypal.IABBwPayPalExtension;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.EOi, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28291EOi {
    public UIK A00;
    public FjB A01;

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:23:0x014b  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0121  */
    @JavascriptInterface
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void postMessage(String str) {
        FjB fjB;
        UIK uik;
        Integer num;
        String str2;
        String str3;
        InterfaceC07190bl A5e;
        E2P e2p;
        String str4;
        String str5;
        C65054Vlt.A17(str, 0);
        try {
            JSONObject A1G = AbstractC213519w.A1G(str);
            String optString = A1G.optString(TraceFieldType.AdhocEventName, "UNKNOWN_ERROR");
            String optString2 = A1G.isNull("paypal_version") ? null : A1G.optString("paypal_version");
            FWq.A01(C0PJ.A11("Received message ", str, ", for event ", optString));
            if (optString2 != null) {
                synchronized (this.A01) {
                }
            }
            if (optString != null) {
                switch (optString.hashCode()) {
                    case -1522774552:
                        if (optString.equals("IABPaypalButtonWillBeClickedFromFooter")) {
                            fjB = this.A01;
                            synchronized (fjB) {
                            }
                            uik = this.A00;
                            num = C0PC.A0j;
                            str3 = fjB.A06;
                            UIK.A00(uik);
                            A5e = uik.A00.A5e("client_click_acctlinkingiabinteraction_atomic");
                            if (A5e.isSampled()) {
                                return;
                            }
                            e2p = new E2P();
                            switch (num.intValue()) {
                                case 3:
                                    str4 = "webview_click";
                                    break;
                                case 4:
                                    str4 = "webview_touch";
                                    break;
                                case 5:
                                    str4 = "webview_footer_preclick";
                                    break;
                                default:
                                    str4 = "webview_footer_click";
                                    break;
                            }
                            AbstractC27626Dw6.A15(e2p, str4, str3);
                            if (optString2 != null) {
                                e2p.A07(C5N8.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), optString2);
                            }
                            FHI.A01(e2p);
                            AbstractC27626Dw6.A14(A5e, e2p, uik);
                            return;
                        }
                        break;
                    case -1017195997:
                        if (optString.equals("IABPaypalButtonVisible")) {
                            FjB fjB2 = this.A01;
                            fjB2.A01();
                            uik = this.A00;
                            String str6 = fjB2.A06;
                            UIK.A00(uik);
                            A5e = uik.A00.A5e("client_poll_acctlinkingiabinteraction_success");
                            if (A5e.isSampled()) {
                                e2p = new E2P();
                                AbstractC27626Dw6.A15(e2p, "webview", str6);
                                if (optString2 != null) {
                                    e2p.A07(C5N8.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER), optString2);
                                }
                                FHI.A01(e2p);
                                AbstractC27626Dw6.A14(A5e, e2p, uik);
                                return;
                            }
                            return;
                        }
                        break;
                    case -707162418:
                        str5 = "IABPaypalButtonNotVisible";
                        if (optString.equals(str5)) {
                            this.A01.A01();
                            return;
                        }
                        break;
                    case -623414824:
                        if (optString.equals("IABPaypalButtonClicked")) {
                            fjB = this.A01;
                            synchronized (fjB) {
                                IABBwPayPalExtension iABBwPayPalExtension = fjB.A01;
                                if (iABBwPayPalExtension != null && iABBwPayPalExtension.A05) {
                                    UIK uik2 = fjB.A02;
                                    String str7 = fjB.A06;
                                    UIK.A00(uik2);
                                    InterfaceC07190bl A5e2 = uik2.A00.A5e("client_collapse_acctlinkingiabinteraction_atomic");
                                    if (A5e2.isSampled()) {
                                        E2P e2p2 = new E2P();
                                        AbstractC27626Dw6.A15(e2p2, "iab_footer", str7);
                                        FHI.A01(e2p2);
                                        AbstractC27626Dw6.A14(A5e2, e2p2, uik2);
                                    }
                                }
                            }
                            uik = this.A00;
                            num = C0PC.A0N;
                            str3 = fjB.A06;
                            UIK.A00(uik);
                            A5e = uik.A00.A5e("client_click_acctlinkingiabinteraction_atomic");
                            if (A5e.isSampled()) {
                            }
                        }
                        break;
                    case -286215715:
                        if (optString.equals("IABPaypalButtonClickedFromFooter")) {
                            uik = this.A00;
                            num = C0PC.A0u;
                            fjB = this.A01;
                            str3 = fjB.A06;
                            UIK.A00(uik);
                            A5e = uik.A00.A5e("client_click_acctlinkingiabinteraction_atomic");
                            if (A5e.isSampled()) {
                            }
                        }
                        break;
                    case 241537847:
                        str5 = "IABPaypalSmartButtonNotDetected";
                        if (optString.equals(str5)) {
                        }
                        break;
                    case 418622720:
                        if (optString.equals("IABPaypalSmartButtonDetected")) {
                            uik = this.A00;
                            str3 = this.A01.A06;
                            UIK.A00(uik);
                            A5e = uik.A00.A5e("client_poll_acctlinkingiabinteraction_atomic");
                            if (A5e.isSampled()) {
                                e2p = new E2P();
                                str4 = "webview";
                                AbstractC27626Dw6.A15(e2p, str4, str3);
                                if (optString2 != null) {
                                }
                                FHI.A01(e2p);
                                AbstractC27626Dw6.A14(A5e, e2p, uik);
                                return;
                            }
                            return;
                        }
                        break;
                    case 705541916:
                        str2 = "IABExistingPaypalButtonDetected";
                        if (optString.equals(str2)) {
                            this.A01.A00();
                            return;
                        }
                        break;
                    case 1514468093:
                        str2 = "IABNoExistingPaypalButtonDetected";
                        if (optString.equals(str2)) {
                        }
                        break;
                    case 1846120355:
                        if (optString.equals("IABPaypalButtonWillBeClicked")) {
                            fjB = this.A01;
                            synchronized (fjB) {
                            }
                            uik = this.A00;
                            num = C0PC.A0Y;
                            str3 = fjB.A06;
                            UIK.A00(uik);
                            A5e = uik.A00.A5e("client_click_acctlinkingiabinteraction_atomic");
                            if (A5e.isSampled()) {
                            }
                        }
                        break;
                }
            }
            FWq.A03("BwPayPalWebMessageListener", C0PJ.A0c("Unknown event ", optString), new Object[0]);
        } catch (JSONException unused) {
            FWq.A03("BwPayPalWebMessageListener", C0PJ.A0c("Ill-formatted message ", str), new Object[0]);
        }
    }
}
