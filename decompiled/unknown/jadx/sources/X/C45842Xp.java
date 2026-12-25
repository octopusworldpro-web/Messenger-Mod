package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.base.Function;

/* renamed from: X.2Xp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45842Xp implements Function {
    public static final C45842Xp A00 = new C45842Xp();

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary != null) {
            return threadSummary.A0f;
        }
        return null;
    }
}
