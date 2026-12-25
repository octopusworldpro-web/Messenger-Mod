package X;

import android.content.Intent;

/* renamed from: X.YAl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70317YAl implements InterfaceC71222Yek {
    public static final C70317YAl A00 = new C70317YAl();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        C57822wX.A01(263392);
        String str2 = (String) AbstractC65048Vlm.A1A(c65479VtH);
        if (str2 == null) {
            return null;
        }
        try {
            Intent intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str2));
            intent.putExtra("iab_click_source", "carrier_portal_upsell");
            Object A01 = C57822wX.A01(13);
            C65054Vlt.A0r(A01);
            ((C0A3) A01).A02().A0A(A0B.A01, intent);
            return null;
        } catch (IllegalArgumentException e) {
            e = e;
            str = "unable to parse the url due to illegal argument";
            C15700sj.A0N("ZeroAllowlistedExternalLink", e, str);
            return null;
        } catch (SecurityException e2) {
            e = e2;
            str = "unable to parse the url due to security reason";
            C15700sj.A0N("ZeroAllowlistedExternalLink", e, str);
            return null;
        }
    }
}
