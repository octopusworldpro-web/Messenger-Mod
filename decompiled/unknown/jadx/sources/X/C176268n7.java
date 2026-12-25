package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.8n7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176268n7 implements BSK {
    @Override // X.BSK
    public /* bridge */ /* synthetic */ C1HM Ai1(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, BPm bPm) {
        C176278n8 c176278n8 = (C176278n8) bPm;
        C65054Vlt.A0v(c1hm);
        C65054Vlt.A0w(c176278n8);
        TOE toe = new TOE();
        toe.A00 = c1hm;
        toe.A01 = c176278n8;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return toe;
    }

    @Override // X.BSK
    public Class Db8() {
        return C176278n8.class;
    }
}
