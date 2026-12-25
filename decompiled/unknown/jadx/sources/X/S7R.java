package X;

import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* loaded from: classes11.dex */
public final class S7R implements InterfaceC57487SYi {
    public static final int A08 = Integer.getInteger("jctools.spsc.max.lookahead.step", 4096).intValue();
    public static final Object A09 = AnonymousClass001.A0W();
    public int A00;
    public long A01;
    public AtomicReferenceArray A02;
    public AtomicReferenceArray A03;
    public final int A04;
    public final int A05;
    public final AtomicLong A07 = new AtomicLong();
    public final AtomicLong A06 = new AtomicLong();

    public S7R(int i) {
        int numberOfLeadingZeros = 1 << (32 - Integer.numberOfLeadingZeros(Math.max(8, i) - 1));
        int i2 = numberOfLeadingZeros - 1;
        AtomicReferenceArray atomicReferenceArray = new AtomicReferenceArray(numberOfLeadingZeros + 1);
        this.A03 = atomicReferenceArray;
        this.A05 = i2;
        this.A00 = Math.min(numberOfLeadingZeros / 4, A08);
        this.A02 = atomicReferenceArray;
        this.A04 = i2;
        this.A01 = numberOfLeadingZeros - 2;
        this.A07.lazySet(0L);
    }

    @Override // X.InterfaceC57487SYi
    public void Era(Object obj) {
        long j;
        if (obj == null) {
            throw AnonymousClass001.A0V("Null is not a valid element");
        }
        AtomicReferenceArray atomicReferenceArray = this.A03;
        AtomicLong atomicLong = this.A07;
        long j2 = atomicLong.get();
        int i = this.A05;
        int i2 = ((int) j2) & i;
        if (j2 < this.A01) {
            atomicReferenceArray.lazySet(i2, obj);
            j = 1;
        } else {
            long j3 = this.A00 + j2;
            j = 1;
            if (atomicReferenceArray.get(((int) j3) & i) == null) {
                this.A01 = j3 - 1;
            } else {
                long j4 = j2 + 1;
                if (atomicReferenceArray.get(((int) j4) & i) != null) {
                    long j5 = i;
                    AtomicReferenceArray atomicReferenceArray2 = new AtomicReferenceArray(atomicReferenceArray.length());
                    this.A03 = atomicReferenceArray2;
                    this.A01 = (j5 + j2) - 1;
                    atomicReferenceArray2.lazySet(i2, obj);
                    atomicReferenceArray.lazySet(atomicReferenceArray.length() - 1, atomicReferenceArray2);
                    atomicReferenceArray.lazySet(i2, A09);
                    atomicLong.lazySet(j4);
                    return;
                }
            }
            atomicReferenceArray.lazySet(i2, obj);
        }
        atomicLong.lazySet(j2 + j);
    }

    @Override // X.InterfaceC57487SYi
    public void clear() {
        while (true) {
            if (poll() == null && this.A07.get() == this.A06.get()) {
                return;
            }
        }
    }

    @Override // X.InterfaceC57487SYi
    public Object poll() {
        AtomicReferenceArray atomicReferenceArray = this.A02;
        AtomicLong atomicLong = this.A06;
        long j = atomicLong.get();
        int i = this.A04;
        int i2 = ((int) j) & i;
        Object obj = atomicReferenceArray.get(i2);
        boolean A1U = AnonymousClass001.A1U(obj, A09);
        if (obj != null) {
            if (!A1U) {
                atomicReferenceArray.lazySet(i2, null);
                atomicLong.lazySet(j + 1);
                return obj;
            }
        } else if (!A1U) {
            return null;
        }
        int i3 = i + 1;
        AtomicReferenceArray atomicReferenceArray2 = (AtomicReferenceArray) atomicReferenceArray.get(i3);
        atomicReferenceArray.lazySet(i3, null);
        this.A02 = atomicReferenceArray2;
        obj = atomicReferenceArray2.get(i2);
        if (obj != null) {
            atomicReferenceArray2.lazySet(i2, null);
            atomicLong.lazySet(j + 1);
        }
        return obj;
    }
}
