package X;

import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.5Wr, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C5Wr {
    public static final boolean A00(ThreadSummary threadSummary) {
        AbstractC02420Ci.A05("isUserTypingIndicatorDisabled", -363066016);
        boolean z = false;
        if (threadSummary != null) {
            try {
                Integer num = threadSummary.A1M;
                if (num != null) {
                    if (num.intValue() == 1) {
                        z = true;
                    }
                }
            } catch (Throwable th) {
                AbstractC02420Ci.A00(2049484268);
                throw th;
            }
        }
        AbstractC02420Ci.A00(1467112699);
        return z;
    }
}
