package X;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import redex.C$StoreFenceHelper;

/* renamed from: X.3ln, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72743ln {
    public static final AtomicReferenceFieldUpdater A01;
    public static final AtomicReferenceFieldUpdater A02;
    public static final AtomicReferenceFieldUpdater A03;
    public volatile C71673jW reads = null;
    public volatile C71673jW resolverReads = null;
    public volatile C71673jW resolverDependencies = null;
    public volatile long A00 = Long.MIN_VALUE;

    static {
        AtomicReferenceFieldUpdater newUpdater = AtomicReferenceFieldUpdater.newUpdater(C72743ln.class, C71673jW.class, "reads");
        C65054Vlt.A0r(newUpdater);
        A01 = newUpdater;
        AtomicReferenceFieldUpdater newUpdater2 = AtomicReferenceFieldUpdater.newUpdater(C72743ln.class, C71673jW.class, "resolverReads");
        C65054Vlt.A0r(newUpdater2);
        A03 = newUpdater2;
        AtomicReferenceFieldUpdater newUpdater3 = AtomicReferenceFieldUpdater.newUpdater(C72743ln.class, C71673jW.class, "resolverDependencies");
        C65054Vlt.A0r(newUpdater3);
        A02 = newUpdater3;
    }

    public final EnumC95036gW2 A00(Integer num, String str, int i) {
        C71673jW c71673jW = this.reads;
        for (C71683jX c71683jX = (C71683jX) (c71673jW != null ? c71673jW.A00(str) : null); c71683jX != null; c71683jX = c71683jX.A01()) {
            Object obj = c71683jX.A01;
            if (c71683jX.A00 == i) {
                return (EnumC95036gW2) obj;
            }
            if (obj == C3S1.A00) {
                return EnumC95036gW2.A03;
            }
            if (c71683jX.A00 == 0) {
                EnumC95036gW2 enumC95036gW2 = EnumC95036gW2.A03;
                if (obj.equals(false)) {
                    return enumC95036gW2;
                }
            } else {
                int i2 = c71683jX.A00;
                if (num != null && i2 == num.intValue()) {
                    EnumC95036gW2 enumC95036gW22 = EnumC95036gW2.A04;
                    if (!(obj instanceof C3XS)) {
                        return enumC95036gW22;
                    }
                } else if (c71683jX.A00 == -1 && num != null && num.intValue() == 5) {
                    EnumC95036gW2 enumC95036gW23 = EnumC95036gW2.A04;
                    if (obj != C72233ki.A00) {
                        return enumC95036gW23;
                    }
                }
            }
        }
        return null;
    }

    public final Object A01(Object obj, String str, int i) {
        C71673jW c71673jW;
        C71683jX c71683jX;
        C65054Vlt.A0v(obj);
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A01;
        do {
            c71673jW = this.reads;
            if (c71673jW != null) {
                break;
            }
            c71673jW = new C71673jW();
        } while (!C2GN.A00(this, null, c71673jW, atomicReferenceFieldUpdater));
        do {
            c71683jX = (C71683jX) c71673jW.A00(str);
            if (c71683jX != null) {
                C71683jX c71683jX2 = c71683jX;
                while (c71683jX2.A00 != i) {
                    c71683jX2 = c71683jX2.A01();
                    if (c71683jX2 != null) {
                    }
                }
                return c71683jX2.A01;
            }
        } while (!c71673jW.A01(c71683jX, C71683jX.A00(c71683jX, obj, i), str));
        return obj;
    }

    public final Object A02(String str, int i) {
        C65054Vlt.A13(str);
        C71673jW c71673jW = this.reads;
        for (C71683jX c71683jX = (C71683jX) (c71673jW != null ? c71673jW.A00(str) : null); c71683jX != null; c71683jX = c71683jX.A01()) {
            if (c71683jX.A00 == i) {
                return c71683jX.A01;
            }
        }
        return null;
    }

    public final Object A03(String str, Object obj) {
        C71673jW c71673jW;
        Object A00;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A03;
        do {
            c71673jW = this.resolverReads;
            if (c71673jW != null) {
                break;
            }
            c71673jW = new C71673jW();
        } while (!C2GN.A00(this, null, c71673jW, atomicReferenceFieldUpdater));
        C71683jX c71683jX = new C71683jX();
        c71683jX.A00 = -2;
        c71683jX.A01 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        while (true) {
            A00 = c71673jW.A00(str);
            if (A00 != null) {
                break;
            }
            if (c71673jW.A01(null, c71683jX, str)) {
                A00 = c71683jX;
                break;
            }
        }
        return ((C71683jX) A00).A01;
    }

    public final void A04(String str, java.util.Set set) {
        C71673jW c71673jW;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = A02;
        do {
            c71673jW = this.resolverDependencies;
            if (c71673jW != null) {
                break;
            } else {
                c71673jW = new C71673jW();
            }
        } while (!C2GN.A00(this, null, c71673jW, atomicReferenceFieldUpdater));
        C71683jX c71683jX = new C71683jX();
        c71683jX.A00 = -3;
        c71683jX.A01 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        while (!c71673jW.A01(c71673jW.A00(str), c71683jX, str)) {
        }
    }
}
