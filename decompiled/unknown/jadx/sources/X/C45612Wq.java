package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.2Wq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45612Wq {
    public static final boolean A00(ThreadSummary threadSummary) {
        if (threadSummary == null) {
            return false;
        }
        ThreadKey threadKey = threadSummary.A0f;
        return (threadKey.A1T() || threadKey.A1Z() || threadKey.A1D() || ThreadKey.A0m(threadKey) || threadKey.A12()) && EnumC32475Gvs.A02 == threadSummary.A03().A00();
    }
}
