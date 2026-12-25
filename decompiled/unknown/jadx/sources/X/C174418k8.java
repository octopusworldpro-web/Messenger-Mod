package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.8k8, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174418k8 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175318la c175318la = (C175318la) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175318la);
        MigColorScheme migColorScheme = (MigColorScheme) C57762wR.A01(81961);
        C65054Vlt.A0r(migColorScheme);
        C66465WUb c66465WUb = new C66465WUb();
        c66465WUb.A00 = fbUserSession;
        c66465WUb.A01 = c175318la;
        c66465WUb.A02 = migColorScheme;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66465WUb;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175318la.class;
    }
}
