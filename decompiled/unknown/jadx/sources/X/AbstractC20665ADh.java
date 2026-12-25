package X;

import com.facebook.common.dextricks.OdexSchemeArtXdex;

/* renamed from: X.ADh, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20665ADh {
    public static final int[] A00 = {1769172845, 1769172786, 1769172787, 1769172788, 1769172789, 1769172790, 1769172793, 1635148593, 1752589105, 1751479857, 1635135537, 1836069937, 1836069938, 862401121, 862401122, 862417462, 862417718, 862414134, 862414646, 1295275552, 1295270176, 1714714144, 1801741417, 1295275600, 1903435808, 1297305174, 1684175153, 1769172332, 1885955686};

    public static BNY A00(InterfaceC91891fT6 interfaceC91891fT6, boolean z, boolean z2) {
        BNY bny;
        boolean z3;
        int i;
        long length = interfaceC91891fT6.getLength();
        long j = OdexSchemeArtXdex.STATE_PGO_NEEDED;
        if (length != -1 && length <= OdexSchemeArtXdex.STATE_PGO_NEEDED) {
            j = length;
        }
        int i2 = (int) j;
        ADS ads = new ADS(64);
        int i3 = 0;
        boolean z4 = false;
        while (i3 < i2) {
            ads.A0S(8);
            if (!interfaceC91891fT6.FuF(ads.A02, 0, 8, true)) {
                break;
            }
            long A0I = ads.A0I();
            int A05 = ads.A05();
            if (A0I == 1) {
                interfaceC91891fT6.FuE(ads.A02, 8, 8);
                i = 16;
                ads.A0T(16);
                A0I = ads.A0H();
            } else {
                if (A0I == 0 && length != -1) {
                    A0I = (length - interfaceC91891fT6.Cu5()) + 8;
                }
                i = 8;
            }
            bny = null;
            int[] iArr = null;
            bny = null;
            long j2 = i;
            if (A0I >= j2) {
                i3 += i;
                if (A05 != 1836019574) {
                    if (A05 != 1836019558 && A05 != 1836475768) {
                        if (A05 == 1835295092) {
                            z4 = true;
                        }
                        if ((i3 + A0I) - j2 >= i2) {
                            break;
                        }
                        int i4 = (int) (A0I - j2);
                        i3 += i4;
                        if (A05 == 1718909296) {
                            if (i4 >= 8) {
                                ads.A0S(i4);
                                interfaceC91891fT6.FuE(ads.A02, 0, i4);
                                int A052 = ads.A05();
                                if ((A052 >>> 8) != 3368816 && (A052 != 1751476579 || !z2)) {
                                    int[] iArr2 = A00;
                                    int i5 = 0;
                                    while (iArr2[i5] != A052) {
                                        i5++;
                                        if (i5 >= 29) {
                                            break;
                                        }
                                    }
                                }
                                z4 = true;
                                ads.A0V(4);
                                int A04 = ads.A04() / 4;
                                if (!z4) {
                                    if (A04 > 0) {
                                        iArr = new int[A04];
                                        int i6 = 0;
                                        do {
                                            int A053 = ads.A05();
                                            iArr[i6] = A053;
                                            if ((A053 >>> 8) != 3368816 && (A053 != 1751476579 || !z2)) {
                                                int[] iArr3 = A00;
                                                int i7 = 0;
                                                while (iArr3[i7] != A053) {
                                                    i7++;
                                                    if (i7 >= 29) {
                                                        i6++;
                                                    }
                                                }
                                            }
                                        } while (i6 < A04);
                                    }
                                    return new C69388Xo9(iArr);
                                }
                                z4 = true;
                            }
                        } else if (i4 != 0) {
                            interfaceC91891fT6.AAj(i4);
                        }
                    } else {
                        z3 = true;
                        break;
                    }
                } else {
                    i2 += (int) A0I;
                    if (length != -1 && i2 > length) {
                        i2 = (int) length;
                    }
                }
            }
            return new C22604BGr();
        }
        bny = null;
        z3 = false;
        return !z4 ? BGt.A00 : z != z3 ? z3 ? C22605BGs.A00 : C22605BGs.A01 : bny;
    }
}
