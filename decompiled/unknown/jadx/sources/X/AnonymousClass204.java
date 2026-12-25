package X;

import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* renamed from: X.204, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass204 implements C4I4 {
    public final C24661Qk A00;
    public volatile /* synthetic */ Object _exceptionsHolder$volatile;
    public volatile /* synthetic */ int _isCompleting$volatile = 0;
    public volatile /* synthetic */ Object _rootCause$volatile;
    public static final /* synthetic */ AtomicIntegerFieldUpdater A01 = AtomicIntegerFieldUpdater.newUpdater(AnonymousClass204.class, "_isCompleting$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A03 = AtomicReferenceFieldUpdater.newUpdater(AnonymousClass204.class, Object.class, "_rootCause$volatile");
    public static final /* synthetic */ AtomicReferenceFieldUpdater A02 = AtomicReferenceFieldUpdater.newUpdater(AnonymousClass204.class, Object.class, "_exceptionsHolder$volatile");

    public AnonymousClass204(Throwable th, C24661Qk c24661Qk) {
        this.A00 = c24661Qk;
        this._rootCause$volatile = th;
    }

    public final void A00(Throwable th) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A03;
        Object obj = atomicReferenceFieldUpdater.get(this);
        if (obj == null) {
            atomicReferenceFieldUpdater.set(this, th);
            return;
        }
        if (th != obj) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = A02;
            Object obj2 = atomicReferenceFieldUpdater2.get(this);
            if (obj2 == null) {
                atomicReferenceFieldUpdater2.set(this, th);
                return;
            }
            if (!(obj2 instanceof Throwable)) {
                if (!(obj2 instanceof ArrayList)) {
                    throw AbstractC213819z.A0P(obj2, "State is ");
                }
                ((AbstractCollection) obj2).add(th);
            } else if (th != obj2) {
                ArrayList A12 = AnonymousClass001.A12(4);
                A12.add(obj2);
                A12.add(th);
                atomicReferenceFieldUpdater2.set(this, A12);
            }
        }
    }

    @Override // X.C4I4
    public C24661Qk CL3() {
        return this.A00;
    }

    @Override // X.C4I4
    public boolean EMz() {
        return A03.get(this) == null;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Finishing[cancelling=");
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A03;
        A0x.append(AnonymousClass002.A10(atomicReferenceFieldUpdater.get(this)));
        A0x.append(", completing=");
        A0x.append(A01.get(this) == 1);
        A0x.append(", rootCause=");
        A0x.append(atomicReferenceFieldUpdater.get(this));
        A0x.append(", exceptions=");
        A0x.append(A02.get(this));
        A0x.append(", list=");
        A0x.append(this.A00);
        return AbstractC213719y.A0v(A0x);
    }
}
