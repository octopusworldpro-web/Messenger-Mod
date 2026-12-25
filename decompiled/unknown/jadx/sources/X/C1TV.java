package X;

import kotlin.Unit;

/* renamed from: X.1TV, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C1TV {
    public static final long A00(long j) {
        if (j > 0) {
            return C30C.A05(C30C.A08(j, C30B.A08(C30A.A07, 999999L)));
        }
        return 0L;
    }

    public static final Object A01(C4I3 c4i3, long j) {
        if (j > 0) {
            String str = C1M9.__redex_internal_original_name;
            C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
            c1m9.A0F();
            if (j < Long.MAX_VALUE) {
                A04(c1m9.A01).GD2(c1m9, j);
            }
            Object A0E = c1m9.A0E();
            if (A0E == EnumC23891Lj.A02) {
                return A0E;
            }
        }
        return Unit.INSTANCE;
    }

    public static final Object A02(C4I3 c4i3, long j) {
        Object A01 = A01(c4i3, A00(j));
        return A01 != EnumC23891Lj.A02 ? Unit.INSTANCE : A01;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC23891Lj A03(C4I3 c4i3) {
        C55962t0 c55962t0;
        int i;
        if (c4i3 instanceof C55962t0) {
            c55962t0 = (C55962t0) c4i3;
            int i2 = c55962t0.label;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c55962t0.label = i2 - Integer.MIN_VALUE;
                Object obj = c55962t0.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c55962t0.label;
                if (i != 0) {
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    c55962t0.I$0 = 0;
                    c55962t0.label = 1;
                    String str = C1M9.__redex_internal_original_name;
                    C1M9 c1m9 = new C1M9(1, C1G9.A03(c55962t0));
                    c1m9.A0F();
                    if (c1m9.A0E() == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            }
        }
        c55962t0 = new C55962t0(c4i3);
        Object obj2 = c55962t0.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c55962t0.label;
        if (i != 0) {
        }
        throw new C0T3();
    }

    public static final C5KU A04(C4JG c4jg) {
        C5KU c5ku;
        C8Oj c8Oj = c4jg.get(C3F2.A00);
        return (!(c8Oj instanceof C5KU) || (c5ku = (C5KU) c8Oj) == null) ? AbstractC93284kh.A00 : c5ku;
    }
}
