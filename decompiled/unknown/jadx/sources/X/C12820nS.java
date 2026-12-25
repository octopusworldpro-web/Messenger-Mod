package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.0nS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C12820nS {
    public final /* synthetic */ java.util.Map A00;
    public final /* synthetic */ AtomicInteger A01;

    public C12820nS(java.util.Map map, AtomicInteger atomicInteger) {
        this.A00 = map;
        this.A01 = atomicInteger;
    }

    public void A00(int i, int i2, String str, String str2) {
        C013006y c013006y = (C013006y) AnonymousClass001.A0X(this.A00, i);
        boolean A0v = AnonymousClass002.A0v(i2 & 16);
        if (c013006y != null) {
            if (A0v) {
                Long A1f = AbstractC71823YpB.A1f(str2);
                c013006y.A03(str, A1f != null ? A1f.longValue() : 0L);
            } else {
                c013006y.A04(str, str2);
            }
            this.A01.incrementAndGet();
        }
    }
}
