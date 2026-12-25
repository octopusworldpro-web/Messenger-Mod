package X;

import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.UWi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61986UWi {
    public long A00;
    public final int A01;
    public final boolean A05;
    public final long A06;
    public final List A02 = AnonymousClass001.A11();
    public final WeakHashMap A04 = new WeakHashMap();
    public final java.util.Set A03 = AnonymousClass001.A15();

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004f, code lost:
    
        if (r0 > r17) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C61986UWi(C61719UKf c61719UKf, int i, long j, long j2) {
        boolean z;
        long j3 = j2;
        int i2 = 0;
        this.A01 = Math.max(0, Math.min(10, i));
        this.A06 = j2 <= 0 ? 2592000000L : j3;
        if (c61719UKf != null) {
            int i3 = c61719UKf.A00;
            if (i3 >= 0 && i3 <= 10 && i3 == c61719UKf.A02.size()) {
                long j4 = c61719UKf.A01;
                z = j4 >= 0;
            }
            List<Number> list = c61719UKf.A02;
            long j5 = 0;
            for (Number number : list) {
                if (number != null) {
                    long longValue = number.longValue();
                    if (longValue > 0 && longValue <= j && longValue >= j5 && longValue >= c61719UKf.A01) {
                        j5 = longValue;
                    }
                }
                z = false;
            }
            this.A05 = !z;
            if (z) {
                this.A02.addAll(list);
                this.A00 = c61719UKf.A01;
                A00(this, j);
            } else {
                do {
                    C5N9.A1H(j, this.A02);
                    i2++;
                } while (i2 < 10);
                this.A00 = j;
            }
        }
    }

    public static void A00(C61986UWi c61986UWi, long j) {
        Iterator it = c61986UWi.A02.iterator();
        while (it.hasNext()) {
            if (AnonymousClass002.A09(it) <= j - c61986UWi.A06) {
                it.remove();
            }
        }
    }

    public synchronized C61719UKf A01(long j) {
        List list;
        A00(this, j);
        list = this.A02;
        return new C61719UKf(list, list.size(), this.A00);
    }

    public synchronized void A02(long j) {
        this.A02.clear();
        this.A00 = j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0022, code lost:
    
        if ((r3.A02.size() + r1.size()) < r3.A01) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public synchronized boolean A03(Object obj, long j) {
        boolean z;
        A00(this, j);
        if (!this.A04.containsKey(obj)) {
            java.util.Set set = this.A03;
            z = set.contains(obj);
        }
        return z;
    }
}
