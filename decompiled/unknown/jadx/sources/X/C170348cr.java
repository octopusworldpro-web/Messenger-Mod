package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.8cr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C170348cr {
    public final InterfaceC14330qM A00;
    public final InterfaceC14320qL A01;

    @NeverInline
    public C170348cr(InterfaceC14330qM interfaceC14330qM, InterfaceC14320qL interfaceC14320qL) {
        this.A00 = interfaceC14330qM;
        this.A01 = interfaceC14320qL;
    }

    public static long A00(J84 j84, long j, long j2) {
        long elapsedRealtimeNanos = j84.A00.getElapsedRealtimeNanos();
        if (elapsedRealtimeNanos != 0) {
            return (((j2 * 1000000) - elapsedRealtimeNanos) + 500000) / 1000000;
        }
        if (j84.A02() != null) {
            return AbstractC213519w.A0B(j84.A02(), j);
        }
        return Long.MIN_VALUE;
    }

    public long A01(J84 j84) {
        return A00(j84, this.A00.now(), this.A01.now());
    }
}
