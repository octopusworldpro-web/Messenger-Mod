package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.3F8, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3F8 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A00 = AtomicReferenceFieldUpdater.newUpdater(C3F8.class, Object.class, "_cur$volatile");
    public volatile /* synthetic */ Object _cur$volatile;

    public final int A00() {
        long j = C22531Fo.A05.get(A00.get(this));
        return 1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)));
    }

    public final Object A01() {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A00;
        while (true) {
            C22531Fo c22531Fo = (C22531Fo) atomicReferenceFieldUpdater.get(this);
            Object A03 = c22531Fo.A03();
            if (A03 != C22531Fo.A04) {
                return A03;
            }
            C2GN.A00(this, c22531Fo, C22531Fo.A01(c22531Fo, C22531Fo.A00(c22531Fo)), atomicReferenceFieldUpdater);
        }
    }

    public final boolean A02(Object obj) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A00;
        while (true) {
            C22531Fo c22531Fo = (C22531Fo) atomicReferenceFieldUpdater.get(this);
            int A02 = c22531Fo.A02(obj);
            if (A02 == 0) {
                return true;
            }
            if (A02 != 1) {
                return false;
            }
            C22531Fo A01 = C22531Fo.A01(c22531Fo, C22531Fo.A00(c22531Fo));
            while (!atomicReferenceFieldUpdater.compareAndSet(this, c22531Fo, A01) && atomicReferenceFieldUpdater.get(this) == c22531Fo) {
            }
        }
    }
}
