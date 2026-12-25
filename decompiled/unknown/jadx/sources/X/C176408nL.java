package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8nL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176408nL implements BSK {
    @Override // X.BSK
    public /* bridge */ /* synthetic */ C1HM Ai1(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, BPm bPm) {
        C176418nM c176418nM = (C176418nM) bPm;
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(c176418nM);
        TOA toa = new TOA();
        toa.A00 = c1hm;
        toa.A01 = c176418nM;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return toa;
    }

    @Override // X.BSK
    public Class Db8() {
        return C176418nM.class;
    }
}
