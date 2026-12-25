package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3ii, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71263ii {
    public final FbUserSession A00;

    @NeverInline
    public C71263ii(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public final void A00(List list) {
        ThreadKey threadKey;
        C65054Vlt.A13(list);
        Iterator it = list.iterator();
        ThreadKey threadKey2 = null;
        while (true) {
            if (!it.hasNext()) {
                threadKey = threadKey2;
                break;
            }
            threadKey = (ThreadKey) it.next();
            if (!ThreadKey.A0s(threadKey)) {
                break;
            } else if (threadKey2 == null) {
                threadKey2 = threadKey;
            }
        }
        if (threadKey != null) {
            try {
                C36481uQ.A03.A03(AbstractC06760Xh.A00(), this.A00, EnumC115825oq.A03, threadKey, null);
            } catch (Throwable th) {
                C15700sj.A0I("CatchUpThreadPrefetcher", "Failed to pre-warm the first Catch Up card", th);
            }
        }
    }
}
