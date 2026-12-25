package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import kotlin.Unit;

/* renamed from: X.0Qo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC05380Qo {
    public static final Comparator A00 = new AnonymousClass195(0);

    public static final int A01(C97458hHE c97458hHE, int i, int i2) {
        int i3 = 0;
        while (i > 0 && i != i2) {
            i = c97458hHE.A0E(i);
            i3++;
        }
        return i3;
    }

    public static final int A02(C97458hHE c97458hHE, int i, int i2, int i3) {
        if (i != i2) {
            if (i == i3 || i2 == i3) {
                return i3;
            }
            int A0E = c97458hHE.A0E(i);
            if (A0E == i2) {
                return i2;
            }
            int A0E2 = c97458hHE.A0E(i2);
            if (A0E2 != i) {
                if (A0E == A0E2) {
                    return A0E;
                }
                int A01 = A01(c97458hHE, i, i3);
                int A012 = A01(c97458hHE, i2, i3);
                int i4 = A01 - A012;
                for (int i5 = 0; i5 < i4; i5++) {
                    i = c97458hHE.A0E(i);
                }
                int i6 = A012 - A01;
                for (int i7 = 0; i7 < i6; i7++) {
                    i2 = c97458hHE.A0E(i2);
                }
                while (i != i2) {
                    i = c97458hHE.A0E(i);
                    i2 = c97458hHE.A0E(i2);
                }
            }
        }
        return i;
    }

    public static final Object A09(Object obj, Object obj2, Object obj3) {
        C97436hGZ c97436hGZ;
        if (!(obj instanceof C97436hGZ) || (c97436hGZ = (C97436hGZ) obj) == null) {
            return null;
        }
        Object A002 = c97436hGZ.A00();
        return (!(C65054Vlt.areEqual(A002, obj2) && C65054Vlt.areEqual(c97436hGZ.A01(), obj3)) && (obj = A09(A002, obj2, obj3)) == null) ? A09(c97436hGZ.A01(), obj2, obj3) : obj;
    }

    public static final Unit A0C(InterfaceC101380imU interfaceC101380imU, C98300hdp c98300hdp, Object obj, int i) {
        if (obj instanceof InterfaceC101316il2) {
            interfaceC101380imU.AlJ((InterfaceC101316il2) obj);
        } else if (!(obj instanceof C32515Gwf)) {
            if (obj instanceof C97149hAi) {
                A0G(c98300hdp, obj, i);
                interfaceC101380imU.Ayy((C97149hAi) obj);
            } else if (obj instanceof C98572hnd) {
                A0G(c98300hdp, obj, i);
                ((C98572hnd) obj).A05();
            }
        }
        return Unit.INSTANCE;
    }

    @NeverInline
    public static final int A00(C97449hGs c97449hGs, C97449hGs c97449hGs2) {
        return C65054Vlt.A00(c97449hGs.A00(), c97449hGs2.A00());
    }

    public static final int A04(List list, int i) {
        int size = list.size() - 1;
        int i2 = 0;
        while (i2 <= size) {
            int i3 = (i2 + size) >>> 1;
            int A002 = C65054Vlt.A00(((C97449hGs) list.get(i3)).A00(), i);
            if (A002 < 0) {
                i2 = i3 + 1;
            } else {
                if (A002 <= 0) {
                    return i3;
                }
                size = i3 - 1;
            }
        }
        return -(i2 + 1);
    }

    public static final C97449hGs A05(List list, int i) {
        int A04 = A04(list, i);
        if (A04 >= 0) {
            return (C97449hGs) list.remove(A04);
        }
        return null;
    }

    public static final C97449hGs A07(List list, int i, int i2) {
        int A04 = A04(list, i);
        if (A04 < 0) {
            A04 = -(A04 + 1);
        }
        if (A04 >= list.size()) {
            return null;
        }
        C97449hGs c97449hGs = (C97449hGs) list.get(A04);
        if (c97449hGs.A00() < i2) {
            return c97449hGs;
        }
        return null;
    }

    public static final ArrayList A0A(C96241gt0 c96241gt0, C99698iAG c99698iAG) {
        ArrayList A11 = AnonymousClass001.A11();
        C97458hHE A02 = c99698iAG.A02();
        try {
            A0F(A02, A11, c99698iAG.A00(c96241gt0));
            return A11;
        } finally {
            A02.A0Q();
        }
    }

    public static final void A0D(C98572hnd c98572hnd, Object obj, List list, int i) {
        int A04 = A04(list, i);
        if (A04 < 0) {
            int i2 = -(A04 + 1);
            if (!(obj instanceof InterfaceC101554iqf)) {
                obj = null;
            }
            list.add(i2, new C97449hGs(c98572hnd, obj, i));
            return;
        }
        C97449hGs c97449hGs = (C97449hGs) list.get(A04);
        if (!(obj instanceof InterfaceC101554iqf)) {
            c97449hGs.A04(null);
            return;
        }
        Object A02 = c97449hGs.A02();
        if (A02 == null) {
            c97449hGs.A04(obj);
        } else if (A02 instanceof C402423z) {
            ((C402423z) A02).A0C(obj);
        } else {
            c97449hGs.A04(AbstractC402323y.A02(A02, obj));
        }
    }

    public static final void A0F(C97458hHE c97458hHE, List list, int i) {
        if (c97458hHE.A0h(i)) {
            list.add(c97458hHE.A0M(i));
            return;
        }
        int i2 = i + 1;
        int A0C = i + c97458hHE.A0C(i);
        while (i2 < A0C) {
            A0F(c97458hHE, list, i2);
            i2 += c97458hHE.A0C(i2);
        }
    }

    public static final void A0G(C98300hdp c98300hdp, Object obj, int i) {
        Object A0V = c98300hdp.A0V(i);
        if (obj == A0V) {
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(obj, "Slot table is out of sync (expected ");
        A0v.append(", got ");
        AbstractC05410Qr.A03(AnonymousClass002.A0N(A0V, A0v));
        throw C0PS.createAndThrow();
    }

    public static final void A0H(List list, int i, int i2) {
        int A04 = A04(list, i);
        if (A04 < 0) {
            A04 = -(A04 + 1);
        }
        while (A04 < list.size() && ((C97449hGs) list.get(A04)).A00() < i2) {
            list.remove(A04);
        }
    }
}
