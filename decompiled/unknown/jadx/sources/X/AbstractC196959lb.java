package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.9lb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC196959lb {
    public static final C196969lc A00(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, C1Z2 c1z2, Function1 function1, int i, int i2, int i3, int i4, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C65054Vlt.A17(c1Yw, 1);
        return new C196969lc(null, (C1HM) function1.invoke(interfaceC65031VlT), null, c1Yw, new C1Z2(j), new C1Z2(j2), null, c1z2, null, null, i, i2, i3, i4, z5, z, z2, z3, z4);
    }

    public static final C196969lc A01(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Function1 function1, int i, int i2, long j, long j2) {
        return A00(interfaceC65031VlT, c1Yw, null, function1, i, i2, 922746880, 50331648, j, j2, false, false, false, false, false);
    }

    public static final C196969lc A02(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Function1 function1, int i, long j, long j2) {
        return A00(interfaceC65031VlT, c1Yw, null, function1, i, 0, 922746880, 50331648, j, j2, false, false, false, false, true);
    }

    public static final C196969lc A03(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Function1 function1, int i, long j, long j2) {
        return A00(interfaceC65031VlT, c1Yw, null, function1, i, Integer.MIN_VALUE, 922746880, 50331648, j, j2, false, false, false, false, true);
    }
}
