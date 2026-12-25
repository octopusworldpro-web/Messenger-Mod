package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;

/* renamed from: X.1t9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1t9 {
    public final C13Y A00 = new C57742wP(17097);

    public final C3WL A00(FbUserSession fbUserSession) {
        Object obj;
        C65054Vlt.A13(fbUserSession);
        if (A01(fbUserSession)) {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603193060235848L);
            Iterator<E> it = C3WL.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((C3WL) obj).value == A04) {
                    break;
                }
            }
            C3WL c3wl = (C3WL) obj;
            if (c3wl != null) {
                return c3wl;
            }
        }
        return C3WL.A02;
    }

    public final boolean A01(FbUserSession fbUserSession) {
        return ((C35911tA) this.A00.DrS()).A03(fbUserSession, 67);
    }

    public final boolean A02(FbUserSession fbUserSession) {
        if (A01(fbUserSession)) {
            return MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36321718083667536L);
        }
        return false;
    }
}
