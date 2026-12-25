package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9y1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C202519y1 {
    public final C13Y A00 = new C57762wR(65895);

    public final boolean A00(ThreadSummary threadSummary, User user) {
        return (A01(threadSummary, user) && user.A00() != EnumC44682Qs.A02) || user.A00() == EnumC44682Qs.A03;
    }

    public final boolean A01(ThreadSummary threadSummary, User user) {
        C174198jm.A00(new C174198jm());
        C65054Vlt.A0r(this.A00.DrS());
        if (user != null) {
            boolean z = threadSummary == null;
            Capabilities capabilities = user.A0t;
            if (!(z ? capabilities.A00(0) : capabilities.A00(1))) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public final boolean A02(ThreadSummary threadSummary, User user) {
        return user.A00() != EnumC44682Qs.A04 || A01(threadSummary, user);
    }
}
