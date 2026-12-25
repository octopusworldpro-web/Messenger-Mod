package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.4OF, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4OF extends C3F1 implements C5KU {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A06 = AtomicIntegerFieldUpdater.newUpdater(C4OF.class, "runningWorkers$volatile");
    public final int A00;
    public final Object A01;
    public final C3F1 A02;
    public final String A03;
    public final C3F8 A04;
    public final /* synthetic */ C5KU A05;
    public volatile /* synthetic */ int runningWorkers$volatile;

    /* JADX WARN: Multi-variable type inference failed */
    public C4OF(String str, C3F1 c3f1, int i) {
        this.A05 = c3f1 instanceof C5KU ? (C5KU) c3f1 : AbstractC93284kh.A00;
        this.A02 = c3f1;
        this.A00 = i;
        this.A03 = str;
        C3F8 c3f8 = new C3F8();
        c3f8._cur$volatile = new C22531Fo(8, false);
        this.A04 = c3f8;
        this.A01 = new Object();
    }

    public static final Runnable A00(C4OF c4of) {
        Object A03;
        while (true) {
            C3F8 c3f8 = c4of.A04;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C3F8.A00;
            while (true) {
                C22531Fo c22531Fo = (C22531Fo) atomicReferenceFieldUpdater.get(c3f8);
                A03 = c22531Fo.A03();
                if (A03 != C22531Fo.A04) {
                    break;
                }
                C2GN.A00(c3f8, c22531Fo, C22531Fo.A01(c22531Fo, C22531Fo.A00(c22531Fo)), atomicReferenceFieldUpdater);
            }
            Runnable runnable = (Runnable) A03;
            if (runnable != null) {
                return runnable;
            }
            synchronized (c4of.A01) {
                AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A06;
                atomicIntegerFieldUpdater.decrementAndGet(c4of);
                long j = C22531Fo.A05.get((C22531Fo) atomicReferenceFieldUpdater.get(c3f8));
                if ((1073741823 & (((int) ((j & 1152921503533105152L) >> 30)) - ((int) (1073741823 & j)))) == 0) {
                    return null;
                }
                atomicIntegerFieldUpdater.incrementAndGet(c4of);
            }
        }
    }

    @Override // X.C5KU
    public InterfaceC84014Ga EMq(Runnable runnable, C4JG c4jg, long j) {
        return this.A05.EMq(runnable, c4jg, j);
    }

    @Override // X.C5KU
    public void GD2(C4N2 c4n2, long j) {
        this.A05.GD2(c4n2, j);
    }

    @Override // X.C3F1
    public void dispatch(C4JG c4jg, Runnable runnable) {
        this.A04.A02(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A06;
        int i = atomicIntegerFieldUpdater.get(this);
        int i2 = this.A00;
        if (i < i2) {
            synchronized (this.A01) {
                if (atomicIntegerFieldUpdater.get(this) >= i2) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable A00 = A00(this);
                if (A00 != null) {
                    try {
                        C1GJ.A01(new C4q3(A00, this), this, this.A02);
                    } catch (Throwable th) {
                        atomicIntegerFieldUpdater.decrementAndGet(this);
                        throw th;
                    }
                }
            }
        }
    }

    @Override // X.C3F1
    public void dispatchYield(C4JG c4jg, Runnable runnable) {
        this.A04.A02(runnable);
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A06;
        int i = atomicIntegerFieldUpdater.get(this);
        int i2 = this.A00;
        if (i < i2) {
            synchronized (this.A01) {
                if (atomicIntegerFieldUpdater.get(this) >= i2) {
                    return;
                }
                atomicIntegerFieldUpdater.incrementAndGet(this);
                Runnable A00 = A00(this);
                if (A00 != null) {
                    try {
                        this.A02.dispatchYield(this, new C4q3(A00, this));
                    } catch (Throwable th) {
                        atomicIntegerFieldUpdater.decrementAndGet(this);
                        throw th;
                    }
                }
            }
        }
    }

    @Override // X.C3F1
    public C3F1 limitedParallelism(int i, String str) {
        AbstractC93274kg.A01(i);
        return i >= this.A00 ? AbstractC93274kg.A00(str, this) : super.limitedParallelism(i, str);
    }

    @Override // X.C3F1
    public String toString() {
        String str = this.A03;
        if (str != null) {
            return str;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A02);
        A0s.append(".limitedParallelism(");
        A0s.append(this.A00);
        A0s.append(')');
        return A0s.toString();
    }
}
