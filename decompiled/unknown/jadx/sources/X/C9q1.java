package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.9q1, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9q1 implements BSM {
    @Override // X.BSM
    public /* bridge */ /* synthetic */ C1HM AjD(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC22807BPn interfaceC22807BPn) {
        C9q2 c9q2 = (C9q2) interfaceC22807BPn;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c9q2);
        return new C24947CMn(c9q2.A00, c9q2.A01, MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(66252), 72345047609527452L));
    }

    @Override // X.BSM
    public Class Db8() {
        return C9q2.class;
    }
}
