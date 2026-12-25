package X;

import java.util.ArrayList;

/* renamed from: X.auB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76648auB {
    public static final float[] A00 = {0.75f, 0.55f, 0.35f, 0.15f, 0.0f};

    public static final float A00(Double d, Double d2) {
        if (d != null && d2 != null) {
            double doubleValue = d2.doubleValue();
            if (doubleValue > 0.0d) {
                return C1IJ.A02((float) (d.doubleValue() / doubleValue));
            }
        }
        return 0.0f;
    }

    public static final int A01(int i, float f) {
        return (i & 16777215) | (((int) (C1IJ.A02(f) * 255.0f)) << 24);
    }

    public static final int A02(C76631atj c76631atj, float f) {
        InterfaceC108139kzS interfaceC108139kzS = c76631atj.A01;
        C65054Vlt.A13(interfaceC108139kzS);
        return A01(C76631atj.A00(interfaceC108139kzS, c76631atj), 1.0f - f);
    }

    public static final C2LR A03(C2KW c2kw, C76631atj c76631atj, C75932ad9 c75932ad9, String str, boolean z) {
        long A09 = C2LC.A09();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = z ? C2LP.A03 : C2LP.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, AbstractC23098Bag.A0b(), AbstractC166108Oq.A0i(), null, null);
        C1Z2 A0Z = C5N9.A0Z(A09);
        C1Z1 c1z1 = new C1Z1();
        if (!z) {
            c1z1.A00(AbstractC76601at8.A00(c2kw, c76631atj, c75932ad9, C2LC.A0A(), true));
        }
        c1z1.A00(AbstractC76709avk.A01(c23j, EnumC43312Kv.A0B, C23I.A06, c76631atj.A05, str, 1, false));
        if (z) {
            c1z1.A00(AbstractC76601at8.A00(c2kw, c76631atj, c75932ad9, C2LC.A0A(), true));
        }
        return new C2LR(A0Q, A0Z, null, null, null, c2lq, c2lp, null, null, c1z1.A00, false);
    }

    public static final C2LR A04(C76631atj c76631atj, String str, int i, boolean z) {
        long A08 = C2LC.A08();
        C2LQ c2lq = C2LQ.A04;
        C1Z2 A0Z = C5N9.A0Z(A08);
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C77155b8a c77155b8a = new C77155b8a(1.0f, i, i);
        long A07 = C2LC.A07();
        C60110TcP c60110TcP = new C60110TcP(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2LC.A0N()), A07), c77155b8a, A07, AbstractC166118Or.A09());
        if (!z) {
            A11.add(c60110TcP);
        }
        AbstractC71805Yoi.A13(c23j, C23I.A03, c76631atj.A05, str, A11);
        if (z) {
            A11.add(c60110TcP);
        }
        return new C2LR(c23j, A0Z, null, null, null, c2lq, null, null, null, A11, false);
    }
}
