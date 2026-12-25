package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* loaded from: classes5.dex */
public final class BFL {
    public static final boolean A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC71778YoF A04;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(threadKey, 1);
        int ordinal = threadKey.A07.ordinal();
        if (ordinal == 7) {
            A04 = C59412zN.A04();
            j = 72341667469927779L;
        } else {
            if (ordinal != 1 && ordinal != 0 && ordinal != 8) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72341667471369592L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }

    public final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        InterfaceC71778YoF A04;
        long j;
        C65054Vlt.A17(fbUserSession, 0);
        if (threadKey.A13()) {
            A04 = C59412zN.A04();
            j = 72341667471238518L;
        } else {
            if (!threadKey.A1A() && !ThreadKey.A0u(threadKey) && !threadKey.A1T()) {
                return false;
            }
            A04 = C59412zN.A04();
            j = 72341667471566203L;
        }
        return MobileConfigUnsafeContext.A0C(A04, j);
    }
}
