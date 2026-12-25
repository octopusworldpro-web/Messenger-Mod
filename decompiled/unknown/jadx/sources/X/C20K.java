package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.20K, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C20K {
    public static final C27951ci A00() {
        return new C27951ci(null, Integer.MAX_VALUE);
    }

    public static final C27951ci A01(Integer num, int i) {
        int i2;
        if (i == -2) {
            if (num == C0PC.A00) {
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C27951ci.A07;
                C20E c20e = C4OK.A00;
                i2 = C20E.A00;
                return new C27951ci(null, i2);
            }
            return new C95134oE(num, 1);
        }
        if (i == -1) {
            if (num == C0PC.A00) {
                return new C95134oE(C0PC.A01, 1);
            }
            throw AnonymousClass001.A0P("CONFLATED capacity cannot be used with non-default onBufferOverflow");
        }
        if (i == 0) {
            if (num == C0PC.A00) {
                i2 = 0;
            }
            return new C95134oE(num, 1);
        }
        i2 = Integer.MAX_VALUE;
        if (i != Integer.MAX_VALUE) {
            return num == C0PC.A00 ? new C27951ci(null, i) : new C95134oE(num, i);
        }
        return new C27951ci(null, i2);
    }
}
