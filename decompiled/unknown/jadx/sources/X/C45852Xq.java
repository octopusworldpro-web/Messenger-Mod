package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Function;

/* renamed from: X.2Xq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45852Xq implements Function {
    public static final C45852Xq A00 = new C45852Xq();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ThreadKey threadKey;
        String A0y;
        ThreadSummary threadSummary = (ThreadSummary) obj;
        return (threadSummary == null || (threadKey = threadSummary.A0f) == null || (A0y = threadKey.A0y()) == null) ? "" : A0y;
    }
}
