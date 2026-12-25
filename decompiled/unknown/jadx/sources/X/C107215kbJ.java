package X;

/* renamed from: X.kbJ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107215kbJ {
    public static final C107215kbJ A00 = new C107215kbJ();

    public final boolean A00(C102413j5k c102413j5k) {
        Long l;
        String str;
        C107098kXY c107098kXY = c102413j5k.A07;
        if (c107098kXY != null && c102413j5k.A0B != null && c102413j5k.A00 == 0 && c102413j5k.A02 == 0 && (((l = c102413j5k.A0A) == null || l.longValue() == 0) && AbstractC105953kCe.A00(c102413j5k.A04) == C0PC.A00 && c107098kXY.A09 && c107098kXY.A00 == 0 && c107098kXY.A06.length() != 0 && (str = c107098kXY.A02) != null)) {
            InterfaceC108101kxv interfaceC108101kxv = c107098kXY.A01;
            InterfaceC108100kxu interfaceC108100kxu = c102413j5k.A06;
            if (interfaceC108100kxu instanceof C102414j5l) {
                if (c102413j5k.A01 == 3 && (interfaceC108101kxv instanceof C107559knZ)) {
                    C107559knZ c107559knZ = (C107559knZ) interfaceC108101kxv;
                    if (c107559knZ.A00 > 0 && c107559knZ.A01 > 0 && C65054Vlt.areEqual(c107098kXY.A03, str)) {
                        return true;
                    }
                }
            } else {
                if (!(interfaceC108100kxu instanceof C107557knX)) {
                    throw AbstractC213519w.A1A();
                }
                if (c102413j5k.A01 == 0 && (interfaceC108101kxv instanceof C107558knY) && ((C107558knY) interfaceC108101kxv).A00.length() > 0) {
                    return true;
                }
            }
        }
        return false;
    }
}
