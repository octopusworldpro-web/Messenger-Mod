package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.models.threadsummary.ThreadSummaryMergeUtil$Merger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.3mE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72833mE {
    public static final C72833mE A00 = new C72833mE();

    public static final ThreadSummary A00(FbUserSession fbUserSession, ThreadSummary threadSummary, PUV puv) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(puv);
        ThreadSummaryMergeUtil$Merger threadSummaryMergeUtil$Merger = new ThreadSummaryMergeUtil$Merger(fbUserSession);
        C2UJ c2uj = new C2UJ(threadSummary);
        boolean z = threadSummaryMergeUtil$Merger.A03;
        AbstractC23880BqO.A00(c2uj, new C57942Sh0(puv, 30), z);
        Long DAk = puv.DAk();
        if (DAk != null && z) {
            AbstractC213519w.A0l(threadSummaryMergeUtil$Merger.A01);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320416730726500L)) {
                c2uj.A0C = DAk.longValue();
            }
        }
        return new ThreadSummary(c2uj);
    }
}
