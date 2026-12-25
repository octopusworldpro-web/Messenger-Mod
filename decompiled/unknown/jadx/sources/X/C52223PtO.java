package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.PtO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52223PtO {
    public final C13Y A00 = C57742wP.A02(81948);

    @NeverInline
    public C52223PtO() {
    }

    public static final void A00(EnumC51982lA enumC51982lA, EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2850));
        if (A5e.isSampled()) {
            Q3E q3e = new Q3E();
            q3e.A01(enumC47832dB, "major_surface");
            q3e.A01(enumC47842dE, "minor_surface");
            if (enumC178188qO != null) {
                q3e.A01(enumC178188qO, "entry_point");
            }
            Q3F q3f = new Q3F();
            q3f.A01(EnumC47892dM.A03, "target_type");
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, q3e, q3f);
            if (enumC51982lA != null) {
                A5e.A7z(enumC51982lA, "button_type");
            }
            A5e.Eg3();
        }
    }

    @NeverInline
    public static final void A01(EnumC178188qO enumC178188qO, EnumC47832dB enumC47832dB, EnumC47842dE enumC47842dE, FbUserSession fbUserSession, C52223PtO c52223PtO) {
        ((AbstractC71817Yp3) AbstractC213519w.A0l(c52223PtO.A00)).execute(new RunnableC52227PtS(enumC178188qO, enumC47832dB, enumC47842dE, fbUserSession));
    }

    public final void A02(EnumC178188qO enumC178188qO, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A01(enumC178188qO, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession, this);
    }

    public final void A03(EnumC178188qO enumC178188qO, FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        A00(EnumC51982lA.A1S, enumC178188qO, EnumC47832dB.A0Y, EnumC47842dE.A02, fbUserSession);
    }
}
