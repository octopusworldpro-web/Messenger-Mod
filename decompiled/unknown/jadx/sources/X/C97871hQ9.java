package X;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hQ9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97871hQ9 {
    public InterfaceC101142igR A00;
    public InterfaceC101593irJ A01;
    public final InterfaceC101521ipr A03;
    public final C24911Ry A02 = AbstractC24901Rx.A01();
    public final C402423z A05 = AbstractC402323y.A01();
    public final List A09 = AnonymousClass001.A11();
    public final List A08 = AnonymousClass001.A11();
    public final List A07 = AnonymousClass001.A11();
    public final List A06 = AnonymousClass001.A11();
    public final List A04 = AnonymousClass001.A11();

    public C97871hQ9() {
        C93007fn7 c93007fn7 = new C93007fn7();
        c93007fn7.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A03 = c93007fn7;
    }

    public static final void A00(C97871hQ9 c97871hQ9) {
        C24911Ry c24911Ry = c97871hQ9.A02;
        if (c24911Ry.A01 != 0) {
            long[] jArr = c24911Ry.A03;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                        int A04 = 8 - AbstractC92360fap.A04(i, length);
                        for (int i2 = 0; i2 < A04; i2++) {
                            if ((255 & j) < 128) {
                                throw AnonymousClass001.A0V("animations");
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
            c24911Ry.A08();
        }
    }

    public final void A01() {
        List list = this.A04;
        if (0 < list.size()) {
            list.get(0);
            throw AnonymousClass001.A0V("getLayer");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r31 == false) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(InterfaceC101142igR interfaceC101142igR, List list, int i, boolean z, boolean z2) {
        InterfaceC101142igR interfaceC101142igR2 = this.A00;
        this.A00 = interfaceC101142igR;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            InterfaceC101475iop interfaceC101475iop = (InterfaceC101475iop) list.get(i2);
            int Cwn = interfaceC101475iop.Cwn();
            for (int i3 = 0; i3 < Cwn; i3++) {
                interfaceC101475iop.CsV(i3);
            }
        }
        C24911Ry c24911Ry = this.A02;
        if (c24911Ry.A01 == 0) {
            A00(this);
            return;
        }
        AbstractC65056Vlv.A0k(list);
        boolean z3 = z;
        Object[] objArr = c24911Ry.A04;
        long[] jArr = c24911Ry.A03;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i4 = 0;
            while (true) {
                long j = jArr[i4];
                if (AbstractC92360fap.A0I(j) != -9187201950435737472L) {
                    int A01 = AbstractC213619x.A01(i4, length);
                    for (int i5 = 0; i5 < A01; i5++) {
                        if ((j & 255) < 128) {
                            this.A05.A0C(AbstractC92360fap.A0r(objArr, i4, i5));
                        }
                        j >>= 8;
                    }
                    if (A01 != 8) {
                        break;
                    }
                }
                if (i4 == length) {
                    break;
                } else {
                    i4++;
                }
            }
        }
        int size2 = list.size();
        for (int i6 = 0; i6 < size2; i6++) {
            InterfaceC101475iop interfaceC101475iop2 = (InterfaceC101475iop) list.get(i6);
            this.A05.A0D(interfaceC101475iop2.getKey());
            int Cwn2 = interfaceC101475iop2.Cwn();
            for (int i7 = 0; i7 < Cwn2; i7++) {
                interfaceC101475iop2.CsV(i7);
            }
            c24911Ry.A07(interfaceC101475iop2.getKey());
        }
        int[] iArr = new int[i];
        if (z3 && interfaceC101142igR2 != null) {
            List list2 = this.A09;
            if (!list2.isEmpty()) {
                if (list2.size() > 1) {
                    C100115iJQ.A02(interfaceC101142igR2, list2, 2);
                }
                if (0 < list2.size()) {
                    InterfaceC101475iop interfaceC101475iop3 = (InterfaceC101475iop) list2.get(0);
                    C65054Vlt.A16(c24911Ry.A01(interfaceC101475iop3.getKey()));
                    interfaceC101475iop3.CmA(0);
                    throw AnonymousClass001.A0V("animations");
                }
                Arrays.fill(iArr, 0, i, 0);
            }
            List list3 = this.A08;
            if (!list3.isEmpty()) {
                if (list3.size() > 1) {
                    C100115iJQ.A02(interfaceC101142igR2, list3, 0);
                }
                if (0 < list3.size()) {
                    InterfaceC101475iop interfaceC101475iop4 = (InterfaceC101475iop) list3.get(0);
                    C65054Vlt.A16(c24911Ry.A01(interfaceC101475iop4.getKey()));
                    interfaceC101475iop4.CmA(0);
                    throw AnonymousClass001.A0V("animations");
                }
                Arrays.fill(iArr, 0, i, 0);
            }
        }
        C402423z c402423z = this.A05;
        Object[] objArr2 = c402423z.A04;
        long[] jArr2 = c402423z.A03;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i8 = 0;
            while (true) {
                long j2 = jArr2[i8];
                if (AbstractC92360fap.A0I(j2) != -9187201950435737472L) {
                    int A012 = AbstractC213619x.A01(i8, length2);
                    for (int i9 = 0; i9 < A012; i9++) {
                        if ((j2 & 255) < 128) {
                            c24911Ry.A01(AbstractC92360fap.A0r(objArr2, i8, i9));
                        }
                        j2 >>= 8;
                    }
                    if (A012 != 8) {
                        break;
                    }
                }
                if (i8 == length2) {
                    break;
                } else {
                    i8++;
                }
            }
        }
        List list4 = this.A07;
        if (!list4.isEmpty()) {
            if (list4.size() > 1) {
                C100115iJQ.A02(interfaceC101142igR, list4, 3);
            }
            if (0 < list4.size()) {
                C65054Vlt.A16(c24911Ry.A01(((InterfaceC101475iop) list4.get(0)).getKey()));
                if (!z) {
                    throw AnonymousClass001.A0V("layoutMinOffset");
                }
                ((InterfaceC101475iop) AbstractC65056Vlv.A0j(list)).CmA(0);
                throw AnonymousClass001.A0V("crossAxisOffset");
            }
            Arrays.fill(iArr, 0, i, 0);
        }
        List list5 = this.A06;
        if (!list5.isEmpty()) {
            if (list5.size() > 1) {
                C100115iJQ.A02(interfaceC101142igR, list5, 1);
            }
            if (0 < list5.size()) {
                C65054Vlt.A16(c24911Ry.A01(((InterfaceC101475iop) list5.get(0)).getKey()));
                throw AnonymousClass001.A0V("layoutMaxOffset");
            }
        }
        Collections.reverse(list4);
        list.addAll(0, list4);
        list.addAll(list5);
        this.A09.clear();
        this.A08.clear();
        list4.clear();
        list5.clear();
        c402423z.A06();
    }
}
