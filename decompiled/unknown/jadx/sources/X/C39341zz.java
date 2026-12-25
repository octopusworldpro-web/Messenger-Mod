package X;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.1zz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39341zz extends C62933Ft implements InterfaceC50971PUj {
    public static final /* synthetic */ AtomicReferenceFieldUpdater A01 = AtomicReferenceFieldUpdater.newUpdater(C39341zz.class, Object.class, "owner$volatile");
    public final Function3 A00;
    public volatile /* synthetic */ Object owner$volatile;

    public C39341zz() {
        super(1);
        this.owner$volatile = AnonymousClass202.A00;
        this.A00 = new C3FX(this, 1);
    }

    @Override // X.InterfaceC50971PUj
    public boolean EUw() {
        return Math.max(C62933Ft.A02.get(this), 0) == 0;
    }

    @Override // X.InterfaceC50971PUj
    public Object Efz(C4I3 c4i3) {
        if (!Gjd()) {
            C1M9 A00 = AbstractC24221Mv.A00(C1G9.A03(c4i3));
            try {
                A01(new C117185sQ(A00, this));
                Object A0E = A00.A0E();
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (A0E != enumC23891Lj) {
                    A0E = Unit.INSTANCE;
                }
                if (A0E == enumC23891Lj) {
                    return A0E;
                }
            } catch (Throwable th) {
                A00.A0H();
                throw th;
            }
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC50971PUj
    public boolean Gjd() {
        int i;
        while (true) {
            AtomicIntegerFieldUpdater atomicIntegerFieldUpdater = C62933Ft.A02;
            int i2 = atomicIntegerFieldUpdater.get(this);
            int i3 = super.A00;
            if (i2 > i3) {
                do {
                    i = atomicIntegerFieldUpdater.get(this);
                    if (i > i3) {
                    }
                } while (!atomicIntegerFieldUpdater.compareAndSet(this, i, i3));
            } else {
                if (i2 <= 0) {
                    return false;
                }
                if (atomicIntegerFieldUpdater.compareAndSet(this, i2, i2 - 1)) {
                    A01.set(this, null);
                    return true;
                }
            }
        }
    }

    @Override // X.InterfaceC50971PUj
    public void GkH(Object obj) {
        while (Math.max(C62933Ft.A02.get(this), 0) == 0) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
            Object obj2 = atomicReferenceFieldUpdater.get(this);
            C62393Da c62393Da = AnonymousClass202.A00;
            if (obj2 != c62393Da) {
                if (obj2 != obj && obj != null) {
                    StringBuilder A0v = AnonymousClass001.A0v(obj2, "This mutex is locked by ");
                    A0v.append(", but ");
                    A0v.append(obj);
                    throw AnonymousClass002.A0K(" is expected", A0v);
                }
                while (!atomicReferenceFieldUpdater.compareAndSet(this, obj2, c62393Da)) {
                    if (atomicReferenceFieldUpdater.get(this) != obj2) {
                        break;
                    }
                }
                release();
                return;
            }
        }
        throw AnonymousClass001.A0R("This mutex is not locked");
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Mutex@");
        A0x.append(AbstractC213719y.A0r(this));
        A0x.append("[isLocked=");
        A0x.append(EUw());
        A0x.append(",owner=");
        A0x.append(A01.get(this));
        return AbstractC213719y.A0v(A0x);
    }
}
