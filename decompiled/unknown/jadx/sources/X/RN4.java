package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public abstract class RN4 {
    public static final C13Y A01 = C57742wP.A02(263400);
    public static final C13Y A00 = AbstractC51769PlL.A0e();

    public static final void A00(EnumC53929Qn0 enumC53929Qn0, FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3704));
        String BP7 = ((InterfaceC84884Kn) AbstractC213519w.A0l(A00)).BP7(fbUserSession);
        C65054Vlt.A0r(BP7);
        Long A1g = AbstractC71823YpB.A1g(BP7, 10);
        if (A5e.isSampled()) {
            A5e.A7z(enumC53929Qn0, "event");
            A5e.AA7("client_upsell_session_id", "");
            A5e.A7Z("is_carrier_id_overridden", AnonymousClass001.A0L());
            A5e.A8i("carrier_id", A1g);
            A5e.AA7("extra", str2);
            A5e.AA7("feature_key", str);
            A5e.Eg3();
        }
    }
}
