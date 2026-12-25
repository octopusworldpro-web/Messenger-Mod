package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes9.dex */
public abstract class LOH {
    public static final boolean A00(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        return threadSummary != null && (threadKey = threadSummary.A0f) != null && threadKey.A12() && KDD.A1a(KDB.A0K(), threadSummary);
    }
}
