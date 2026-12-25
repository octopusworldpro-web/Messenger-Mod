package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes13.dex */
public final class XMB {
    public final C13Y A00 = C57742wP.A01();

    public final void A00(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        boolean A1T = AbstractC213719y.A1T(str, threadKey);
        C65054Vlt.A0v(fbUserSession);
        C53354QbE c53354QbE = (C53354QbE) AbstractC21971Cx.A06(fbUserSession, 164243);
        if (!threadKey.A1A()) {
            c53354QbE.A02(threadKey.A0x(), AbstractC213819z.A07(this.A00), A1T ? 1 : 0, str);
            return;
        }
        c53354QbE.A01(A1T ? 1 : 0, Long.parseLong(str), threadKey.A0x(), AbstractC213819z.A07(this.A00));
    }

    public final void A01(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        boolean A1Y = AbstractC213819z.A1Y(str, threadKey, fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164243);
        if (!threadKey.A1A()) {
            ((C53354QbE) C5N9.A0q(A01)).A02(threadKey.A0x(), AbstractC213819z.A07(this.A00), A1Y ? 1 : 0, str);
            return;
        }
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            long longValue = A1f.longValue();
            ((C53354QbE) C5N9.A0q(A01)).A01(A1Y ? 1 : 0, longValue, threadKey.A0x(), AbstractC213819z.A07(this.A00));
        }
    }
}
