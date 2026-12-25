package X;

import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import redex.C$StoreFenceHelper;

/* renamed from: X.0IP, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0IP {
    public final java.util.Set A00;
    public final AtomicLong A01;
    public final java.util.Map A02;

    public static C12310mW A00(C0IP c0ip, String str) {
        if (str == null || str.isEmpty()) {
            return null;
        }
        java.util.Map map = c0ip.A02;
        synchronized (map) {
            if (!map.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (str.contains((CharSequence) A1B.getKey())) {
                        return (C12310mW) A1B.getValue();
                    }
                }
            }
            return null;
        }
    }

    public void A01(String str, long j) {
        AtomicLong atomicLong;
        long j2;
        long min;
        if (j > 0) {
            C12310mW A00 = A00(this, str);
            if (A00 != null) {
                do {
                    atomicLong = A00.A01;
                    j2 = atomicLong.get();
                    min = Math.min(A00.A00, j2 + j);
                    if (min <= j2) {
                        break;
                    }
                } while (!atomicLong.compareAndSet(j2, min));
            }
            this.A01.addAndGet(j);
        }
    }

    public void A02(java.util.Map map) {
        java.util.Map map2 = this.A02;
        synchronized (map2) {
            map2.clear();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (A1B.getKey() != null && !AnonymousClass001.A0r(A1B).isEmpty() && A1B.getValue() != null) {
                    String A0r = AnonymousClass001.A0r(A1B);
                    long max = Math.max(0L, ((Long) A1B.getValue()).longValue());
                    C12310mW c12310mW = new C12310mW();
                    c12310mW.A00 = max;
                    c12310mW.A01 = new AtomicLong(max);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    map2.put(A0r, c12310mW);
                }
            }
        }
    }

    public C0IP(long j) {
        this.A00 = Collections.synchronizedSet(AnonymousClass001.A15());
        this.A02 = new LinkedHashMap();
        this.A01 = new AtomicLong(j <= 0 ? 2147479552L : j);
    }

    public C0IP() {
        this(2147479552L);
    }
}
