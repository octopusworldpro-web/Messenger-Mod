package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.4nJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94614nJ {
    public final C13Y A00;

    @NeverInline
    public C94614nJ(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 49214);
    }

    public final C5BJ A00(C116245po c116245po, InterfaceC57532Sa7 interfaceC57532Sa7) {
        if (AbstractC192059cw.A00(interfaceC57532Sa7) == null) {
            return null;
        }
        String A0c = C0PJ.A0c(interfaceC57532Sa7.getId(), ":quote");
        C2Ri c2Ri = C5BJ.A02;
        A4O a4o = (A4O) c116245po.A00.get(A0c);
        if (a4o == null) {
            a4o = A4O.A02;
        }
        C5BJ c5bj = new C5BJ();
        c5bj.A01 = A0c;
        c5bj.A00 = a4o;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c5bj;
    }
}
