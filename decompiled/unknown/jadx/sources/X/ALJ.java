package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ALJ extends AbstractC23915Bqy {
    public final FbUserSession A00;
    public final MigColorScheme A01;

    @NeverInline
    public ALJ(FbUserSession fbUserSession, MigColorScheme migColorScheme) {
        this.A00 = fbUserSession;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC23915Bqy
    public /* bridge */ /* synthetic */ C1HM A00(C1HM c1hm, C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        String str;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(c1hm, 1);
        C65054Vlt.A17(interfaceC57532Sa7, 2);
        C65054Vlt.A17(obj, 3);
        C136376sp c136376sp = (C136376sp) interfaceC57532Sa7.CZl(C111945he.A00);
        return (c136376sp == null || (str = c136376sp.A00) == null || str.length() == 0) ? c1hm : AbstractC166128Os.A0J(C1Yw.A02, new CQ6(this.A00, this.A01, str), AbstractC213619x.A0m(c1hm), false);
    }
}
