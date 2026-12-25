package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3kD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC72003kD {
    @NeverInline
    public static final boolean A00(ThreadSummary threadSummary) {
        C2U4 A01;
        String str = null;
        if (!ThreadKey.A0l(threadSummary != null ? threadSummary.A0f : null)) {
            return false;
        }
        if (threadSummary != null && (A01 = threadSummary.A01()) != null) {
            str = A01.toString();
        }
        return A01(str);
    }

    public static final boolean A01(String str) {
        if (C2U4.A00(str) != C2U4.A05) {
            return false;
        }
        C65054Vlt.A0r(C57822wX.A01(49276));
        return true;
    }
}
