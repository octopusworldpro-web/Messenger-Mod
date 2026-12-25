package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* renamed from: X.2Wn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45582Wn {
    public static final C45582Wn A00 = new C45582Wn();

    /* JADX WARN: Multi-variable type inference failed */
    public static final int A00(C45582Wn c45582Wn, ImmutableList immutableList, int i, int i2, long j) {
        if (i >= i2) {
            return i2;
        }
        int i3 = (i2 + i) / 2;
        if (((ThreadSummary) immutableList.get(i3)).A0M == j) {
            return i3;
        }
        if (((ThreadSummary) immutableList.get(i3)).A0M < j) {
            i2 = i3 - 1;
        } else {
            i = i3 + 1;
        }
        return A00(c45582Wn, immutableList, i, i2, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final long A01(ImmutableList immutableList, int i) {
        if (immutableList.size() <= i) {
            if (immutableList.isEmpty()) {
                return 0L;
            }
            i = immutableList.size();
        }
        E e = immutableList.get(i - 1);
        C65054Vlt.A0r(e);
        return ((ThreadSummary) e).A0M;
    }
}
