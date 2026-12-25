package X;

import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.2KL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KL extends C3FF {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A03 = AtomicReferenceFieldUpdater.newUpdater(C2KL.class, Object.class, "_disposer$volatile");
    public InterfaceC84014Ga A00;
    public final C4N2 A01;
    public final /* synthetic */ C2KK A02;
    public volatile /* synthetic */ Object _disposer$volatile;

    public C2KL(C2KK c2kk, C4N2 c4n2) {
        this.A02 = c2kk;
        this._next$volatile = this;
        this._prev$volatile = this;
        this.A01 = c4n2;
    }

    @Override // X.C3FF
    public void A05(Throwable th) {
        if (th == null) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C2KK.A01;
            C2KK c2kk = this.A02;
            if (atomicIntegerFieldUpdater.decrementAndGet(c2kk) == 0) {
                C4N2 c4n2 = this.A01;
                C8Oi[] c8OiArr = c2kk.A00;
                ArrayList arrayList = new ArrayList(c8OiArr.length);
                for (C8Oi c8Oi : c8OiArr) {
                    arrayList.add(c8Oi.BU9());
                }
                c4n2.resumeWith(arrayList);
                return;
            }
            return;
        }
        C4N2 c4n22 = this.A01;
        C1M9 c1m9 = (C1M9) c4n22;
        C1Fi c1Fi = new C1Fi(th, false);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c1m9);
            if (obj instanceof InterfaceC83304Ce) {
                while (!atomicReferenceFieldUpdater.compareAndSet(c1m9, obj, c1Fi)) {
                    if (atomicReferenceFieldUpdater.get(c1m9) != obj) {
                        break;
                    }
                }
                C1M9.A05(c1m9);
                c4n22.Aec(AbstractC395020r.A00);
                C2KM c2km = (C2KM) A03.get(this);
                if (c2km != null) {
                    c2km.A00();
                    return;
                }
                return;
            }
            return;
        }
    }

    @Override // X.C3FF
    public boolean A06() {
        return false;
    }
}
