package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes6.dex */
public final class DKU {
    public ThreadKey A00;
    public C8Bx A01;
    public final C13Y A02 = C57762wR.A00(82277);
    public final C13Y A03 = C57742wP.A02(17633);
    public final java.util.Map A04 = AnonymousClass001.A14();
    public final FbUserSession A05;

    public DKU(FbUserSession fbUserSession) {
        this.A05 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:5:0x000d, code lost:
    
        if (r0 == false) goto L7;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0017  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A00(ThreadSummary threadSummary) {
        boolean z;
        ThreadKey threadKey;
        ThreadKey threadKey2;
        ThreadKey threadKey3;
        if (threadSummary != null && (threadKey3 = this.A00) != null) {
            boolean equals = threadKey3.equals(threadSummary.A0f);
            z = false;
        }
        z = true;
        if (threadSummary == null) {
            threadKey = null;
            this.A00 = threadKey;
            if (z) {
                this.A04.clear();
            }
            threadKey2 = this.A00;
            if (threadKey2 == null) {
                if (threadKey2.A1T() || threadKey2.A1Z()) {
                    C25134CWs c25134CWs = (C25134CWs) AbstractC213519w.A0l(this.A02);
                    FbUserSession fbUserSession = this.A05;
                    c25134CWs.A00 = threadSummary;
                    if (C65054Vlt.A1E()) {
                        return;
                    }
                    AbstractC21971Cx.A01(fbUserSession, 17593);
                    return;
                }
                return;
            }
            return;
        }
        threadKey = threadSummary.A0f;
        this.A00 = threadKey;
        if (z) {
        }
        threadKey2 = this.A00;
        if (threadKey2 == null) {
        }
    }

    public final void A01(C8Bx c8Bx) {
        this.A01 = c8Bx;
        ((C7Xa) AbstractC213519w.A0l(this.A02)).A00 = c8Bx == null ? null : new C26541DaW(this, 3);
    }

    public final void A02(boolean z) {
        AbstractC213619x.A1O(this.A02);
        FbUserSession fbUserSession = this.A05;
        if (!C65054Vlt.A1E()) {
            AbstractC21971Cx.A01(fbUserSession, 17593);
        }
        if (z) {
            return;
        }
        this.A04.clear();
    }
}
