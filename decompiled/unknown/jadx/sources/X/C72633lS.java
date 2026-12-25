package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.proxygen.TraceFieldType;
import redex.C$StoreFenceHelper;

/* renamed from: X.3lS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72633lS {
    public long A00;
    public String A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;

    public static final C72633lS A00(FbUserSession fbUserSession, C1J3 c1j3, String str) {
        C65054Vlt.A0v(c1j3);
        boolean A0J = c1j3.A0J();
        long A09 = c1j3.A09();
        boolean A1S = AbstractC213819z.A1S(163857);
        String str2 = (String) AbstractC57802wV.A02(98305);
        boolean A01 = A01(fbUserSession);
        C72633lS c72633lS = new C72633lS();
        c72633lS.A02 = str;
        c72633lS.A04 = A0J;
        c72633lS.A00 = A09;
        c72633lS.A03 = A1S;
        c72633lS.A01 = str2;
        c72633lS.A05 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c72633lS;
    }

    public static final boolean A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        String str = fbUserSessionImpl.A02;
        if (str.length() == 0 || "0".equals(str)) {
            return false;
        }
        String str2 = fbUserSessionImpl.A01;
        return (str2.length() == 0 || "0".equals(str2)) ? false : true;
    }

    public final void A02(C611337b c611337b) {
        c611337b.A02(TraceFieldType.NetworkType, this.A02);
        c611337b.A04("in_app", this.A04);
        c611337b.A01("time_since_app_launch_ms", this.A00);
        c611337b.A04("dialtone_enabled", this.A03);
        c611337b.A02("active_token_type", this.A01);
        c611337b.A04("pref_scope_has_user", this.A05);
    }
}
