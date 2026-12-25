package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes11.dex */
public final class RG8 {
    public ListenableFuture A00(FbUserSession fbUserSession, ThreadKey threadKey) {
        SettableFuture A0h = C5N9.A0h();
        if (!threadKey.A1A()) {
            return AbstractC51768PlK.A17(AbstractC23095Bad.A0t(threadKey));
        }
        KDC.A0n(fbUserSession).A06(new C32241Grq(A0h, 49), Long.parseLong(AbstractC166118Or.A0s(threadKey)));
        return A0h;
    }
}
