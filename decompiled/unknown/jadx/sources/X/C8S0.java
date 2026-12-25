package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8S0, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8S0 {
    public final C13Y A00;
    public final C13Y A01;

    @NeverInline
    public C8S0(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = new C57742wP(114704);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 17466);
    }

    public static final C2OC A00(C8S0 c8s0) {
        Object DrS = c8s0.A01.DrS();
        C65054Vlt.A0r(DrS);
        return (C2OC) DrS;
    }

    public final void A01(Integer num, Object obj) {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        InterfaceC64555Vdf edit = ((FbSharedPreferences) DrS).edit();
        int intValue = num.intValue();
        edit.FzH(intValue != 0 ? intValue != 1 ? intValue != 2 ? A00(this).A01() : A00(this).A00() : A00(this).A03() : A00(this).A02(), obj);
        edit.commit();
    }
}
