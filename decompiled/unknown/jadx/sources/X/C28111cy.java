package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.1cy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28111cy extends C3FI {
    public final C27951ci A00;
    public final /* synthetic */ AtomicReferenceArray A01;

    public C28111cy(C27951ci c27951ci, C28111cy c28111cy, int i, long j) {
        super(c28111cy, i, j);
        this.A00 = c27951ci;
        this.A01 = new AtomicReferenceArray(AbstractC28081cv.A01 * 2);
    }

    public final void A08(int i, boolean z) {
        if (z) {
            C27951ci c27951ci = this.A00;
            if (c27951ci == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            c27951ci.A0K((super.A00 * AbstractC28081cv.A01) + i);
        }
        A04();
    }

    @NeverInline
    public final boolean A09(int i, Object obj, Object obj2) {
        AtomicReferenceArray atomicReferenceArray = this.A01;
        int i2 = (i * 2) + 1;
        while (!atomicReferenceArray.compareAndSet(i2, obj, obj2)) {
            if (atomicReferenceArray.get(i2) != obj) {
                return false;
            }
        }
        return true;
    }
}
