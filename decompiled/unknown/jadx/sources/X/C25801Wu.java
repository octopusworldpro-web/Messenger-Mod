package X;

import android.os.Looper;

/* renamed from: X.1Wu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C25801Wu {
    public static final long A00;

    static {
        Object A1C;
        try {
            A1C = Long.valueOf(Looper.getMainLooper().getThread().getId());
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        if (A1C instanceof C04R) {
            A1C = -1L;
        }
        A00 = ((Number) A1C).longValue();
    }

    public static final void A00() {
        long j = A00;
        if (j != -1) {
            Thread currentThread = Thread.currentThread();
            String name = currentThread.getName();
            C65054Vlt.A0r(name);
            if (!name.startsWith("Instr: ") && j != currentThread.getId()) {
                throw AbstractC213719y.A0g("This must run on the main thread; but is running on ", currentThread.getName());
            }
        }
    }

    public static final boolean A01() {
        return A00 == Thread.currentThread().getId();
    }
}
