package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Gvn, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32470Gvn {
    public final C13Y A00;

    @NeverInline
    public C32470Gvn(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 114829);
    }

    public static final String A00(EnumC32472Gvp enumC32472Gvp) {
        C65054Vlt.A13(enumC32472Gvp);
        switch (enumC32472Gvp.ordinal()) {
            case 0:
                return "qp_impression_counter";
            case 1:
                return "qp_primary_action_counter";
            case 2:
                return "qp_secondary_action_counter";
            case 3:
                return "qp_dismiss_action_counter";
            case 4:
                return "qp_dismiss_event_counter";
            case 5:
                return "qp_view_entrypoint_counter";
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public final int A01(EnumC32472Gvp enumC32472Gvp, String str) {
        C65054Vlt.A17(str, 0);
        C32471Gvo c32471Gvo = (C32471Gvo) this.A00.DrS();
        return AbstractC213519w.A0W(c32471Gvo.A01).CF4(AbstractC61813Au.A07(C32471Gvo.A00(c32471Gvo, A00(enumC32472Gvp), str), "/count"), 0);
    }

    public final void A02(EnumC32472Gvp enumC32472Gvp, String str) {
        C65054Vlt.A14(enumC32472Gvp);
        C32471Gvo c32471Gvo = (C32471Gvo) this.A00.DrS();
        String A00 = A00(enumC32472Gvp);
        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c32471Gvo.A01);
        A0S.G4s(AbstractC61813Au.A07(C32471Gvo.A00(c32471Gvo, A00, str), "/count"));
        A0S.G4s(C32471Gvo.A01(c32471Gvo, A00, str));
        A0S.commit();
    }

    public final void A03(EnumC32472Gvp enumC32472Gvp, String str) {
        ((C32471Gvo) this.A00.DrS()).A02(A00(enumC32472Gvp), str);
    }
}
