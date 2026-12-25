package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public final class YAC implements InterfaceC71222Yek {
    public static final YAC A00 = new YAC();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz c65115Vmz;
        String string;
        Activity activity;
        boolean A1N = AbstractC213719y.A1N(0, c65479VtH, c65456Vsu);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        Context A05 = C65054Vlt.A05(c8p1);
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        if ((A1C instanceof C65115Vmz) && (c65115Vmz = (C65115Vmz) A1C) != null && (string = c65115Vmz.getString(48)) != null && string.length() != 0) {
            Object obj = c65479VtH.A01[0];
            String obj2 = obj != null ? obj.toString() : null;
            if (AbstractC166118Or.A0k(18031) != null) {
                FbUserSession A002 = AbstractC65641Vvw.A00(c8p1);
                String A003 = AbstractC166098Op.A00(658);
                try {
                    C29791fq c29791fq = (C29791fq) C57822wX.A01(16889);
                    Context context = A05;
                    while (true) {
                        activity = null;
                        if (context == null) {
                            break;
                        }
                        if (context instanceof Activity) {
                            activity = (Activity) context;
                            break;
                        }
                        context = context instanceof ContextWrapper ? AbstractC65048Vlm.A0O(context) : null;
                    }
                    if (c29791fq.A04) {
                        C403024h c403024h = (C403024h) C57822wX.A01(17218);
                        c403024h.A09("ad_tracking_token", string);
                        c403024h.A09("hasAdsData", Boolean.valueOf(A1N));
                        if (activity != null) {
                            c403024h.A05(activity, "leaving_app");
                        } else {
                            c403024h.A07(A05, A003, "leaving_app");
                        }
                    } else {
                        C29751fm c29751fm = (C29751fm) C57822wX.A01(16888);
                        C02460Cn A004 = C02460Cn.A00("ad_tracking_token", string);
                        C02460Cn A11 = AbstractC166118Or.A11("hasAdsData", A1N);
                        C02460Cn A005 = C02460Cn.A00(AbstractC213419v.A00(2716), "leaving_app");
                        String A006 = AbstractC213419v.A00(940);
                        String str = obj2;
                        if (obj2 == null) {
                            str = "deeplink";
                        }
                        c29751fm.A08(activity, A002, null, A003, null, AbstractC45141MnL.A0M(A004, A11, A005, C02460Cn.A00(A006, str)));
                    }
                } catch (Exception e) {
                    EnumC41850L7o enumC41850L7o = EnumC41850L7o.PRIMARY_NAV_LOGGING_ERROR;
                    String message = e.getMessage();
                    if (message == null) {
                        message = "Unknown error in navigation logging";
                    }
                    USI.A00(enumC41850L7o, A002, message, C0TD.A00(e));
                }
                try {
                    C2LU A007 = XPZ.A00(string);
                    C68868XdM c68868XdM = new C68868XdM(new C68210X9y(new C68211X9z()), null, A007, "AdsTrackingLogging");
                    c68868XdM.A08(A007);
                    X2Y.A00(c68868XdM, 655);
                    c68868XdM.A07(A007);
                    ((C44552Px) C57822wX.A01(17493)).A03(c68868XdM);
                    C44552Px c44552Px = (C44552Px) C57822wX.A01(17493);
                    if (obj2 == null) {
                        obj2 = "deeplink";
                    }
                    C38N c38n = c44552Px.A00;
                    if (c38n != null) {
                        c38n.A01(new C131766k6(A003, AbstractC213419v.A00(1461), obj2));
                    }
                } catch (Exception e2) {
                    EnumC41850L7o enumC41850L7o2 = EnumC41850L7o.SECONDARY_NAV_LOGGING_ERROR;
                    String message2 = e2.getMessage();
                    if (message2 == null) {
                        message2 = "Failed to enrich/notify GNV tracking data";
                    }
                    USI.A00(enumC41850L7o2, A002, message2, C0TD.A00(e2));
                }
            }
        }
        return C70323YAr.A00.Au9(c65456Vsu, c65479VtH);
    }
}
