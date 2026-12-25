package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OJ6 {
    public long A00;

    public static final OJ6 A00(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        if (threadKey.A07 != EnumC44612Qh.A0E) {
            return null;
        }
        long j = threadKey.A04;
        OJ6 oj6 = new OJ6();
        oj6.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return oj6;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof OJ6) && this.A00 == ((OJ6) obj).A00);
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }
}
