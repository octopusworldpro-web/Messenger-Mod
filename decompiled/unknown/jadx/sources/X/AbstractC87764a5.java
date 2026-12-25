package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.4a5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC87764a5 {
    public static final boolean A00(ThreadSummary threadSummary) {
        ThreadKey threadKey = threadSummary.A0d;
        return threadKey != null && threadKey.A04 == -18;
    }
}
