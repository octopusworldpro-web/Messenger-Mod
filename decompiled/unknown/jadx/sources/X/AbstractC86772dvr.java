package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.dvr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC86772dvr {
    public static final int A00(List list, boolean z) {
        C65054Vlt.A17(list, 0);
        if (z) {
            return 2132038945;
        }
        int intValue = A01(list).intValue();
        if (intValue == 0) {
            return 2132038943;
        }
        if (intValue == 1) {
            return 2132038937;
        }
        if (intValue != 4) {
            return intValue != 2 ? 2132038938 : 2132038941;
        }
        return 2132038943;
    }

    public static final Integer A01(List list) {
        if (!list.isEmpty()) {
            EnumC84195dCL enumC84195dCL = EnumC84195dCL.A04;
            EnumC84195dCL enumC84195dCL2 = EnumC84195dCL.A02;
            EnumC84195dCL enumC84195dCL3 = EnumC84195dCL.A03;
            java.util.Set A0S = AbstractC57732wO.A0S(new EnumC84195dCL[]{enumC84195dCL, enumC84195dCL2, enumC84195dCL3});
            if (!(A0S instanceof Collection) || !A0S.isEmpty()) {
                Iterator it = A0S.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (!list.contains(it.next())) {
                        EnumC84195dCL enumC84195dCL4 = EnumC84195dCL.A07;
                        EnumC84195dCL enumC84195dCL5 = EnumC84195dCL.A05;
                        EnumC84195dCL enumC84195dCL6 = EnumC84195dCL.A06;
                        java.util.Set A0S2 = AbstractC57732wO.A0S(new EnumC84195dCL[]{enumC84195dCL4, enumC84195dCL5, enumC84195dCL6});
                        if (!(A0S2 instanceof Collection) || !A0S2.isEmpty()) {
                            Iterator it2 = A0S2.iterator();
                            while (it2.hasNext()) {
                                if (!list.contains(it2.next())) {
                                    java.util.Set A0S3 = AbstractC57732wO.A0S(new EnumC84195dCL[]{enumC84195dCL, enumC84195dCL2});
                                    if (!(A0S3 instanceof Collection) || !A0S3.isEmpty()) {
                                        Iterator it3 = A0S3.iterator();
                                        while (true) {
                                            if (!it3.hasNext()) {
                                                break;
                                            }
                                            if (!list.contains(it3.next())) {
                                                java.util.Set A0S4 = AbstractC57732wO.A0S(new EnumC84195dCL[]{enumC84195dCL4, enumC84195dCL5});
                                                if (!(A0S4 instanceof Collection) || !A0S4.isEmpty()) {
                                                    Iterator it4 = A0S4.iterator();
                                                    while (it4.hasNext()) {
                                                        if (!list.contains(it4.next())) {
                                                            java.util.Set A0S5 = AbstractC57732wO.A0S(new EnumC84195dCL[]{enumC84195dCL, enumC84195dCL3});
                                                            if (!(A0S5 instanceof Collection) || !A0S5.isEmpty()) {
                                                                Iterator it5 = A0S5.iterator();
                                                                while (true) {
                                                                    if (!it5.hasNext()) {
                                                                        break;
                                                                    }
                                                                    if (!list.contains(it5.next())) {
                                                                        java.util.Set A0S6 = AbstractC57732wO.A0S(new EnumC84195dCL[]{enumC84195dCL4, enumC84195dCL6});
                                                                        if (!(A0S6 instanceof Collection) || !A0S6.isEmpty()) {
                                                                            Iterator it6 = A0S6.iterator();
                                                                            while (it6.hasNext()) {
                                                                                if (!list.contains(it6.next())) {
                                                                                    if (list.contains(enumC84195dCL) || list.contains(enumC84195dCL4)) {
                                                                                        return C0PC.A0Y;
                                                                                    }
                                                                                }
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            return C0PC.A0C;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    return C0PC.A01;
                                }
                            }
                        }
                    }
                }
            }
            return C0PC.A0N;
        }
        return C0PC.A00;
    }
}
