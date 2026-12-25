package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8k9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174428k9 implements BSL {
    @Override // X.BSL
    public /* bridge */ /* synthetic */ C1HM Ahy(FbUserSession fbUserSession, C25611Wa c25611Wa, BSJ bsj) {
        C175328lb c175328lb = (C175328lb) bsj;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c175328lb);
        Kg0 kg0 = new Kg0();
        kg0.A00 = fbUserSession;
        kg0.A01 = c175328lb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return kg0;
    }

    @Override // X.BSL
    public Class Db8() {
        return C175328lb.class;
    }
}
