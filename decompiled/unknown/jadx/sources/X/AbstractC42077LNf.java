package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.LNf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42077LNf {
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities) {
        ThreadKey threadKey;
        C65054Vlt.A0v(capabilities);
        C65054Vlt.A0w(fbUserSession);
        InterfaceC71780YoH A07 = C59412zN.A07();
        C57762wR A0K = KDB.A0K();
        if (((threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A1D()) || !KDD.A1a(A0K, threadSummary) || !KDD.A1R()) && capabilities.A00(108) && !AbstractC53152nE.A07(threadSummary) && threadSummary != null) {
            ThreadKey threadKey2 = threadSummary.A0f;
            if (threadKey2 != null && threadKey2.A1D()) {
                C57822wX.A01(114746);
                ThreadKey threadKey3 = threadSummary.A0d;
                if (threadKey3 != null) {
                    if (KDB.A0i(fbUserSession).A00(21, threadKey3.A0w())) {
                        HeterogeneousMap A0B = threadSummary.A0B();
                        C65054Vlt.A0r(A0B);
                        if (!AbstractC67923ca.A00(A0B)) {
                            return true;
                        }
                    }
                }
            } else if (MobileConfigUnsafeContext.A0C(A07, 36314085926641462L)) {
                return true;
            }
        }
        return false;
    }
}
