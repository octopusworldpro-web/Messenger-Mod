package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8l4, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174998l4 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175888mV c175888mV = (C175888mV) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175888mV);
        C40659Kfr c40659Kfr = new C40659Kfr();
        c40659Kfr.A00 = fbUserSession;
        c40659Kfr.A01 = c175888mV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40659Kfr;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175888mV.class;
    }
}
