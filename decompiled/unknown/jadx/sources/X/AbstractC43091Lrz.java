package X;

/* renamed from: X.Lrz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43091Lrz {
    public static final C42603LgU A00(EnumC60722Trf enumC60722Trf) {
        C42604LgV A02 = A02(enumC60722Trf);
        return A02 == null ? new C42603LgU(null, new C42604LgV(L4P.A0A, C0PC.A01)) : new C42603LgU(new C42604LgV(L4P.A0A, C0PC.A01), A02);
    }

    public static final C42603LgU A01(EnumC60722Trf enumC60722Trf, InterfaceC44460McJ interfaceC44460McJ, boolean z) {
        Integer num;
        C42604LgV c42604LgV;
        L4P l4p;
        Integer num2;
        C42604LgV c42604LgV2;
        L4P l4p2;
        Integer num3;
        C65054Vlt.A13(enumC60722Trf);
        if (!z) {
            if (interfaceC44460McJ instanceof M96) {
                if (enumC60722Trf == EnumC60722Trf.A05) {
                    c42604LgV2 = new C42604LgV(L4P.A07, C0PC.A01);
                    l4p2 = L4P.A02;
                } else {
                    c42604LgV2 = null;
                    L5V A03 = A03(enumC60722Trf, false);
                    if (A03 == null || (l4p2 = A03.action) == null) {
                        return null;
                    }
                    if (l4p2 != L4P.A03) {
                        num3 = C0PC.A01;
                        return new C42603LgU(c42604LgV2, new C42604LgV(l4p2, num3));
                    }
                }
                num3 = C0PC.A00;
                return new C42603LgU(c42604LgV2, new C42604LgV(l4p2, num3));
            }
            if (!interfaceC44460McJ.equals(M97.A00) || enumC60722Trf == EnumC60722Trf.A02) {
                switch (enumC60722Trf.ordinal()) {
                    case 0:
                        c42604LgV = new C42604LgV(L4P.A05, C0PC.A01);
                        l4p = L4P.A09;
                        break;
                    case 1:
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                        num = C0PC.A00;
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
            } else {
                L5V A032 = A03(enumC60722Trf, false);
                if (A032 != null && (l4p = A032.action) != null) {
                    num2 = l4p == L4P.A06 ? C0PC.A01 : C0PC.A00;
                    c42604LgV = new C42604LgV(L4P.A09, C0PC.A01);
                    return new C42603LgU(c42604LgV, new C42604LgV(l4p, num2));
                }
                num = C0PC.A01;
            }
            return new C42603LgU(null, new C42604LgV(L4P.A09, num));
        }
        c42604LgV = new C42604LgV(L4P.A0A, C0PC.A01);
        l4p = L4P.A04;
        num2 = C0PC.A00;
        return new C42603LgU(c42604LgV, new C42604LgV(l4p, num2));
    }

    public static final C42604LgV A02(EnumC60722Trf enumC60722Trf) {
        L4P l4p;
        Integer num;
        switch (enumC60722Trf.ordinal()) {
            case 0:
            case 4:
            case 5:
                return null;
            case 1:
                l4p = L4P.A03;
                num = C0PC.A00;
                return new C42604LgV(l4p, num);
            case 2:
                l4p = L4P.A02;
                num = C0PC.A00;
                return new C42604LgV(l4p, num);
            case 3:
                l4p = L4P.A06;
                num = C0PC.A01;
                return new C42604LgV(l4p, num);
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final L5V A03(EnumC60722Trf enumC60722Trf, boolean z) {
        switch (C4NB.A02(enumC60722Trf)) {
            case 0:
                return z ? L5V.A03 : L5V.A04;
            case 1:
                return L5V.A02;
            case 2:
                return L5V.A06;
            case 3:
                return L5V.A05;
            case 4:
            case 5:
                return null;
            default:
                throw AbstractC213519w.A1A();
        }
    }
}
