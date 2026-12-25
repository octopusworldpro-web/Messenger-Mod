package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9yd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC202869yd {
    public static final int A00(C6K3 c6k3, ThreadKey threadKey, String str) {
        int i = 1;
        C65054Vlt.A0v(c6k3);
        java.util.Set set = (java.util.Set) c6k3.A03(C6K7.A01(threadKey));
        if (set != null) {
            boolean contains = set.contains(str);
            i = set.size();
            if (!contains) {
                return i + 1;
            }
        }
        return i;
    }

    public static final void A01(C6K3 c6k3, ThreadKey threadKey, String str) {
        C65054Vlt.A17(c6k3, 2);
        c6k3.A05(C6K7.A01(threadKey), str);
    }
}
