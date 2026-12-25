package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: X.3FI, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3FI extends C3FH implements InterfaceC83304Ce {
    public static final /* synthetic */ AtomicIntegerFieldUpdater A01 = AtomicIntegerFieldUpdater.newUpdater(C3FI.class, "cleanedAndPointers$volatile");
    public final long A00;
    public volatile /* synthetic */ int cleanedAndPointers$volatile;

    public C3FI(C3FI c3fi, int i, long j) {
        this._prev$volatile = c3fi;
        this.A00 = j;
        this.cleanedAndPointers$volatile = i << 16;
    }

    public final void A04() {
        if (A01.incrementAndGet(this) == (this instanceof C28111cy ? AbstractC28081cv.A01 : AnonymousClass201.A01)) {
            A02();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r8 == false) goto L62;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        r0 = r4.A00;
        X.C65054Vlt.A16(r0);
        r0 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0069, code lost:
    
        if (r0 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x006b, code lost:
    
        X.AbstractC72173kY.A01(r2, r10, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x006e, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0048, code lost:
    
        r5.set(r3, null);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A05(C4JG c4jg, int i) {
        if (!(this instanceof C28111cy)) {
            AnonymousClass200 anonymousClass200 = (AnonymousClass200) this;
            anonymousClass200.A00.set(i, AnonymousClass201.A03);
            anonymousClass200.A04();
            return;
        }
        C28111cy c28111cy = (C28111cy) this;
        int i2 = AbstractC28081cv.A01;
        boolean z = false;
        if (i >= i2) {
            z = true;
            i -= i2;
        }
        AtomicReferenceArray atomicReferenceArray = c28111cy.A01;
        int i3 = i * 2;
        Object obj = atomicReferenceArray.get(i3);
        loop0: while (true) {
            int i4 = i3 + 1;
            Object obj2 = atomicReferenceArray.get(i4);
            if ((obj2 instanceof InterfaceC84024Gb) || (obj2 instanceof C116885rH)) {
                C62393Da c62393Da = z ? AbstractC28081cv.A0A : AbstractC28081cv.A09;
                while (!atomicReferenceArray.compareAndSet(i4, obj2, c62393Da)) {
                    if (atomicReferenceArray.get(i4) != obj2) {
                        break;
                    }
                }
                atomicReferenceArray.set(i3, null);
                c28111cy.A08(i, !z);
                break loop0;
            }
            if (obj2 == AbstractC28081cv.A0A || obj2 == AbstractC28081cv.A09) {
                break;
            }
            if (obj2 != AbstractC28081cv.A0F && obj2 != AbstractC28081cv.A0G) {
                if (obj2 != AbstractC28081cv.A07 && obj2 != AbstractC28081cv.A03 && obj2 != AbstractC28081cv.A04) {
                    throw AbstractC213819z.A0P(obj2, "unexpected state: ");
                }
                return;
            }
        }
    }

    public final boolean A06() {
        return A01.addAndGet(this, -65536) == (this instanceof C28111cy ? AbstractC28081cv.A01 : AnonymousClass201.A01) && A00() != null;
    }

    public final boolean A07() {
        int i;
        AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = A01;
        do {
            i = atomicIntegerFieldUpdater.get(this);
            if (i == (this instanceof C28111cy ? AbstractC28081cv.A01 : AnonymousClass201.A01) && A00() != null) {
                return false;
            }
        } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, 65536 + i));
        return true;
    }
}
