package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LOp, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC42111LOp {
    @NeverInline
    public static final boolean A00(ThreadSummary threadSummary, User user) {
        EnumC44682Qs A00;
        EnumC44682Qs enumC44682Qs;
        if (threadSummary == null || !C2XQ.A0G(threadSummary)) {
            A00 = user.A00();
            enumC44682Qs = EnumC44682Qs.A03;
        } else {
            A00 = user.A00();
            enumC44682Qs = EnumC44682Qs.A02;
        }
        return A00 == enumC44682Qs;
    }
}
