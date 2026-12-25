package X;

import java.util.Objects;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes5.dex */
public final class A8W {
    public static final A8W A0A = new A8W(null, null, null);
    public boolean A00;
    public boolean A01;
    public final Integer A02;
    public final Runnable A06;
    public volatile String A08;
    public volatile String A09;
    public final AtomicBoolean A05 = new AtomicBoolean(false);
    public final AtomicBoolean A04 = new AtomicBoolean(false);
    public final AtomicInteger A07 = new AtomicInteger();
    public final Object A03 = new Object();

    public A8W(Integer num, Runnable runnable, String str) {
        this.A02 = num;
        this.A09 = A01(this) ? str : null;
        this.A06 = A01(this) ? runnable : null;
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033 A[Catch: all -> 0x0058, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0009, B:13:0x0027, B:14:0x002b, B:16:0x0033, B:17:0x0024, B:18:0x001a, B:20:0x001e, B:22:0x0022, B:23:0x0038, B:25:0x003e, B:27:0x0056, B:31:0x0042, B:35:0x0049, B:37:0x0051), top: B:3:0x0003 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00(A8W a8w, Integer num, boolean z) {
        synchronized (a8w.A03) {
            if (A01(a8w)) {
                String str = a8w.A08;
                int intValue = num.intValue();
                String str2 = null;
                if (intValue != 1) {
                    if (intValue != 2) {
                        if (intValue == 3) {
                            a8w.A08 = null;
                            a8w.A09 = null;
                        }
                        if (!Objects.equals(str, a8w.A08)) {
                            a8w.A05.set(true);
                        }
                    }
                } else if (!a8w.A01 && !a8w.A00) {
                    str2 = a8w.A09;
                }
                a8w.A08 = str2;
                if (!Objects.equals(str, a8w.A08)) {
                }
            }
            Integer num2 = a8w.A02;
            if ((num2 == C0PC.A00 || num2 == C0PC.A0C) && ((!a8w.A01 || !z) && a8w.A04.getAndSet(z) != z)) {
                a8w.A07.incrementAndGet();
            }
        }
    }

    public static boolean A01(A8W a8w) {
        Integer num = a8w.A02;
        return num == C0PC.A01 || num == C0PC.A0C;
    }

    public void A02() {
        Runnable runnable = this.A06;
        if (runnable == null || !this.A05.getAndSet(false)) {
            return;
        }
        runnable.run();
    }

    public void A03(Integer num, Runnable runnable, boolean z) {
        try {
            A04(num, runnable, z);
        } finally {
            A02();
        }
    }

    public void A04(Integer num, Runnable runnable, boolean z) {
        if (this.A02 == null) {
            runnable.run();
            return;
        }
        synchronized (this.A03) {
            A00(this, num, z);
            runnable.run();
        }
    }
}
