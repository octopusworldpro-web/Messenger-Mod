package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.hnL, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98557hnL implements InterfaceC101506ipb {
    public final int $t;

    public C98557hnL(int i) {
        this.$t = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0070, code lost:
    
        if (r5 != X.AbstractC27619Dvz.A02(r3)) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C97381hFE A00(final C96115gqt c96115gqt, C97381hFE c97381hFE, final InterfaceC101479ip0 interfaceC101479ip0) {
        final int i;
        int BoW;
        boolean Ea3 = interfaceC101479ip0.Ea3();
        if (Ea3) {
            i = c96115gqt.A02;
            BoW = interfaceC101479ip0.DU9();
        } else {
            i = c96115gqt.A00;
            BoW = interfaceC101479ip0.BoW();
        }
        if (BoW == c96115gqt.A03) {
            Integer num = C0PC.A0C;
            final C0T4 A00 = C0T0.A00(num, new C100240iLh(c96115gqt, i, 2));
            final int i2 = Ea3 ? c96115gqt.A00 : c96115gqt.A02;
            C0T4 A002 = C0T0.A00(num, new Function0() { // from class: X.iNq
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    C96115gqt c96115gqt2 = C96115gqt.this;
                    int i3 = i;
                    int i4 = i2;
                    InterfaceC101479ip0 interfaceC101479ip02 = interfaceC101479ip0;
                    int A08 = AbstractC45135MnE.A08(A00);
                    boolean Ea32 = interfaceC101479ip02.Ea3();
                    boolean A1U = AnonymousClass001.A1U(interfaceC101479ip02.Bak(), C0PC.A00);
                    C97960hSJ c97960hSJ = c96115gqt2.A05;
                    long A05 = c97960hSJ.A05(i3);
                    int A07 = AbstractC92360fap.A07(A05);
                    C98250hc3 c98250hc3 = c97960hSJ.A03;
                    if (c98250hc3.A09(A07) != A08) {
                        int i5 = c98250hc3.A02;
                        A07 = A08 >= i5 ? c97960hSJ.A04(i5 - 1) : c97960hSJ.A04(A08);
                    }
                    int A02 = AbstractC27619Dvz.A02(A05);
                    if (c98250hc3.A09(A02) != A08) {
                        int i6 = c98250hc3.A02;
                        if (A08 >= i6) {
                            A08 = i6 - 1;
                        }
                        A02 = c98250hc3.A0A(A08, false);
                    }
                    if (A07 == i4) {
                        return c96115gqt2.A00(A02);
                    }
                    if (A02 != i4 && (!(Ea32 ^ A1U) ? i3 >= A07 : i3 > A02)) {
                        A07 = A02;
                    }
                    return c96115gqt2.A00(A07);
                }
            });
            if (c96115gqt.A04 == c97381hFE.A01) {
                int i3 = c96115gqt.A01;
                if (i == i3) {
                    return c97381hFE;
                }
                C97960hSJ c97960hSJ = c96115gqt.A05;
                if (AbstractC45135MnE.A08(A00) == c97960hSJ.A03.A09(i3)) {
                    int i4 = c97381hFE.A00;
                    long A05 = c97960hSJ.A05(i4);
                    int i5 = c96115gqt.A01;
                    if (i5 != -1) {
                        if (i != i5) {
                            int i6 = c96115gqt.A02;
                            int i7 = c96115gqt.A00;
                            if (i6 < i7) {
                                num = C0PC.A01;
                            } else if (i6 > i7) {
                                num = C0PC.A00;
                            }
                            if (!(Ea3 ^ AnonymousClass001.A1U(num, C0PC.A00))) {
                            }
                        }
                    }
                    if (i4 != AbstractC92360fap.A07(A05)) {
                    }
                }
            }
            return (C97381hFE) A002.getValue();
        }
        return c96115gqt.A00(i);
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00a8  */
    @Override // X.InterfaceC101506ipb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C97382hFF AAZ(InterfaceC101479ip0 interfaceC101479ip0) {
        C97382hFF AAZ;
        InterfaceC101155ige interfaceC101155ige;
        C96115gqt DU4;
        int DU9;
        C97381hFE A00;
        C96115gqt BoS;
        int BoW;
        C97381hFE A002;
        C97381hFE c97381hFE;
        C97381hFE A003;
        C97381hFE c97381hFE2;
        C97381hFE c97381hFE3;
        switch (this.$t) {
            case 0:
                return new C97382hFF(interfaceC101479ip0.DU4().A00(interfaceC101479ip0.DU4().A02), interfaceC101479ip0.BoS().A00(interfaceC101479ip0.BoS().A00), AnonymousClass001.A1U(interfaceC101479ip0.Bak(), C0PC.A00));
            case 1:
                AAZ = C97702hLu.A02.AAZ(interfaceC101479ip0);
                return AbstractC97471hHS.A01(AAZ, interfaceC101479ip0);
            case 2:
                interfaceC101155ige = C98549hnD.A00;
                boolean A1U = AnonymousClass001.A1U(interfaceC101479ip0.Bak(), C0PC.A00);
                DU4 = interfaceC101479ip0.DU4();
                DU9 = interfaceC101479ip0.DU9();
                int i = DU4.A02;
                if (DU9 == DU4.A03) {
                    A00 = DU4.A00(i);
                } else {
                    long BK4 = interfaceC101155ige.BK4(DU4, i);
                    A00 = DU4.A00(A1U ^ true ? AbstractC92360fap.A07(BK4) : AbstractC27619Dvz.A02(BK4));
                }
                BoS = interfaceC101479ip0.BoS();
                BoW = interfaceC101479ip0.BoW();
                int i2 = BoS.A00;
                if (BoW == BoS.A03) {
                    A002 = BoS.A00(i2);
                } else {
                    long BK42 = interfaceC101155ige.BK4(BoS, i2);
                    A002 = BoS.A00(A1U ? AbstractC92360fap.A07(BK42) : AbstractC27619Dvz.A02(BK42));
                }
                return new C97382hFF(A00, A002, A1U);
            case 3:
                interfaceC101155ige = C98548hnC.A00;
                boolean A1U2 = AnonymousClass001.A1U(interfaceC101479ip0.Bak(), C0PC.A00);
                DU4 = interfaceC101479ip0.DU4();
                DU9 = interfaceC101479ip0.DU9();
                int i3 = DU4.A02;
                if (DU9 == DU4.A03) {
                }
                BoS = interfaceC101479ip0.BoS();
                BoW = interfaceC101479ip0.BoW();
                int i22 = BoS.A00;
                if (BoW == BoS.A03) {
                }
                return new C97382hFF(A00, A002, A1U2);
            case 4:
                C97382hFF D1H = interfaceC101479ip0.D1H();
                if (D1H == null) {
                    return C97702hLu.A04.AAZ(interfaceC101479ip0);
                }
                if (interfaceC101479ip0.Ea3()) {
                    c97381hFE = D1H.A01;
                    A003 = A00(interfaceC101479ip0.DU4(), c97381hFE, interfaceC101479ip0);
                    c97381hFE3 = D1H.A00;
                    c97381hFE2 = A003;
                } else {
                    c97381hFE = D1H.A00;
                    A003 = A00(interfaceC101479ip0.BoS(), c97381hFE, interfaceC101479ip0);
                    c97381hFE2 = D1H.A01;
                    c97381hFE3 = A003;
                }
                if (C65054Vlt.areEqual(A003, c97381hFE)) {
                    return D1H;
                }
                AAZ = new C97382hFF(c97381hFE2, c97381hFE3, interfaceC101479ip0.Bak() == C0PC.A00 || (interfaceC101479ip0.Bak() == C0PC.A0C && c97381hFE2.A00 > c97381hFE3.A00));
                return AbstractC97471hHS.A01(AAZ, interfaceC101479ip0);
            default:
                return null;
        }
    }
}
