package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.eXS, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88673eXS implements InterfaceC91416fKc {
    public static final C88673eXS A00 = new C88673eXS();

    @Override // X.InterfaceC91416fKc
    public void FTy(FbUserSession fbUserSession, ThreadKey threadKey, long j) {
        C65054Vlt.A14(fbUserSession);
        C65054Vlt.A0v(threadKey);
        C107305kh6 c107305kh6 = new C107305kh6();
        ((C49042fj) AbstractC21971Cx.A06(fbUserSession, 17686)).A03(j);
        c107305kh6.A0E(fbUserSession, threadKey, String.valueOf(j));
    }
}
