package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.LkF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42758LkF {
    public static final void A00(FbUserSession fbUserSession, EnumC123366Ad enumC123366Ad, String str) {
        L7U l7u;
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, enumC123366Ad);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("mwb_safe_browsing_warning_events");
        if (A5e.isSampled()) {
            int ordinal = enumC123366Ad.ordinal();
            if (ordinal != A1N) {
                String A00 = AbstractC65047Vll.A00(881);
                if (ordinal == 2) {
                    KD9.A1I(A5e, A00);
                    KD9.A1K(A5e, str);
                    l7u = L7U.STANDARD_SB;
                } else if (ordinal != 3) {
                    if (ordinal != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    return;
                } else {
                    KD9.A1I(A5e, A00);
                    KD9.A1K(A5e, str);
                    l7u = L7U.ADVANCED_SB;
                }
            } else {
                KD9.A1I(A5e, AbstractC65047Vll.A00(880));
                KD9.A1K(A5e, str);
                l7u = L7U.OFF_SB;
            }
            A5e.A7z(l7u, AbstractC23092Baa.A00(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
            A5e.Eg3();
        }
    }
}
