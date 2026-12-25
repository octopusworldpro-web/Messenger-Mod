package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Lhi, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42665Lhi {
    public final C13Y A00 = C57742wP.A02(17384);

    @NeverInline
    public C42665Lhi() {
    }

    public final boolean A00(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0f;
        return ThreadKey.A0l(threadKey) || A01(threadSummary) || (ThreadKey.A0s(threadKey) && !AbstractC53152nE.A04(threadSummary));
    }

    public final boolean A01(ThreadSummary threadSummary) {
        if (AbstractC53152nE.A08(threadSummary)) {
            return true;
        }
        return AbstractC53152nE.A07(threadSummary) && MobileConfigUnsafeContext.A0C(C2IT.A01((C2IT) this.A00.DrS()), 36315645001672385L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0047, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C2IT.A01((X.C2IT) r5.A00.DrS()), 2342158654215497410L) != false) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0028, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0A(X.C59152yt.A0A, X.C2IT.A01((X.C2IT) r5.A00.DrS()), 2342158654215562947L) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A02(ThreadSummary threadSummary) {
        if (!ThreadKey.A0l(KDB.A0l(threadSummary))) {
            if (AbstractC53152nE.A08(threadSummary)) {
            }
            if (AbstractC53152nE.A07(threadSummary)) {
            }
            if (!ThreadKey.A0s(KDB.A0l(threadSummary)) || AbstractC53152nE.A04(threadSummary)) {
                return false;
            }
        }
        return true;
    }
}
