package X;

import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;

/* renamed from: X.1pK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C34081pK {
    public final ConcurrentMap A00 = new ConcurrentHashMap();
    public final ConcurrentMap A01 = new ConcurrentHashMap();

    public final void A00(C02510Ct c02510Ct) {
        ConcurrentMap concurrentMap = this.A00;
        concurrentMap.clear();
        ConcurrentMap concurrentMap2 = this.A01;
        concurrentMap2.clear();
        int A02 = c02510Ct.A02();
        for (int i = 0; i < A02; i++) {
            long A04 = c02510Ct.A04(i);
            Object A05 = c02510Ct.A05(i);
            if (A05 != null) {
                Long valueOf = Long.valueOf(A04);
                concurrentMap.put(valueOf, A05);
                concurrentMap2.put(A05, valueOf);
            }
        }
    }
}
