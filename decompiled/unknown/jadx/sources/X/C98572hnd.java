package X;

import java.util.List;

/* renamed from: X.hnd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98572hnd implements InterfaceC101158igh, InterfaceC31686Ggt {
    public int A00;
    public int A01;
    public C2Ll A02;
    public C24911Ry A03;
    public C96241gt0 A04;
    public InterfaceC101379imT A05;
    public InterfaceC102348j4H A06;

    public C98572hnd(InterfaceC101379imT interfaceC101379imT) {
        this.A05 = interfaceC101379imT;
    }

    public static void A00(int i, int i2, Object obj, Object obj2, Object obj3) {
        ((C98572hnd) obj3).A06 = new C100278iMJ(i, i2, obj, obj2);
    }

    public static final void A01(InterfaceC101379imT interfaceC101379imT, C98300hdp c98300hdp, List list) {
        C98572hnd c98572hnd;
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            int A0T = c98300hdp.A0T((C96241gt0) list.get(i));
            int A03 = C98300hdp.A03(c98300hdp, A0T);
            int[] iArr = c98300hdp.A0L;
            int A07 = C98300hdp.A07(c98300hdp, iArr, A03);
            Object obj = (A07 > A07 || A07 >= C98300hdp.A04(c98300hdp, iArr, A0T + 1)) ? C05300Qf.A00 : c98300hdp.A0M[C98300hdp.A02(c98300hdp, A07)];
            if ((obj instanceof C98572hnd) && (c98572hnd = (C98572hnd) obj) != null) {
                c98572hnd.A05 = interfaceC101379imT;
            }
        }
    }

    public static final boolean A02(C99698iAG c99698iAG, List list) {
        if (list.isEmpty()) {
            return false;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C96241gt0 c96241gt0 = (C96241gt0) list.get(i);
            if (c99698iAG.A09(c96241gt0)) {
                int A00 = c99698iAG.A00(c96241gt0);
                int[] iArr = c99698iAG.A08;
                int A0E = AbstractC92361faq.A0E(A00 * 5, iArr);
                int i2 = A00 + 1;
                if ((0 < (i2 < c99698iAG.A00 ? iArr[(i2 * 5) + 4] : c99698iAG.A09.length) - A0E ? c99698iAG.A09[A0E] : C05300Qf.A00) instanceof C98572hnd) {
                    return true;
                }
            }
        }
        return false;
    }

    public final C96241gt0 A03() {
        return this.A04;
    }

    public final C100257iLy A04(int i) {
        C2Ll c2Ll = this.A02;
        if (c2Ll != null && !A0Q()) {
            int[] iArr = c2Ll.A02;
            long[] jArr = c2Ll.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i2 = 0;
                while (true) {
                    long j = jArr[i2];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i2, length);
                        for (int i3 = 0; i3 < A04; i3++) {
                            if ((255 & j) < 128 && iArr[(i2 << 3) + i3] != i) {
                                return new C100257iLy(i, 2, c2Ll, this);
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
                            break;
                        }
                    }
                    if (i2 == length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return null;
    }

    public final void A05() {
        InterfaceC101379imT interfaceC101379imT = this.A05;
        if (interfaceC101379imT != null) {
            interfaceC101379imT.G14();
        }
        this.A05 = null;
        this.A02 = null;
        this.A03 = null;
        this.A06 = null;
    }

    public final void A06() {
        C2Ll c2Ll;
        InterfaceC101379imT interfaceC101379imT = this.A05;
        if (interfaceC101379imT == null || (c2Ll = this.A02) == null) {
            return;
        }
        this.A01 |= 32;
        try {
            Object[] objArr = c2Ll.A04;
            long[] jArr = c2Ll.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i, length);
                        for (int i2 = 0; i2 < A04; i2++) {
                            if ((255 & j) < 128) {
                                interfaceC101379imT.G1P(AbstractC92360fap.A0r(objArr, i, i2));
                            }
                            j >>= 8;
                        }
                        if (A04 != 8) {
                            break;
                        }
                    }
                    if (i == length) {
                        break;
                    } else {
                        i++;
                    }
                }
            }
        } finally {
            this.A01 &= -33;
        }
    }

    public final void A07() {
        if (A0P()) {
            return;
        }
        this.A01 |= 16;
    }

    public final void A08() {
        this.A01 |= 2;
    }

    public final void A09() {
        this.A01 &= -65;
    }

    public final void A0A() {
        this.A01 &= -257;
    }

    public final void A0B() {
        this.A01 &= -129;
    }

    public final void A0C(int i) {
        this.A00 = i;
        this.A01 &= -17;
    }

    public final void A0D(C96241gt0 c96241gt0) {
        this.A04 = c96241gt0;
    }

    public final void A0E(InterfaceC05310Qg interfaceC05310Qg) {
        InterfaceC102348j4H interfaceC102348j4H = this.A06;
        if (interfaceC102348j4H == null) {
            throw AnonymousClass001.A0R("Invalid restart scope");
        }
        AbstractC27618Dvy.A1T(interfaceC05310Qg, interfaceC102348j4H, 1);
    }

    public final void A0F(boolean z) {
        int i = this.A01;
        int i2 = i & (-5);
        if (z) {
            i2 = i | 4;
        }
        this.A01 = i2;
    }

    public final void A0G(boolean z) {
        int i = this.A01;
        int i2 = i & (-9);
        if (z) {
            i2 = i | 8;
        }
        this.A01 = i2;
    }

    public final void A0H(boolean z) {
        int i = this.A01;
        int i2 = i & (-1025);
        if (z) {
            i2 = i | 1024;
        }
        this.A01 = i2;
    }

    public final void A0I(boolean z) {
        int i = this.A01;
        int i2 = i & (-513);
        if (z) {
            i2 = i | 512;
        }
        this.A01 = i2;
    }

    public final boolean A0J() {
        return (this.A01 & 4) != 0;
    }

    public final boolean A0K() {
        return (this.A01 & 64) != 0;
    }

    public final boolean A0L() {
        return (this.A01 & 256) != 0;
    }

    public final boolean A0M() {
        return (this.A01 & 8) != 0;
    }

    public final boolean A0N() {
        return (this.A01 & 1024) != 0;
    }

    public final boolean A0O() {
        return (this.A01 & 512) != 0;
    }

    public final boolean A0P() {
        return (this.A01 & 128) != 0;
    }

    public final boolean A0Q() {
        return (this.A01 & 16) != 0;
    }

    public final boolean A0R() {
        return (this.A01 & 1) != 0;
    }

    @Override // X.InterfaceC101158igh
    public void invalidate() {
        InterfaceC101379imT interfaceC101379imT = this.A05;
        if (interfaceC101379imT != null) {
            interfaceC101379imT.EMG(this, null);
        }
    }
}
